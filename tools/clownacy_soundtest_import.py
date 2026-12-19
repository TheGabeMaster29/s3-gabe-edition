#!/usr/bin/env python3
"""Import Clownacy Sonic 3 prototype music/*.asm into shared proto slots (not ST copies)."""
from __future__ import annotations

import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
CLOWNACY_MUSIC = Path(
    "/agent/repos/Clownacy-Sonic-2-Clone-Driver-v2/extra/SMPS2ASM files/"
    "Sonic 3 (prototype)/music"
)
CLOWNACY_OUT = ROOT / "Sound/Music/Proto/Clownacy"

# MJ picker / sound-test $35,$37,$38 → canonical Snd_*_Proto bodies in campaign .asm includes.
MJ_SLOTS: list[tuple[int, str, str, str, str]] = [
    (0x35, "32.asm", "S3-Credits-Proto.asm", "Snd_S3Credits_Proto", "pre-MJ credits (Ver row 14)"),
    (0x37, "31.asm", "S3-CompMenu-Proto.asm", "Snd_S3Proto_CompMenu", "proto competition menu (Ver row 16)"),
    (0x38, "40.asm", "S3-Knux-Proto.asm", "Snd_S3_Knux_Proto", "proto Knuckles theme (Ver row 17)"),
]

# $39–$3E: no imports; driver retargets to campaign zone proto headers.
ZONE_SLOTS: list[tuple[int, str, str, str, str]] = []

SLOTS = MJ_SLOTS + ZONE_SLOTS


def clownacy_prefix(clownacy_text: str) -> str:
    first = clownacy_text.splitlines()[0].strip()
    m = re.match(r"(\w+)_Header:", first)
    if not m:
        raise ValueError(f"not a Clownacy header line: {first!r}")
    return m.group(1)


def rename_prefix(text: str, src: str, dst: str) -> str:
    text = re.sub(rf"\b{re.escape(src)}_", f"{dst}_", text)
    text = re.sub(rf"^{re.escape(src)}_Header:", f"{dst}_Header:", text, count=1, flags=re.M)
    return text


def import_slot(clownacy_file: str, out_name: str, dst_prefix: str, label: str) -> Path:
    src_path = CLOWNACY_MUSIC / clownacy_file
    if not src_path.is_file():
        raise FileNotFoundError(src_path)
    raw = src_path.read_text()
    c_pre = clownacy_prefix(raw)
    body = rename_prefix(raw, c_pre, dst_prefix)
    header = (
        f"; Clownacy Sonic 3 (prototype)/music/{clownacy_file} — {label}\n\n"
    )
    out_path = CLOWNACY_OUT / out_name
    out_path.write_text(header + body)
    return out_path


def main() -> int:
    CLOWNACY_OUT.mkdir(parents=True, exist_ok=True)
    for _, cf, out_name, dst_pre, lab in SLOTS:
        import_slot(cf, out_name, dst_pre, lab)
    print(f"Wrote {len(SLOTS)} files under {CLOWNACY_OUT.relative_to(ROOT)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())