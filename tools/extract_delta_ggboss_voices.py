#!/usr/bin/env python3
"""Extract GG boss FM voices from Sonic Delta VGM (smpsVc macros)."""
import struct
import sys
from pathlib import Path

VGM = Path("/cursor/stores/self/uploads/GG Sonic 2 Boss Sonic Delta Origins v0.79.vgm")
# DL/RR nibbles when the VGM does not log $90-$9C during instrument load
SMP_DLRR = {
    0x20: [0x19, 0x37, 0x13, 0x80],
    0x3B: [0x1C, 0x22, 0x15, 0x7F],
    0x22: [0x21, 0x23, 0x25, 0x7F],
}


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


def chip_ops(st: dict[int, int], ch: int, base: int) -> list[int]:
    return [st[base + ch + op * 4] for op in range(4)]


def chip_to_vc4(vals: list[int]) -> list[int]:
    if any(v is None for v in vals):
        raise ValueError(f"incomplete operator group: {vals}")
    return [vals[3], vals[1], vals[2], vals[0]]


def hx(val: int) -> str:
    return f"${val:02X}"


def voice_macros(ym: list[tuple[int, int, int, int]]) -> str:
    by_alg: dict[int, tuple[int, dict[int, int]]] = {}
    for i, (t, p, r, v) in enumerate(ym):
        if p != 0 or not (93500 < t < 96500):
            continue
        if r not in (0xB0, 0xB1, 0xB2):
            continue
        ch = r - 0xB0
        st: dict[int, int] = {}
        for t2, p2, r2, v2 in ym[i + 1 : i + 1500]:
            if t2 - t > 15000:
                break
            if p2 == 0 and 0x30 <= r2 <= 0x9F:
                st[r2] = v2
        if v not in by_alg:
            by_alg[v] = (ch, st)

    order = [(0x20, "00"), (0x3B, "01"), (0x22, "02")]
    lines = ["\teven", "Snd_Nineko_GGBoss_Voices:"]
    for alg, vid in order:
        if alg not in by_alg:
            raise SystemExit(f"alg {alg:#x} not found in VGM")
        ch, st = by_alg[alg]
        fb, una, al = (alg >> 3) & 7, (alg >> 6) & 3, alg & 7
        dt = chip_ops(st, ch, 0x30)
        tl = chip_ops(st, ch, 0x40)
        rsar = chip_ops(st, ch, 0x60)
        d1r = chip_ops(st, ch, 0x70)
        d2r = chip_ops(st, ch, 0x80)
        try:
            dlrr = chip_ops(st, ch, 0x90)
        except KeyError:
            dlrr = SMP_DLRR[alg]
        if any(x is None for x in dlrr):
            dlrr = SMP_DLRR[alg]

        dts, cfs = zip(*[(b >> 4, b & 0x0F) for b in chip_to_vc4(dt)])
        rs, ar = zip(*[(b >> 6, b & 0x3F) for b in chip_to_vc4(rsar)])
        am, d1 = zip(*[(b >> 7, b & 0x1F) for b in chip_to_vc4(d1r)])
        d2 = list(chip_to_vc4(d2r))
        dl, rr = zip(*[(b >> 4, b & 0x0F) for b in chip_to_vc4(dlrr)])
        tl_vc = chip_to_vc4([b & 0x7F for b in tl])

        lines += [
            f"\t; Voice ${vid} (Delta VGM init, alg {hx(alg)})",
            f"\tsmpsVcAlgorithm     {hx(al)}",
            f"\tsmpsVcFeedback      {hx(fb)}",
            f"\tsmpsVcUnusedBits    {hx(una)}",
            f"\tsmpsVcDetune        {', '.join(hx(x) for x in dts)}",
            f"\tsmpsVcCoarseFreq    {', '.join(hx(x) for x in cfs)}",
            f"\tsmpsVcRateScale     {', '.join(hx(x) for x in rs)}",
            f"\tsmpsVcAttackRate    {', '.join(hx(x) for x in ar)}",
            f"\tsmpsVcAmpMod        {', '.join(hx(x) for x in am)}",
            f"\tsmpsVcDecayRate1    {', '.join(hx(x) for x in d1)}",
            f"\tsmpsVcDecayRate2    {', '.join(hx(x) for x in d2)}",
            f"\tsmpsVcDecayLevel    {', '.join(hx(x) for x in dl)}",
            f"\tsmpsVcReleaseRate   {', '.join(hx(x) for x in rr)}",
            f"\tsmpsVcTotalLevel    {', '.join(hx(x) for x in tl_vc)}",
        ]
    return "\n".join(lines) + "\n"


def main() -> None:
    vgm = Path(sys.argv[1]) if len(sys.argv) > 1 else VGM
    print(voice_macros(parse_vgm(vgm)), end="")


if __name__ == "__main__":
    main()