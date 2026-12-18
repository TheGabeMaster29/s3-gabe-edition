#!/usr/bin/env python3
"""Import Clownacy Sonic 3 prototype music/*.asm into Sound Test slots $35-$3E."""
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

# sound-test id, Clownacy file, menu label (MJ-replaced / unique proto jingles first)
SLOTS: list[tuple[int, str, str]] = [
    (0x35, "32.asm", "Proto Credits (pre-MJ)"),
    (0x36, "46.asm", "Proto Ending"),
    (0x37, "47.asm", "Proto Data Select"),
    (0x38, "31.asm", "Proto Competition Menu"),
    (0x39, "33.asm", "Proto S&K Credits"),
    (0x3A, "40.asm", "Proto Knuckles theme"),
    (0x3B, "44.asm", "Proto Invincibility"),
    (0x3C, "42.asm", "Proto 1UP"),
    (0x3D, "48.asm", "Proto jingle $48"),
    (0x3E, "49.asm", "Proto jingle $49"),
]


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
    if not out_path.read_text().startswith("; Sound Test"):
        raise RuntimeError(out_path)
    return out_path


def main() -> int:
    OUT_DIR.mkdir(parents=True, exist_ok=True)
    for old in OUT_DIR.glob("ST*.asm"):
        old.unlink()
    written: list[Path] = []
    for sid, cf, lab in SLOTS:
        written.append(import_slot(sid, cf, lab))
    print(f"Wrote {len(written)} files under {OUT_DIR.relative_to(ROOT)}")
    return 0


if __name__ == "__main__":
    sys.exit(main())