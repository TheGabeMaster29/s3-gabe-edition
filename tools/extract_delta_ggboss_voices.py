#!/usr/bin/env python3
"""Validate GG boss FM voices against the Sonic Delta VGM and S2GGBoss sp* rows."""
import struct
import sys
from pathlib import Path

VGM_DEFAULT = Path("/cursor/stores/self/uploads/GG Sonic 2 Boss Sonic Delta Origins v0.79.vgm")
SP_ASM_DEFAULT = Path("/tmp/mdmusic/music/S2GGBoss.asm")

# FM header attenuation in Snd_Nineko_GGBoss_Header (matches track → voice use)
TRACK_VOL = {0: 0x07, 1: 0x0A, 2: 0x10}  # FM1→v0, FM2→v2, FM3→v1
VOICE_TRACK = {"00": 0, "02": 1, "01": 2}
ALG_BY_VOICE = {"00": 0, "01": 3, "02": 2}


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


def reg_belongs(reg: int, ch: int) -> bool:
    return 0x30 <= reg <= 0x9F and (reg - 0x30 - ch) % 4 == 0


def vgm_init_tl(ym: list[tuple[int, int, int, int]], alg: int) -> list[int]:
    """Final $40-$4C TL for the last instrument load of this alg (~2.14s)."""
    best: list[int] | None = None
    for i, (t, p, r, v) in enumerate(ym):
        if p != 0 or r not in (0xB0, 0xB1, 0xB2) or v != alg or t < 93500:
            continue
        ch = r - 0xB0
        tl: dict[int, int] = {}
        for t2, p2, r2, v2 in ym[i + 1 : i + 400]:
            if t2 - t > 8000:
                break
            if p2 != 0:
                continue
            if 0x40 <= r2 < 0x50 and reg_belongs(r2, ch):
                tl[r2] = v2
        if len(tl) == 4:
            best = [tl[0x40 + ch + op * 4] for op in range(4)]
    if best is None:
        raise SystemExit(f"alg {alg:#x} TL not found in VGM")
    return best


def tl_masks(alg: int) -> tuple[int, int, int, int]:
    return (0x80, (0x80 if alg >= 5 else 0), (0x80 if alg >= 4 else 0), (0x80 if alg == 7 else 0))


def clone_tl_on_chip(vc1: int, vc2: int, vc3: int, vc4: int, alg: int, vol: int) -> list[int]:
    """Simulate SetVoice total-level bytes → YM $40-$4C (ops 1-4)."""
    m1, m2, m3, m4 = tl_masks(alg)
    rom = [vc4 | m4, vc2 | m2, vc3 | m3, vc1 | m1]
    out: list[int] = []
    for b in rom:
        d1 = b & 0xFF
        if d1 & 0x80:
            d1 = (d1 + vol) & 0xFF
        out.append(d1)
    return out


def main() -> None:
    vgm = Path(sys.argv[1]) if len(sys.argv) > 1 else VGM_DEFAULT
    ym = parse_vgm(vgm)
    reloads = [(t, r - 0xB0, v) for t, p, r, v in ym if p == 0 and r in (0xB0, 0xB1, 0xB2) and t > 3 * 44100]
    print("late FM voice reloads:", reloads or "none")

    # Expected TL from GGBoss asm (chip order, carrier op uses $00 + mask + track vol)
    # spTotalLv op1-4 → smpsVc op1-4 = permute (3,1,2,0); op4 uses $00 not $7F for carrier vol
    sp_tlv = {
        "00": (0x00, 0x13, 0x37, 0x19),
        "01": (0x00, 0x15, 0x22, 0x1C),
        "02": (0x00, 0x25, 0x23, 0x21),
    }
    alg_by = {"00": 0x20, "01": 0x3B, "02": 0x22}
    for vid, (t1, t2, t3, t4) in sp_tlv.items():
        alg = alg_by[vid]
        want = vgm_init_tl(ym, alg)
        got = clone_tl_on_chip(t1, t2, t3, t4, ALG_BY_VOICE[vid], TRACK_VOL[VOICE_TRACK[vid]])
        ok = got == want
        print(f"voice ${vid} TL VGM={''.join(f'{x:02X}' for x in want)} clone={''.join(f'{x:02X}' for x in got)} {'OK' if ok else 'DIFF'}")


if __name__ == "__main__":
    main()