#!/usr/bin/env python3
"""Convert MDMusicPlayer 68k Type 1a SMPS2ASM output to clone-driver smps2asm."""
import re
import sys
from pathlib import Path

MACRO_MAP = [
    (r"\bspAlgorithm\b", "smpsVcAlgorithm"),
    (r"\bspFeedback\b", "smpsVcFeedback"),
    (r"\bspDetune\b", "smpsVcDetune"),
    (r"\bspMultiple\b", "smpsVcCoarseFreq"),
    (r"\bspRateScale\b", "smpsVcRateScale"),
    (r"\bspAttackRt\b", "smpsVcAttackRate"),
    (r"\bspAmpMod\b", "smpsVcAmpMod"),
    (r"\bspSustainRt\b", "smpsVcDecayRate1"),
    (r"\bspSustainLv\b", "smpsVcDecayLevel"),
    (r"\bspDecayRt\b", "smpsVcDecayRate2"),
    (r"\bspReleaseRt\b", "smpsVcReleaseRate"),
    (r"\bsPatFM\b", "smpsSetvoice"),
    (r"\bsLoop\b", "smpsLoop"),
    (r"\bsJump\b", "smpsJump"),
    (r"\bsCall\b", "smpsCall"),
    (r"\bsStop\b", "smpsStop"),
    (r"\bsNoisePSG\b", "smpsPSGform"),
    (r"\bsVolEnvPSG\s+v(\w+)", r"smpsPSGvoice sTone_\1"),
    (r"\bsPan\s+spLeft\b", "smpsPan panLeft, $00"),
    (r"\bsPan\s+spRight\b", "smpsPan panRight, $00"),
    (r"\bsPan\s+spCenter\b", "smpsPan panCenter, $00"),
    (r"\bsPan\s+spCentre\b", "smpsPan panCenter, $00"),
    (r", sHold,", ", smpsNoAttack,"),
]

HEADER_RE = re.compile(
    r"^(?P<prefix>\S+)_Header:\s*\n"
    r"\tsHeaderInit\s*\n"
    r"\tsHeaderPatch\s+(?P<prefix2>\S+)_Patches\s*\n"
    r"\tsHeaderCh\s+(?P<fm>\$[0-9A-Fa-f]+),\s*(?P<psg>\$[0-9A-Fa-f]+)\s*\n"
    r"\tsHeaderTempo\s+(?P<tdiv>\$[0-9A-Fa-f]+),\s*(?P<tmod>\$[0-9A-Fa-f]+)\s*\n"
    r"\tsHeaderDAC\s+(?P<dac>\S+)\s*\n"
    r"(?P<fm_lines>(?:\tsHeaderFM\s+.*\n)*)"
    r"(?P<psg_lines>(?:\tsHeaderPSG\s+.*\n)*)",
    re.MULTILINE,
)

PATCH_COMMENT_RE = re.compile(
    r"\t; Patch \$(?P<id>[0-9A-Fa-f]+)\s*\n"
    r"\t; \$(?P<h>[0-9A-Fa-f]{2})\s*\n"
    r"\t; (?P<l2>[^\n]+)\n"
    r"\t; (?P<l3>[^\n]+)\n"
    r"\t; (?P<l4>[^\n]+)\n",
    re.MULTILINE,
)


def _hex_bytes(line: str) -> list[int]:
    return [int(x.strip().lstrip("$"), 16) for x in line.split(",") if "$" in x]


def _hx(val: int) -> str:
    return f"${val:02X}"


def voice_block_from_bytes(patch_id: str, data: list[int]) -> str:
    b0 = data[0]
    alg = b0 & 0x07
    fb = (b0 >> 3) & 0x07
    unused = (b0 >> 6) & 0x03

    def dtcf(bs: list[int]) -> tuple[list[int], list[int]]:
        dts, cfs = [], []
        for b in bs:
            dts.append(b >> 4)
            cfs.append(b & 0x0F)
        return dts, cfs

    dt, cf = dtcf(data[1:5])
    tl4, tl2, tl3, tl1 = data[5:9]

    def rsar(bs: list[int]) -> tuple[list[int], list[int]]:
        rs, ar = [], []
        for b in bs:
            rs.append(b >> 6)
            ar.append(b & 0x3F)
        return rs, ar

    rs, ar = rsar(data[9:13])

    def amd1r(bs: list[int]) -> tuple[list[int], list[int]]:
        am, d1 = [], []
        for b in bs:
            am.append(b >> 7)
            d1.append(b & 0x1F)
        return am, d1

    am, d1r = amd1r(data[13:17])
    d2r = data[17:21]

    def dlrr(bs: list[int]) -> tuple[list[int], list[int]]:
        dl, rr = [], []
        for b in bs:
            dl.append(b >> 4)
            rr.append(b & 0x0F)
        return dl, rr

    dl, rr = dlrr(data[21:25])

    def quad(vals: list[int]) -> str:
        return ", ".join(_hx(v) for v in vals)

    lines = [
        f"\n\t; Voice ${_hx(int(patch_id, 16))}",
        f"\tsmpsVcAlgorithm     {_hx(alg)}",
        f"\tsmpsVcFeedback      {_hx(fb)}",
        f"\tsmpsVcUnusedBits    {_hx(unused)}",
        f"\tsmpsVcDetune        {quad([dt[3], dt[1], dt[2], dt[0]])}",
        f"\tsmpsVcCoarseFreq    {quad([cf[3], cf[1], cf[2], cf[0]])}",
        f"\tsmpsVcRateScale     {quad(rs)}",
        f"\tsmpsVcAttackRate    {quad(ar)}",
        f"\tsmpsVcAmpMod        {quad(am)}",
        f"\tsmpsVcDecayRate1    {quad(d1r)}",
        f"\tsmpsVcDecayRate2    {quad(d2r)}",
        f"\tsmpsVcDecayLevel    {quad(dl)}",
        f"\tsmpsVcReleaseRate   {quad(rr)}",
        f"\tsmpsVcTotalLevel    {_hx(tl1)}, {_hx(tl2)}, {_hx(tl3)}, {_hx(tl4)}",
    ]
    return "\n".join(lines) + "\n"


