#!/usr/bin/env python3
"""Convert Awuwunya Nov '93 musicasm track bodies to skdisasm smps2asm proto labels."""
import re
import sys
from pathlib import Path

DAC_MAP = {
    "dKick": "dKickS3",
    "dSnare": "dSnareS3",
    "dMidTom": "dMidTomS3",
    "dLowTom": "dLowTomS3",
    "dFloorTom": "dFloorTomS3",
}

PAN_MAP = {"spLeft": "panLeft", "spCenter": "panCenter", "spRight": "panRight"}

VOICE_MAP = {f"v{i:02X}": f"sTone_{i:02X}" for i in range(0x00, 0x10)}
VOICE_MAP.update({f"v{i}": f"sTone_0{i}" for i in range(0, 10)})


def tone_map(token: str) -> str:
    if token in VOICE_MAP:
        return VOICE_MAP[token]
    if token.startswith("v") and len(token) == 3:
        return f"sTone_{token[1:].upper()}"
    return token


def convert_line(line: str, prefix: str, out_prefix: str) -> str | None:
    s = line.rstrip()
    if not s or s.lstrip().startswith(";"):
        return line.rstrip()
    if s.startswith(f"{prefix}_Patches:") or s.startswith("spAlgorithm"):
        return None  # stop channel body
    if s.strip() == "dc.b $F2" or s.strip().startswith("dc.b $F2,"):
        return "\t; unused"

    # Rename labels
    s = re.sub(rf"\b{re.escape(prefix)}_(\w+)\b", rf"{out_prefix}_Proto_\1", s)
    s = re.sub(rf"\b{re.escape(prefix)}_(\w+):", rf"{out_prefix}_Proto_\1:", s)

    stripped = s.strip()
    if stripped.startswith("sHeader") or stripped.startswith("sHeaderInit"):
        return None

    for awu, smps in [
        (r"\tsPatFM\s+(\$[0-9A-Fa-f]+|\d+)", r"\tsmpsSetvoice        \1"),
        (r"\tssDetune\s+(\$[0-9A-Fa-f]+|\d+)", r"\tsmpsAlterNote       \1"),
        (r"\tssModZ80\s+([^;]+)", r"\tsmpsModSet          \1"),
        (r"\tsPan\s+(\w+)", lambda m: f"\tsmpsPan             {PAN_MAP.get(m.group(1), m.group(1))}, $00"),
        (r"\tsJump\s+(\S+)", r"\tsmpsJump            \1"),
        (r"\tsLoop\s+([^,]+),\s*([^,]+),\s*(\S+)", r"\tsmpsLoop            \1, \2, \3"),
        (r"\tsCall\s+(\S+)", r"\tsmpsCall            \1"),
        (r"\tsReturn\b", r"\tsmpsReturn"),
        (r"\tsRet\b", r"\tsmpsReturn"),
        (r"\tsaVolFM\s+(\S+)", r"\tsmpsAlterVol          \1"),
        (r"\tsaVolPSG\s+(\S+)", r"\tsmpsPSGAlterVol       \1"),
        (r"\tsaTranspose\s+(\S+)", r"\tsmpsChangeTransposition \1"),
        (r"\tsStop\b", r"\tsmpsStop"),
        (r"\tsHold\b", r"\tsmpsNoAttack"),
        (r"\tsVolEnvPSG\s+(\S+)", lambda m: f"\tsmpsPSGvoice        {tone_map(m.group(1))}"),
        (r"\tsNoisePSG\s+(\S+)", r"\tsmpsPSGform         \1"),
    ]:
        if callable(smps):
            s = re.sub(awu, smps, s)
        else:
            s = re.sub(awu, smps, s)

    for old, new in DAC_MAP.items():
        s = re.sub(rf"\b{old}\b", new, s)
    s = s.replace("sHold", "smpsNoAttack")
    s = re.sub(r"\bsmpsHold\b", "smpsNoAttack", s)

    if "\tdc.b" in s or s.strip().startswith("dc.b"):
        s = s.replace("\tdc.b", "\tdc.b\t")
        s = re.sub(r"\tdc\.b\t+", "\tdc.b\t", s)

    return s


def extract_header_meta(text: str, prefix: str) -> dict:
    meta = {}
    for line in text.splitlines():
        m = re.match(rf"\s*sHeaderTempo\s+(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+)", line)
        if m:
            meta["tempo"] = (m.group(1), m.group(2))
        m = re.match(rf"\s*sHeaderFM\s+{prefix}_FM(\d),\s+(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+)", line)
        if m:
            meta.setdefault("fm", {})[int(m.group(1))] = (m.group(2), m.group(3))
        m = re.match(
            rf"\s*sHeaderPSG\s+{prefix}_PSG(\d),\s+(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+),\s*(\S+)",
            line,
        )
        if m:
            meta.setdefault("psg", {})[int(m.group(1))] = (m.group(2), m.group(3), m.group(4), tone_map(m.group(5)))
    return meta


def convert_body(src: Path, awu_prefix: str, out_prefix: str) -> str:
    lines = src.read_text().splitlines()
    start = None
    for i, line in enumerate(lines):
        if re.match(rf"{awu_prefix}_(FM1|DAC|PSG1):", line):
            start = i if start is None else min(start, i)
    if start is None:
        raise SystemExit(f"no channel labels for {awu_prefix} in {src}")
    out_lines = [
        f"; Proto sequence from Awuwunya `{src.name}` → `{out_prefix}_Proto_*`",
        "",
    ]
    for line in lines[start:]:
        if f"{awu_prefix}_Patches:" in line:
            break
        conv = convert_line(line, awu_prefix, out_prefix)
        if conv is None:
            continue
        out_lines.append(conv)
    return "\n".join(out_lines).rstrip() + "\n"


def main():
    if len(sys.argv) != 5:
        print(f"usage: {sys.argv[0]} <awu.asm> <awu_prefix> <out_prefix> <out.asm>")
        sys.exit(1)
    src, awu_prefix, out_prefix, dest = Path(sys.argv[1]), sys.argv[2], sys.argv[3], Path(sys.argv[4])
    dest.write_text(convert_body(src, awu_prefix, out_prefix))
    meta = extract_header_meta(src.read_text(), awu_prefix)
    print(dest, "tempo", meta.get("tempo"), "fm channels", len(meta.get("fm", {})))


if __name__ == "__main__":
    main()