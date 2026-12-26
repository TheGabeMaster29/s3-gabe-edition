#!/usr/bin/env python3
"""Convert SCE GHZ Act 1 into Sonic 3 layout, chunk, block, tile, and collision data."""

from __future__ import annotations

import os
import struct
import subprocess

SRC = "/tmp/src/s1sce"
DST = "/agent/repos/s3-gabe-edition/Levels/GHZ"
CLOWN = "/tmp/src/clownlzss/clownlzss"


def run(args: list[str]) -> None:
    subprocess.check_call(args)


def decomp_kp(src: str, dst: str) -> bytes:
    os.makedirs(os.path.dirname(dst), exist_ok=True)
    run([CLOWN, "-kp", "-d", src, dst])
    return open(dst, "rb").read()


def decomp_kpm(src: str, dst: str) -> bytes:
    os.makedirs(os.path.dirname(dst), exist_ok=True)
    run([CLOWN, "-kp", "-m", "-d", src, dst])
    return open(dst, "rb").read()


def compress_kos(raw: bytes, dst: str) -> None:
    os.makedirs(os.path.dirname(dst), exist_ok=True)
    tmp = dst + ".unc"
    open(tmp, "wb").write(raw)
    run([CLOWN, "-k", tmp, dst])
    os.remove(tmp)


def compress_kosm(raw: bytes, dst: str) -> None:
    os.makedirs(os.path.dirname(dst), exist_ok=True)
    tmp = dst + ".unc"
    open(tmp, "wb").write(raw)
    run([CLOWN, "-k", "-m", tmp, dst])
    os.remove(tmp)


def read_grid(buf: bytes, width: int, height: int, ptr0: int) -> list[list[int]]:
    rows = []
    stride = width * 2
    for row in range(height):
        ptr = ptr0 + row * stride
        rows.append([
            int.from_bytes(buf[ptr + col * 2 : ptr + col * 2 + 2], "big")
            for col in range(width)
        ])
    return rows


def piece_at(pieces: bytes, pid: int) -> bytes:
    off = pid * 32
    if pid == 0 or off + 32 > len(pieces):
        return bytes(32)
    return pieces[off : off + 32]


def combine_128(pieces: bytes, ids: tuple[int, int, int, int]) -> bytes:
    out = bytearray(128)
    for py, pid_row in enumerate((ids[0:2], ids[2:4])):
        for px, pid in enumerate(pid_row):
            piece = piece_at(pieces, pid)
            for row in range(4):
                src = row * 8
                dst = (py * 4 + row) * 16 + px * 8
                out[dst : dst + 8] = piece[src : src + 8]
    return bytes(out)


def build_chunks(pieces: bytes, fg: list[list[int]], bg: list[list[int]]) -> tuple[bytes, list[list[int]], list[list[int]]]:
    table: dict[tuple[int, int, int, int], int] = {(0, 0, 0, 0): 0}
    blobs = [bytes(128)]

    def remap(grid: list[list[int]]) -> list[list[int]]:
        out = []
        for row in range(0, len(grid), 2):
            line = []
            for col in range(0, len(grid[0]), 2):
                key = (grid[row][col], grid[row][col + 1], grid[row + 1][col], grid[row + 1][col + 1])
                if key not in table:
                    if len(table) >= 256:
                        raise RuntimeError("GHZ needs more than 256 chunks")
                    table[key] = len(table)
                    blobs.append(combine_128(pieces, key))
                line.append(table[key])
            out.append(line)
        return out

    fg_out = remap(fg)
    bg_out = remap(bg)
    return b"".join(blobs), fg_out, bg_out


def build_layout(fg: list[list[int]], bg: list[list[int]]) -> bytes:
    fg_w, fg_h = len(fg[0]), len(fg)
    bg_w, bg_h = len(bg[0]), len(bg)
    header = struct.pack(">4H", fg_w, bg_w, fg_h, bg_h)
    # S3 reserves $40 word pointers after the 8-byte header.
    ptr_bytes = 0x40 * 2
    data = bytearray()
    ptrs = []
    base = 0x8000 + 8 + ptr_bytes
    for row in range(max(fg_h, bg_h)):
        if row < fg_h:
            ptrs.append(base + len(data))
            data.extend(fg[row])
        else:
            ptrs.append(0)
        if row < bg_h:
            ptrs.append(base + len(data))
            data.extend(bg[row])
        else:
            ptrs.append(0)
    while len(ptrs) < 0x40:
        ptrs.append(0)
    out = bytearray(header)
    for ptr in ptrs[:0x40]:
        out.extend(struct.pack(">H", ptr))
    out.extend(data)
    if len(out) > 0x2000:
        raise RuntimeError(f"layout too large: {len(out)}")
    out.extend(bytes(0x2000 - len(out)))
    return bytes(out)