def rebuild_voices_section(raw: str, prefix: str) -> str:
    chunks = [f"{prefix}_Voices:\n"]
    for m in PATCH_COMMENT_RE.finditer(raw):
        patch = m.group("id")
        data = (
            [int(m.group("h"), 16)]
            + _hex_bytes(m.group("l2"))
            + _hex_bytes(m.group("l3"))
            + _hex_bytes(m.group("l4"))
        )
        if len(data) != 25:
            raise SystemExit(f"patch ${patch}: expected 25 bytes, got {len(data)}")
        chunks.append(voice_block_from_bytes(patch, data))
    if len(chunks) == 1:
        raise SystemExit(f"no voice patches found in {prefix}")
    return "".join(chunks)


def psg_header_line(match_fm: re.Match) -> str:
    parts = match_fm.group(0).strip().split()
    loc, pitch, vol = parts[1].rstrip(","), parts[2].rstrip(","), parts[3].rstrip(",")
    vol_byte = vol if vol.startswith("$") else "$00"
    voice = "sTone_0C"
    if len(parts) >= 6 and parts[5].startswith("v"):
        voice = "sTone_" + parts[5][1:].upper().replace("00", "0C")
    return f"\tsmpsHeaderPSG       {loc},\t{pitch}, {vol_byte}, $00, {voice}\n"


def convert_header(text: str, prefix: str) -> str:
    m = HEADER_RE.search(text)
    if not m:
        raise SystemExit(f"Could not parse header for {prefix}")
    fm_lines = []
    for line in m.group("fm_lines").strip().split("\n"):
        if not line.strip():
            continue
        tok = line.strip().split()
        loc = tok[1].rstrip(",")
        pitch, vol = tok[2].rstrip(","), tok[3]
        fm_lines.append(f"\tsmpsHeaderFM        {loc},\t{pitch}, {vol}")
    psg_lines = []
    for line in m.group("psg_lines").strip().split("\n"):
        if line.strip():
            psg_lines.append(psg_header_line(re.match(r"(.*)", line)))

    block = (
        f"{prefix}_Header:\n"
        f"\tsmpsHeaderStartSong 1\n"
        f"\tsmpsHeaderVoice     {prefix}_Voices\n"
        f"\tsmpsHeaderChan      {m.group('fm')}, {m.group('psg')}\n"
        f"\tsmpsHeaderTempo     {m.group('tdiv')}, {m.group('tmod')}\n"
        f"\n"
        f"\tsmpsHeaderDAC       {m.group('dac')}\n"
        + "\n".join(fm_lines)
        + "\n"
        + "".join(psg_lines)
        + "\n"
    )
    return text[: m.start()] + block + text[m.end() :]


def convert_body(text: str) -> str:
    for pat, repl in MACRO_MAP:
        text = re.sub(pat, repl, text)

    def psg_lfo_pair(match: re.Match) -> str:
        a, b = match.group(1), match.group(2)
        return f"\tsmpsPSGAlterVol     ${a}\n\tsmpsPSGAlterVol     ${b}"

    text = re.sub(
        r"^\t(?:ssLFO|smpsModSet)\s+\$([0-9A-Fa-f]+),\s*\$([0-9A-Fa-f]+)\s*$",
        psg_lfo_pair,
        text,
        flags=re.MULTILINE,
    )
    text = text.replace("smpsNoiseSetup", "smpsPSGform")
    text = text.replace("_DAC1", "_DAC")
    dac = (
        ("d81", "dKick"),
        ("d82", "dSnare"),
        ("d85", "dTimpani"),
        ("d88", "dHiTimpani"),
        ("d89", "dMidTimpani"),
        ("d8A", "dLowTimpani"),
        ("d8B", "dVLowTimpani"),
    )
    for old, new in dac:
        text = re.sub(rf"\b{old}\b", new, text)
    # Patches live at EOF; replace with rebuilt clone-driver voices.
    text = re.sub(
        r"^[A-Za-z0-9_]+_Patches:\s*\n(?:.*\n?)*\Z",
        "",
        text,
        flags=re.MULTILINE,
    )
    return text


def convert(path_in: Path, path_out: Path, prefix: str) -> None:
    raw = path_in.read_text()
    voices = rebuild_voices_section(raw, prefix)
    text = convert_header(raw, prefix)
    text = convert_body(text)
    text = text.rstrip() + "\n\n" + voices
    path_out.write_text(text)


def main() -> None:
    if len(sys.argv) != 4:
        raise SystemExit("usage: nineko_s1_to_clone_asm.py <in.asm> <out.asm> <symbol_prefix>")
    convert(Path(sys.argv[1]), Path(sys.argv[2]), sys.argv[3])


if __name__ == "__main__":
    main()