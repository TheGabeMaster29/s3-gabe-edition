#!/usr/bin/env python3
"""Compare clone SetVoice YM writes vs isolated Delta VGM per FM channel."""
import struct
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
ASM = ROOT / "Sound/Music/Custom/Nineko/Snd_Nineko_GGBoss.asm"
VGM = Path("/cursor/stores/self/uploads/GG Sonic 2 Boss Sonic Delta Origins v0.79.vgm")

# voice_id, alg byte at B0, fm chip ch 0-2, header vol, pan $B4 (AMS/FMS in high nibble often $C0)
CHANNELS = [
    ("00", 0x20, 0, 0x07, 0xC0),
    ("02", 0x22, 1, 0x0A, 0xC0),
    ("01", 0x3B, 2, 0x10, 0xC0),
]
FM4_PAN = 0x80  # panLeft
FM5_PAN = 0x40  # panRight

VOICES = {
    "00": dict(
        alg=0, fb=4, unused=0,
        dt=[3, 3, 3, 3], cf=[6, 0, 5, 1],
        rs=[3, 2, 3, 2], ar=[0x1F, 0x1F, 0x1F, 0x1F],
        am=[0, 0, 0, 0], d1r=[7, 9, 6, 6],
        d2r=[7, 6, 6, 8], dl=[2, 1, 1, 0xF], rr=[0, 0, 0, 8],
        tl=[0, 0x13, 0x37, 0x19],
    ),
    "01": dict(
        alg=3, fb=7, unused=0,
        dt=[5, 6, 7, 4], cf=[1, 1, 1, 1],
        rs=[1, 0, 0, 0], ar=[0x11, 0x18, 0x16, 0x1A],
        am=[0, 0, 0, 0], d1r=[5, 1, 1, 0],
        d2r=[9, 1, 1, 1], dl=[1, 2, 9, 8], rr=[7, 7, 7, 7],
        tl=[0, 0x15, 0x22, 0x1C],
    ),
    "02": dict(
        alg=2, fb=4, unused=0,
        dt=[5, 0, 3, 0], cf=[4, 2, 1, 1],
        rs=[2, 1, 2, 1], ar=[0x1A, 0x16, 0x17, 0x19],
        am=[0, 0, 0, 0], d1r=[0x0A, 3, 7, 8],
        d2r=[3, 6, 8, 8], dl=[5, 3, 1, 3], rr=[4, 4, 4, 9],
        tl=[0, 0x25, 0x23, 0x21],
    ),
}


def tl_masks(alg: int) -> tuple[int, int, int, int]:
    return (0x80, (0x80 if alg >= 5 else 0), (0x80 if alg >= 4 else 0), (0x80 if alg == 7 else 0))


def emit_voice_bytes(v: dict) -> list[int]:
    alg = v["alg"]
    m1, m2, m3, m4 = tl_masks(alg)
    tl1, tl2, tl3, tl4 = v["tl"]
    b0 = (v["unused"] << 6) | (v["fb"] << 3) | alg
    dt_cf = lambda i: (v["dt"][i] << 4) | v["cf"][i]
    out = [b0]
    out.extend(
        [
            dt_cf(3),
            dt_cf(1),
            dt_cf(2),
            dt_cf(0),
            tl4 | m4,
            tl2 | m2,
            tl3 | m3,
            tl1 | m1,
        ]
    )
    for i in (3, 1, 2, 0):
        out.append((v["rs"][i] << 6) | v["ar"][i])
    for i in (3, 1, 2, 0):
        out.append(v["am"][i] | v["d1r"][i])
    for i in (3, 1, 2, 0):
        out.append(v["d2r"][i])
    for i in (3, 1, 2, 0):
        out.append((v["dl"][i] << 4) | v["rr"][i])
    assert len(out) == 25
    return out


def setvoice_writes(voice_rom: list[int], ch: int, track_vol: int, pan: int) -> dict[int, int]:
    """Registers written by SetVoice on port 0 channel ch (0=FM1)."""
    w: dict[int, int] = {}
    alg = voice_rom[0] & 7
    w[0xB0 + ch] = voice_rom[0]
    d3 = 0x30 + ch
    for i in range(4):
        w[d3] = voice_rom[1 + i]
        d3 += 4
    d5 = track_vol & 0xFF
    d3 = 0x40 + ch
    for i in range(4):
        d1 = voice_rom[5 + i]
        if d1 & 0x80:
            d1 = (d1 + d5) & 0xFF
        w[d3] = d1
        d3 += 4
    d3 = 0x50 + ch
    for i in range(16):
        w[d3] = voice_rom[9 + i]
        d3 += 4
    w[0xB4 + ch] = pan & 0xFF
    return w


