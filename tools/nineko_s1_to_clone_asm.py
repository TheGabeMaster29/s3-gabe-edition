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
    (r"\bspTotalLv\b", "smpsVcTotalLevel"),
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


def total_levels_from_comments(raw: str) -> list[str]:
    """MDMusicPlayer spTotalLv order differs from the chip dump; use line-4 TL quartet."""
    levels = []
    for m in PATCH_COMMENT_RE.finditer(raw):
        parts = _hex_bytes(m.group("l4"))
        if len(parts) != 8:
            raise SystemExit(f"patch ${m.group('id')}: bad comment line 4")
        tl = ", ".join(_hx(b) for b in parts[4:8])
        levels.append(tl)
    return levels


def _dtcf_from_line2(line2: str) -> tuple[str, str]:
    """Chip stores op4,2,3,1 in four bytes; macros use op1–op4."""
    bs = _hex_bytes(line2)[:4]
    dts, cfs = [], []
    for b in (bs[3], bs[1], bs[2], bs[0]):
        dts.append(b >> 4)
        cfs.append(b & 0x0F)

    def quad(vals: list[int]) -> str:
        return ", ".join(_hx(v) for v in vals)

    return (
        f"\tsmpsVcDetune        {quad(dts)}\n",
        f"\tsmpsVcCoarseFreq    {quad(cfs)}\n",
    )


def fix_voice_blocks(raw: str, text: str, total_levels: list[str]) -> str:
    patches = list(PATCH_COMMENT_RE.finditer(raw))
    idx = 0

    def repl_total(match: re.Match) -> str:
        nonlocal idx
        if idx >= len(total_levels):
            raise SystemExit("more smpsVcTotalLevel than comment patches")
        line = f"\tsmpsVcTotalLevel    {total_levels[idx]}\n"
        idx += 1
        return line

    text = re.sub(
        r"^(\tsmpsVcFeedback\s+\$[0-9A-Fa-f]+)\s*$",
        r"\1\n\tsmpsVcUnusedBits    $00",
        text,
        flags=re.MULTILINE,
    )
    # MDMusicPlayer lists SustainLv before DecayRt; clone-driver emits D2R before SL.
    text = re.sub(
        r"(\tsmpsVcDecayRate1\s+[^\n]+\n)"
        r"(\tsmpsVcDecayLevel\s+[^\n]+\n)"
        r"(\tsmpsVcDecayRate2\s+[^\n]+\n)",
        lambda m: m.group(1) + m.group(3) + m.group(2),
        text,
        flags=re.MULTILINE,
    )
    text = re.sub(r"^\tsmpsVcTotalLevel\s+.*$", repl_total, text, flags=re.MULTILINE)

    for i, m in enumerate(patches):
        detune, coarse = _dtcf_from_line2(m.group("l2"))
        block = re.search(
            rf"(; Patch \${m.group('id')}.*?smpsVcUnusedBits\s+\$00\n)"
            rf"\tsmpsVcDetune\s+[^\n]+\n"
            rf"\tsmpsVcCoarseFreq\s+[^\n]+\n",
            text,
            flags=re.DOTALL,
        )
        if not block:
            raise SystemExit(f"could not rewrite DT/CF for patch ${m.group('id')}")
        replacement = block.group(1) + detune + coarse
        text = text[: block.start()] + replacement + text[block.end() :]

    if idx != len(total_levels):
        raise SystemExit(f"patched {idx} voices, expected {len(total_levels)}")
    return text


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
    text = text.replace("_Patches:", "_Voices:")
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
    return text


def convert(path_in: Path, path_out: Path, prefix: str) -> None:
    raw = path_in.read_text()
    totals = total_levels_from_comments(raw)
    text = convert_header(raw, prefix)
    text = convert_body(text)
    text = fix_voice_blocks(raw, text, totals)
    path_out.write_text(text)


def main() -> None:
    if len(sys.argv) != 4:
        raise SystemExit("usage: nineko_s1_to_clone_asm.py <in.asm> <out.asm> <symbol_prefix>")
    convert(Path(sys.argv[1]), Path(sys.argv[2]), sys.argv[3])


if __name__ == "__main__":
    main()