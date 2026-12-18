#!/usr/bin/env python3
"""Legacy: Awuwunya proto header patcher. Prefer tools/clownacy_proto_cherry.py."""
import re
import sys
from pathlib import Path

import awu_to_proto_smps as awu

TRACKS = {
    "Sound/Music/DDZ.asm": ("DPZ.asm", "DPZ", "Snd_DDZ"),
    "Sound/Music/HCZ2.asm": ("HCZ2.asm", "HCZ2", "Snd_HCZ2"),
    "Sound/Music/FBZ1 (Sonic 3).asm": ("FBZ1.asm", "FBZ1", "Snd_FBZ1"),
    "Sound/Music/FBZ1 (Sonic & Knuckles).asm": ("FBZ1.asm", "FBZ1", "Snd_FBZ1"),
    "Sound/Music/FBZ2.asm": ("FBZ2.asm", "FBZ2", "Snd_FBZ2"),
    "Sound/Music/LRZ1.asm": ("LRZ1.asm", "LRZ1", "Snd_LRZ1"),
    "Sound/Music/LRZ2.asm": ("HPZ.asm", "HPZ", "Snd_LRZ2"),
    "Sound/Music/MHZ1.asm": ("MGZ1.asm", "MGZ1", "Snd_MHZ1"),
    "Sound/Music/MHZ2.asm": ("MGZ2.asm", "MGZ2", "Snd_MHZ2"),
}

AWU = Path("/agent/repos/Sonic-3-93-Nov-03/sound/musicasm")
ROOT = Path(__file__).resolve().parents[1]
INCLUDE = {
    "DDZ": 'Sound/Music/Proto/Awuwunya/DDZ-Proto-body.asm',
    "HCZ2": 'Sound/Music/Proto/Awuwunya/HCZ2-Proto-body.asm',
    "FBZ1": 'Sound/Music/Proto/Awuwunya/FBZ1-Proto-body.asm',
    "FBZ2": 'Sound/Music/Proto/Awuwunya/FBZ2-Proto-body.asm',
    "LRZ1": 'Sound/Music/Proto/Awuwunya/LRZ1-Proto-body.asm',
    "LRZ2": 'Sound/Music/Proto/Awuwunya/LRZ2-Proto-body.asm',
    "MHZ1": 'Sound/Music/Proto/Awuwunya/MHZ1-Proto-body.asm',
    "MHZ2": 'Sound/Music/Proto/Awuwunya/MHZ2-Proto-body.asm',
}


def build_header_block(out_prefix: str, meta: dict, voice_line: str) -> str:
    t1, t2 = meta.get("tempo", ("$01", "$25"))
    lines = [
        f"{out_prefix}_Proto_Header:",
        "\tsmpsHeaderStartSong 3",
        f"\t{voice_line}",
        "\tsmpsHeaderChan      $06, $03",
        f"\tsmpsHeaderTempo     {t1}, {t2}",
        f"\tsmpsHeaderDAC       {out_prefix}_Proto_DAC",
    ]
    for ch in range(1, 6):
        a, b = meta["fm"][ch]
        lines.append(f"\tsmpsHeaderFM        {out_prefix}_Proto_FM{ch},\t{a}, {b}")
    for ch in range(1, 4):
        a, b, c, tone = meta["psg"][ch]
        lines.append(f"\tsmpsHeaderPSG       {out_prefix}_Proto_PSG{ch},\t{a}, {b}, {c}, {tone}")
    return "\n".join(lines)


def patch_file(rel: str, awu_file: str, awu_prefix: str, out_prefix: str):
    path = ROOT / rel
    meta = awu.extract_header_meta((AWU / awu_file).read_text(), awu_prefix)
    block = build_header_block(out_prefix, meta, "smpsHeaderVoiceUVB1103")
    text = path.read_text()
    pat = re.compile(
        rf"{re.escape(out_prefix)}_Proto_Header:.*?smpsHeaderPSG[^\n]+\n",
        re.DOTALL,
    )
    if not pat.search(text):
        raise SystemExit(f"no proto header in {rel}")
    text = pat.sub(block + "\n\n", text, count=1)
    inc_key = rel.split("/")[-1].split(" ")[0].replace("FBZ1", "FBZ1").replace("(", "")
    # map to include key
    for k in INCLUDE:
        if k in rel or (k == "FBZ1" and "FBZ1" in rel):
            inc = INCLUDE[k]
            break
    else:
        inc = None
    for k, v in INCLUDE.items():
        if out_prefix.endswith(k) or f"/{k}" in rel or f"{k}" in path.stem.replace(" ", ""):
            inc = v
            break
    if inc and f'include "{inc}"' not in text:
        text = text.rstrip() + f'\n\n\tinclude "{inc}"\n'
    path.write_text(text)


def main():
    for rel, (af, ap, op) in TRACKS.items():
        patch_file(rel, af, ap, op)
        print("patched", rel)


if __name__ == "__main__":
    main()