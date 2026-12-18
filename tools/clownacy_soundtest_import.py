#!/usr/bin/env python3
"""Import Clownacy Sonic 3 prototype music/*.asm into Sound Test slots."""
from __future__ import annotations

import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
CLOWNACY_MUSIC = Path(
    "/agent/repos/Clownacy-Sonic-2-Clone-Driver-v2/extra/SMPS2ASM files/"
    "Sonic 3 (prototype)/music"
)
OUT_DIR = ROOT / "Sound/Music/Proto/SoundTest"

# MJ-replaced protos ($35–$38): version row toggles retail vs these headers.
MJ_SLOTS: list[tuple[int, str, str]] = [
    (0x35, "32.asm", "Proto Credits (pre-MJ)"),
    (0x36, "46.asm", "Proto Ending"),
    (0x37, "31.asm", "Proto Competition Menu"),
    (0x38, "40.asm", "Proto Knuckles theme"),
]

# CNZ1–LBZ2 audition on unused $39–$3E (same Clownacy bodies as campaign proto).
ZONE_SLOTS: list[tuple[int, str, str]] = [
    (0x39, "7.asm", "Proto CNZ1"),
    (0x3A, "8.asm", "Proto CNZ2"),
    (0x3B, "11.asm", "Proto ICZ1"),
    (0x3C, "12.asm", "Proto ICZ2"),
    (0x3D, "13.asm", "Proto LBZ1"),
    (0x3E, "14.asm", "Proto LBZ2"),
]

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


def import_slot(sound_id: int, clownacy_file: str, label: str) -> Path:
    src_path = CLOWNACY_MUSIC / clownacy_file
    if not src_path.is_file():
        raise FileNotFoundError(src_path)
    raw = src_path.read_text()
    c_pre = clownacy_prefix(raw)
    out_pre = f"Snd_S3PST{sound_id:02X}"
    body = rename_prefix(raw, c_pre, out_pre)
    header = (
        f"; Sound Test ${sound_id:02X} — {label}\n"
        f"; Clownacy: Sonic 3 (prototype)/music/{clownacy_file}\n\n"
    )
    out_name = f"ST{sound_id:02X}-{clownacy_file.replace('.asm', '')}.asm"
    out_path = OUT_DIR / out_name
    out_path.write_text(header + body)
    return out_path


def main() -> int:
    OUT_DIR.mkdir(parents=True, exist_ok=True)
    for old in OUT_DIR.glob("ST*.asm"):
        old.unlink()
    for sid, cf, lab in SLOTS:
        import_slot(sid, cf, lab)
    print(f"Wrote {len(SLOTS)} files under {OUT_DIR.relative_to(ROOT)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())