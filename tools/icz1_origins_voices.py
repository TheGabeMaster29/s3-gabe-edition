#!/usr/bin/env python3
"""Embed full ICZ2 proto FM bank for Origins ICZ1 (local to ICZ1.asm / Origins header)."""
from __future__ import annotations

from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SRC = ROOT / "Sound/Music/Proto/Clownacy/ICZ2-Proto-voices.asm"
OUT = ROOT / "Sound/Music/Proto/Clownacy/ICZ1-Origins-voices.asm"


def main() -> None:
    text = SRC.read_text()
    text = text.replace("Snd_ICZ2_Proto_Voices:", "Snd_ICZ1_Origins_Voices:")
    header = (
        "; Origins ICZ1: full ICZ2 proto FM bank ($00–$02), embedded next to Origins header.\n"
        "; Generated from ICZ2-Proto-voices.asm — proto ICZ1 setvoice indices match ICZ2 proto.\n"
    )
    body = text.replace(
        "; Clownacy `12.asm` ICECAP 2 — embedded proto FM bank ($00–$02 used by cherry data).\n\n",
        "",
    )
    OUT.write_text(header + "\n" + body.lstrip())
    print("wrote", OUT.relative_to(ROOT))


if __name__ == "__main__":
    main()