#!/usr/bin/env python3
"""Build Origins ICZ1 channels: proto ICZ1 layout, setvoice -> ICZ2 bank indices."""
from __future__ import annotations

import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
PROTO = ROOT / "Sound/Music/Proto/Clownacy/ICZ1-Proto-cherry.asm"
OUT = ROOT / "Sound/Music/Proto/Clownacy/ICZ1-Origins-cherry.asm"

# Proto ICZ1 setvoice $00/$01/$02 match ICZ2 proto bank slots (FM2 bass = $01).
VOICE_REMAP = {0x00: 0x00, 0x01: 0x01, 0x02: 0x02}


def main() -> None:
    lines_out = [
        "; Origins ICZ1: proto ICZ1 channel layout + Snd_ICZ1_Origins_Voices (ICZ2 proto bank).",
        "; setvoice indices unchanged vs proto ICZ1; voice ROM is full ICZ2 proto $00–$02.",
        "",
    ]
    for line in PROTO.read_text().splitlines():
        if line.startswith("; Clownacy") or line.startswith("; Source:"):
            continue
        if not line.strip() and lines_out and not lines_out[-1].strip():
            continue
        s = line.replace("Snd_ICZ1_Proto_", "Snd_ICZ1_Origins_")
        m = re.search(r"smpsSetvoice\s+\$(\w+)", s)
        if m:
            old = int(m.group(1), 16)
            new = VOICE_REMAP.get(old, old)
            s = re.sub(r"smpsSetvoice\s+\$\w+", f"smpsSetvoice        ${new:02X}", s)
        lines_out.append(s)
    OUT.write_text("\n".join(lines_out).rstrip() + "\n")
    print("wrote", OUT.relative_to(ROOT))


if __name__ == "__main__":
    main()