def parse_vgm(path: Path) -> list[tuple[int, int, int, int]]:
    data = path.read_bytes()
    pos = struct.unpack_from("<I", data, 0x34)[0] or 0x40
    wait = 0
    ym: list[tuple[int, int, int, int]] = []
    while pos < len(data):
        c = data[pos]
        pos += 1
        if c == 0x66:
            break
        if c == 0x62:
            wait += 735
        elif c == 0x63:
            wait += 882
        elif 0x70 <= c <= 0x7F:
            wait += c - 0x70 + 1
        elif 0x80 <= c <= 0x8F:
            wait += c - 0x80 + 1
            pos += 1
        elif c == 0x50:
            pos += 1
        elif c in (0x52, 0x54):
            ym.append((wait, 0, data[pos], data[pos + 1]))
            pos += 2
        elif c in (0x53, 0x55):
            ym.append((wait, 1, data[pos], data[pos + 1]))
            pos += 2
        elif c == 0x4F:
            pos += 1
        elif c == 0x4E:
            pos += 4
        elif c == 0x61:
            wait += struct.unpack_from("<H", data, pos)[0]
            pos += 2
        elif c == 0x67:
            pos += 1
            pos += 4 + struct.unpack_from("<I", data, pos - 3)[0]
        elif c == 0x51:
            pos += 2
        elif 0x30 <= c <= 0x3F:
            pos += 1
    return ym


def ch_reg(reg: int, ch: int) -> bool:
    return 0x30 <= reg <= 0xB4 and reg >= 0x30 + ch and (reg - ch - 0x30) % 4 == 0


def vgm_voice_load(ym: list, alg: int, ch: int) -> dict[int, int]:
    st: dict[int, int] = {}
    for i, (t, p, r, v) in enumerate(ym):
        if p != 0 or r != 0xB0 + ch or v != alg or t < 93500:
            continue
        for t2, p2, r2, v2 in ym[i + 1 : i + 500]:
            if t2 - t > 12000:
                break
            if p2 != 0:
                continue
            if r2 in (0xA0, 0xA4, 0xA8, 0xAC, 0x28):
                continue
            if 0x30 <= r2 <= 0xB8 and ch_reg(r2, ch):
                st[r2] = v2
    return st


def reg_groups(ch: int) -> list[tuple[str, int]]:
    return [
        ("DT", 0x30),
        ("TL", 0x40),
        ("AR", 0x50),
        ("D1R", 0x60),
        ("D2R", 0x70),
        ("DLRR", 0x80),
        ("SL", 0x90),
        ("PAN", 0xB4),
        ("ALG", 0xB0),
    ]


def compare_channel(vid: str, alg: int, ch: int, vol: int, pan: int, ym: list) -> None:
    rom = emit_voice_bytes(VOICES[vid])
    clone = setvoice_writes(rom, ch, vol, pan)
    vgm = vgm_voice_load(ym, alg, ch)
    print(f"=== Voice ${vid} FM{ch + 1} alg=${alg:02X} vol=${vol:02X} pan=${pan:02X} ===")
    for name, base in reg_groups(ch):
        if name == "PAN":
            regs = [0xB4 + ch]
        elif name == "ALG":
            regs = [0xB0 + ch]
        else:
            regs = [base + ch + op * 4 for op in range(4)]
        for reg in regs:
            c = clone.get(reg)
            g = vgm.get(reg)
            mark = "OK" if c == g else "DIFF"
            if c != g:
                print(f"  ${reg:02X} {name}: clone=${c:02X} vgm=${g:02X} {mark}" if g is not None else f"  ${reg:02X} {name}: clone=${c:02X} vgm=---- {mark}")


def main() -> None:
    ym = parse_vgm(VGM)
    for vid, alg, ch, vol, pan in CHANNELS:
        compare_channel(vid, alg, ch, vol, pan, ym)
    compare_channel("01", 0x3B, 2, 0x10, FM4_PAN, ym)
    print("(FM4 uses voice $01 panLeft — check VGM FM4 ch index if present on port1)")


if __name__ == "__main__":
    main()