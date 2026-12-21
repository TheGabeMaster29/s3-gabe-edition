#!/usr/bin/env python3
"""Convert MDMusicPlayer 68k Type 1a SMPS2ASM output to clone-driver smps2asm."""
import re
import sys
from pathlib import Path

MACRO_MAP = [
    (r"\bsPatFM\b", "smpsSetvoice"),
    (r"\bsLoop\b", "smpsLoop"),
    (r"\bsJump\b", "smpsJump"),
    (r"\bsCall\b", "smpsCall"),
    (r"\bsStop\b", "smpsStop"),
    (r"\bsNoisePSG\b", "smpsPSGform"),
    (r"\bsVolEnvPSG\s+v(\w+)", r"smpsPSGvoice fTone_\1"),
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


def strip_patch_section(text: str) -> str:
    return re.sub(
        r"^[A-Za-z0-9_]+_Patches:\s*\n(?:.*\n?)*\Z",
        "",
        text,
        flags=re.MULTILINE,
    ).rstrip()


def patch_bytes_from_match(m: re.Match) -> list[int]:
    data = (
        [int(m.group("h"), 16)]
        + _hex_bytes(m.group("l2"))
        + _hex_bytes(m.group("l3"))
        + _hex_bytes(m.group("l4"))
    )
    if len(data) != 25:
        raise SystemExit(
            f"patch ${m.group('id')}: expected 25 bytes in comments, got {len(data)}"
        )
    return data


def _hx(val: int) -> str:
    return f"${val:02X}"


def parse_sp_patches(raw: str) -> list[tuple[str, dict[str, list[int]]]]:
    """Read SMPS2ASM sp* instrument macros from the _Patches block."""
    patches: list[tuple[str, dict[str, list[int]]]] = []
    lines = raw.splitlines()
    i = 0
    while i < len(lines):
        m = re.match(r"\t; Patch \$(?P<id>[0-9A-Fa-f]+)", lines[i])
        if not m:
            i += 1
            continue
        patch_id = m.group("id")
        fields: dict[str, list[int]] = {}
        i += 1
        while i < len(lines) and not re.match(r"\t; Patch \$", lines[i]):
            sm = re.match(r"\t(sp\w+)\s+(.+)", lines[i])
            if sm:
                fields[sm.group(1)] = _hex_bytes(sm.group(2))
            i += 1
        if "spAlgorithm" in fields and "spTotalLv" in fields:
            patches.append((patch_id, fields))
    return patches


def _permute_sp_quad(vals: list[int]) -> list[int]:
    """Reorder spTotalLv op1-4 for smpsVcTotalLevel (maps to YM $40/$44/$48/$4C)."""
    return [vals[i] for i in (3, 1, 2, 0)]


def _smp_wire_to_vc(vals: list[int]) -> list[int]:
    """Map S1 SMP wire op1-4 bytes to smpsVc operator 1-4."""
    if len(vals) != 4:
        raise ValueError("expected four operator bytes")
    return [vals[i] for i in (3, 2, 1, 0)]


def voice_macros_from_sp(fields: dict[str, list[int]], patch_id: str) -> str:
    """Map SMPS2ASM Type 1a sp* rows to clone-driver smpsVc* macros."""

    def quad(key: str) -> str:
        return ", ".join(_hx(v) for v in fields[key])

    def quad_tl(key: str) -> str:
        return ", ".join(_hx(v) for v in _permute_sp_quad(fields[key]))

    def one(key: str) -> str:
        return _hx(fields[key][0])

    required = (
        "spAlgorithm",
        "spFeedback",
        "spDetune",
        "spMultiple",
        "spRateScale",
        "spAttackRt",
        "spAmpMod",
        "spSustainRt",
        "spDecayRt",
        "spSustainLv",
        "spReleaseRt",
        "spTotalLv",
    )
    missing = [k for k in required if k not in fields]
    if missing:
        raise SystemExit(f"patch ${patch_id}: missing sp fields: {', '.join(missing)}")

    return (
        f"\t; Voice ${patch_id}\n"
        f"\tsmpsVcAlgorithm     {one('spAlgorithm')}\n"
        f"\tsmpsVcFeedback      {one('spFeedback')}\n"
        f"\tsmpsVcUnusedBits    $00\n"
        f"\tsmpsVcDetune        {quad('spDetune')}\n"
        f"\tsmpsVcCoarseFreq    {quad('spMultiple')}\n"
        f"\tsmpsVcRateScale     {quad('spRateScale')}\n"
        f"\tsmpsVcAttackRate    {quad('spAttackRt')}\n"
        f"\tsmpsVcAmpMod        {quad('spAmpMod')}\n"
        f"\tsmpsVcDecayRate1    {quad('spSustainRt')}\n"
        f"\tsmpsVcDecayRate2    {quad('spDecayRt')}\n"
        f"\tsmpsVcDecayLevel    {quad('spSustainLv')}\n"
        f"\tsmpsVcReleaseRate   {quad('spReleaseRt')}\n"
        f"\tsmpsVcTotalLevel    {quad_tl('spTotalLv')}\n"
    )


def voice_macros_from_smp_bytes(
    bs: list[int],
    patch_id: str,
    total_level: list[int] | None = None,
) -> str:
    """Build smpsVc* macros from a 25-byte S1 SMP instrument.

    Envelope fields come from the SMP wire bytes (with clone-driver operator
    order). Use SMPS2ASM spTotalLv for total level (7-bit levels); raw TL
    bytes with bit 7 set break clone SetVoice's signed TL path.
    """
    b0 = bs[0]
    alg, fb, unused = b0 & 0x07, (b0 >> 3) & 0x07, (b0 >> 6) & 0x03

    def dt_cf(byte: int) -> tuple[int, int]:
        return byte >> 4, byte & 0x0F

    dt_permed = _smp_wire_to_vc(bs[1:5])
    ops = [dt_cf(b) for b in dt_permed]
    dts, cfs = [p[0] for p in ops], [p[1] for p in ops]

    if total_level is not None:
        if len(total_level) != 4:
            raise SystemExit(f"patch ${patch_id}: spTotalLv must have 4 bytes")
        tl = _permute_sp_quad(total_level)
    else:
        tl = _permute_sp_quad([bs[5 + i] & 0x7F for i in range(4)])

    rsar = [(b >> 6, b & 0x3F) for b in _smp_wire_to_vc(bs[9:13])]
    amd1 = [(b >> 7, b & 0x1F) for b in _smp_wire_to_vc(bs[13:17])]
    d2r = _smp_wire_to_vc(bs[17:21])
    dlrr = [(b >> 4, b & 0x0F) for b in _smp_wire_to_vc(bs[21:25])]

    def quad(vals: list[int]) -> str:
        return ", ".join(_hx(v) for v in vals)

    return (
        f"\t; Voice ${patch_id}\n"
        f"\tsmpsVcAlgorithm     {_hx(alg)}\n"
        f"\tsmpsVcFeedback      {_hx(fb)}\n"
        f"\tsmpsVcUnusedBits    {_hx(unused)}\n"
        f"\tsmpsVcDetune        {quad(dts)}\n"
        f"\tsmpsVcCoarseFreq    {quad(cfs)}\n"
        f"\tsmpsVcRateScale     {quad([r for r, _ in rsar])}\n"
        f"\tsmpsVcAttackRate    {quad([a for _, a in rsar])}\n"
        f"\tsmpsVcAmpMod        {quad([a for a, _ in amd1])}\n"
        f"\tsmpsVcDecayRate1    {quad([d for _, d in amd1])}\n"
        f"\tsmpsVcDecayRate2    {quad(d2r)}\n"
        f"\tsmpsVcDecayLevel    {quad([d for d, _ in dlrr])}\n"
        f"\tsmpsVcReleaseRate   {quad([r for _, r in dlrr])}\n"
        f"\tsmpsVcTotalLevel    {quad(tl)}\n"
    )


def voices_section(raw: str, prefix: str) -> str:
    chunks = [f"\n\teven\n{prefix}_Voices:\n"]
    sp_by_id = {pid: fields for pid, fields in parse_sp_patches(raw)}
    patches = list(PATCH_COMMENT_RE.finditer(raw))
    if not patches:
        raise SystemExit(f"no patches found for {prefix}")
    for m in patches:
        patch_id = m.group("id")
        bs = patch_bytes_from_match(m)
        tlv = sp_by_id.get(patch_id, {}).get("spTotalLv")
        chunks.append(voice_macros_from_smp_bytes(bs, patch_id, total_level=tlv))
    return "".join(chunks)


def psg_header_line(match_fm: re.Match) -> str:
    parts = match_fm.group(0).strip().split()
    loc, pitch, vol = parts[1].rstrip(","), parts[2].rstrip(","), parts[3].rstrip(",")
    vol_byte = vol if vol.startswith("$") else "$00"
    voice = "fTone_05"
    if len(parts) >= 6 and parts[5].startswith("v"):
        vid = parts[5][1:].upper()
        if vid == "00":
            voice = "fTone_05"
        else:
            voice = "fTone_" + vid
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
    return text


def convert(path_in: Path, path_out: Path, prefix: str) -> None:
    raw = path_in.read_text()
    tracks = strip_patch_section(raw)
    text = convert_header(tracks, prefix)
    text = convert_body(text)
    text = text.rstrip() + voices_section(raw, prefix)
    path_out.write_text(text + "\n")


def main() -> None:
    if len(sys.argv) != 4:
        raise SystemExit("usage: nineko_s1_to_clone_asm.py <in.asm> <out.asm> <symbol_prefix>")
    convert(Path(sys.argv[1]), Path(sys.argv[2]), sys.argv[3])


if __name__ == "__main__":
    main()