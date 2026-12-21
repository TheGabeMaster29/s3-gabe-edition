#!/usr/bin/env python3
"""Emit Snd_Nineko_GGBoss_Voices smpsVc block from isolated Delta VGM registers."""
from pathlib import Path

from compare_ggboss_setvoice_vgm import (
    parse_vgm,
    emit_voice_bytes,
    setvoice_writes,
)

VGM = Path("/cursor/stores/self/uploads/GG Sonic 2 Boss Sonic Delta Origins v0.79.vgm")
VOICES = [("00", 0x20, 0, 7), ("01", 0x3B, 2, 0x10), ("02", 0x22, 1, 0x0A)]


def ch_reg(reg: int, ch: int) -> bool:
    return 0x30 <= reg <= 0xB8 and reg >= 0x30 + ch and (reg - ch - 0x30) % 4 == 0


def load_voice(ym, alg: int, ch: int) -> dict[int, int]:
    st: dict[int, int] = {}
    for i, (t, p, r, v) in enumerate(ym):
        if p != 0 or r != 0xB0 + ch or v != alg or t < 93500:
            continue
        for t2, p2, r2, v2 in ym[i + 1 : i + 500]:
            if t2 - t > 12000:
                break
            if p2 != 0:
                continue
            if 0x30 <= r2 <= 0xB8 and ch_reg(r2, ch):
                st[r2] = v2
    return st


def chip_ops(st: dict[int, int], ch: int, base: int) -> list[int]:
    return [st[base + ch + op * 4] for op in range(4)]


def chip_to_vc(chip: list[int]) -> list[int]:
    return [chip[3], chip[1], chip[2], chip[0]]


def chip_from_rom(r: int, vol: int) -> int:
    d1 = r & 0xFF
    if d1 >= 0x80:
        total = d1 + vol
        d1 = 0x7F if total > 255 else (total & 0xFF)
    return d1


def rom_tl(target: int, vol: int) -> int:
    for v in (vol, vol - 1, vol + 1):
        if v < 0:
            continue
        for r in range(256):
            if chip_from_rom(r, v) == target:
                return r
    raise SystemExit(f"cannot encode TL {target:#x} with vol {vol:#x}")


def build_params(st: dict[int, int], ch: int, vol: int) -> dict:
    b0 = st[0xB0 + ch]
    dt = chip_ops(st, ch, 0x30)
    tl = chip_ops(st, ch, 0x40)
    ar = chip_ops(st, ch, 0x50)
    d1 = chip_ops(st, ch, 0x60)
    d2 = chip_ops(st, ch, 0x70)
    dl = chip_ops(st, ch, 0x80)
    dts, cfs = zip(*[(b >> 4, b & 0x0F) for b in chip_to_vc(dt)])
    rs, ars = zip(*[(b >> 6, b & 0x3F) for b in chip_to_vc(ar)])
    am, d1rs = zip(*[(b >> 7, b & 0x1F) for b in chip_to_vc(d1)])
    dlvc, rrvc = zip(*[(b >> 4, b & 0x0F) for b in chip_to_vc(dl)])
    tlv = chip_to_vc([rom_tl(t, vol) for t in tl])
    return dict(
        alg=b0 & 7,
        fb=(b0 >> 3) & 7,
        unused=(b0 >> 6) & 3,
        dt=list(dts),
        cf=list(cfs),
        rs=list(rs),
        ar=list(ars),
        am=list(am),
        d1r=list(d1rs),
        d2r=chip_to_vc(d2),
        dl=list(dlvc),
        rr=list(rrvc),
        tl=[x & 0x7F for x in tlv],
    )


def hx(val: int) -> str:
    return f"${val:02X}"


def voice_block(vid: str, v: dict) -> str:
    return "\n".join(
        [
            f"\t; Voice ${vid} (isolated Delta VGM → clone SetVoice)",
            f"\tsmpsVcAlgorithm     {hx(v['alg'])}",
            f"\tsmpsVcFeedback      {hx(v['fb'])}",
            f"\tsmpsVcUnusedBits    {hx(v['unused'])}",
            f"\tsmpsVcDetune        {', '.join(hx(x) for x in v['dt'])}",
            f"\tsmpsVcCoarseFreq    {', '.join(hx(x) for x in v['cf'])}",
            f"\tsmpsVcRateScale     {', '.join(hx(x) for x in v['rs'])}",
            f"\tsmpsVcAttackRate    {', '.join(hx(x) for x in v['ar'])}",
            f"\tsmpsVcAmpMod        {', '.join(hx(x) for x in v['am'])}",
            f"\tsmpsVcDecayRate1    {', '.join(hx(x) for x in v['d1r'])}",
            f"\tsmpsVcDecayRate2    {', '.join(hx(x) for x in v['d2r'])}",
            f"\tsmpsVcDecayLevel    {', '.join(hx(x) for x in v['dl'])}",
            f"\tsmpsVcReleaseRate   {', '.join(hx(x) for x in v['rr'])}",
            f"\tsmpsVcTotalLevel    {', '.join(hx(x) for x in v['tl'])}",
        ]
    )


def main() -> None:
    ym = parse_vgm(VGM)
    lines = ["\teven", "Snd_Nineko_GGBoss_Voices:"]
    for vid, alg, ch, vol in VOICES:
        st = load_voice(ym, alg, ch)
        params = build_params(st, ch, vol)
        rom = emit_voice_bytes(params)
        clone = setvoice_writes(rom, ch, vol, 0xC0)
        bad = [r for r in clone if clone[r] != st.get(r)]
        if bad:
            print(f"warning voice ${vid}: {len(bad)} register(s) differ after SetVoice", file=sys.stderr)
        lines.append(voice_block(vid, params))
    print("\n".join(lines))


if __name__ == "__main__":
    import sys

    main()