def to_s3_solid(data: bytes) -> bytes:
    # S3 collision is two $600-byte paths. Each block is a pad byte plus the
    # collision index, and FindFloor reads the table from an odd pointer.
    blocks = len(data) // 2
    path1 = bytearray(0x600)
    path2 = bytearray(0x600)
    for i in range(min(blocks, 0x300)):
        path1[i * 2 + 1] = data[i * 2]
        path2[i * 2 + 1] = data[i * 2 + 1]
    return bytes(path1 + path2)


def main() -> None:
    ghz = os.path.join(SRC, "Levels/GHZ")
    os.makedirs(DST, exist_ok=True)
    tmp = "/tmp/ghzdec"
    os.makedirs(tmp, exist_ok=True)

    tiles = decomp_kpm(os.path.join(ghz, "Tiles/Primary.kospm"), os.path.join(tmp, "tiles.bin"))
    compress_kosm(tiles, os.path.join(DST, "Tiles/Primary.kosm"))

    primary = decomp_kp(os.path.join(ghz, "Chunks/Primary.kosp"), os.path.join(tmp, "chunks.bin"))
    secondary = decomp_kp(os.path.join(ghz, "Chunks/Act 1 Secondary.kosp"), os.path.join(tmp, "chunks2.bin"))
    pieces = primary + secondary

    fg_raw = decomp_kp(os.path.join(ghz, "Layout/Act 1 Foreground.kosp"), os.path.join(tmp, "fg.bin"))
    bg_raw = open(os.path.join(ghz, "Layout/Primary Background.unc"), "rb").read()
    fg = read_grid(fg_raw, 192, 24, 0x404)
    bg = read_grid(bg_raw, 128, 4, 0x404)

    chunks, fg_s3, bg_s3 = build_chunks(pieces, fg, bg)
    compress_kos(chunks, os.path.join(DST, "Chunks/Primary.kos"))
    layout = build_layout(fg_s3, bg_s3)
    os.makedirs(os.path.join(DST, "Layout"), exist_ok=True)
    open(os.path.join(DST, "Layout/1.bin"), "wb").write(layout)

    blocks = open(os.path.join(ghz, "Blocks/Primary.unc"), "rb").read()
    compress_kos(blocks, os.path.join(DST, "Blocks/Primary.kos"))

    solid = to_s3_solid(open(os.path.join(ghz, "Collision/Primary.unc"), "rb").read())
    os.makedirs(os.path.join(DST, "Collision"), exist_ok=True)
    open(os.path.join(DST, "Collision/1.bin"), "wb").write(solid)

    misc = os.path.join(SRC, "Data/Misc/Floor")
    for name in ("Height Maps.bin", "Height Maps Rotated.bin", "Angle Map.bin"):
        open(os.path.join(DST, "Collision", name), "wb").write(open(os.path.join(misc, name), "rb").read())

    pal = open(os.path.join(ghz, "Palettes/Green Hill Zone.pal"), "rb").read()
    if len(pal) != 0x60:
        raise RuntimeError(f"GHZ palette must be 96 bytes, got {len(pal)}")
    os.makedirs(os.path.join(DST, "Palettes"), exist_ok=True)
    open(os.path.join(DST, "Palettes/1.bin"), "wb").write(pal)

    os.makedirs(os.path.join(DST, "Start Location/Sonic"), exist_ok=True)
    os.makedirs(os.path.join(DST, "Start Location/Knuckles"), exist_ok=True)
    open(os.path.join(DST, "Start Location/Sonic/1.bin"), "wb").write(
        open(os.path.join(ghz, "Start Location/Sonic/Act 1.bin"), "rb").read()
    )
    open(os.path.join(DST, "Start Location/Knuckles/1.bin"), "wb").write(
        open(os.path.join(ghz, "Start Location/Knuckles/Act 1.bin"), "rb").read()
    )

    # Empty object and ring lists. This slice is terrain only.
    os.makedirs(os.path.join(DST, "Object Pos"), exist_ok=True)
    os.makedirs(os.path.join(DST, "Ring Pos"), exist_ok=True)
    open(os.path.join(DST, "Object Pos/1.bin"), "wb").write(b"\xFF\xFF\x00\x00\x00\x00")
    open(os.path.join(DST, "Ring Pos/1.bin"), "wb").write(b"\xFF\xFF\x00\x00")

    print("tiles", len(tiles), "chunks", len(chunks) // 128, "layout", len(layout))
    print("fg", len(fg_s3[0]), "x", len(fg_s3), "bg", len(bg_s3[0]), "x", len(bg_s3))


if __name__ == "__main__":
    main()
