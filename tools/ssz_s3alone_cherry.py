#!/usr/bin/env python3
"""Cherry-pick Sonic 3 Alone SSZ vs S&K retail (dual-header on Snd_S3_SSZ_Header)."""
from __future__ import annotations

import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
CHANNELS = ["DAC", "FM1", "FM2", "FM3", "FM4", "FM5", "PSG1", "PSG2", "PSG3"]
R_PREFIX = "Snd_SSZ"
A_PREFIX = "Snd_S3_SSZ"


def extract_channels(lines: list[str], prefix: str, stop: int) -> dict[str, list[str]]:
    """Slice each DAC/FM/PSG/Voices channel up to the next channel entry label."""
    order = CHANNELS + ["Voices"]
    starts: list[tuple[str, int]] = []
    entry_re = re.compile(
        rf"^{re.escape(prefix)}_({'|'.join(order)}):\s*$"
    )
    for i, line in enumerate(lines):
        if i >= stop:
            break
        m = entry_re.match(line.strip())
        if m:
            starts.append((m.group(1), i))
    out: dict[str, list[str]] = {}
    for idx, (ch, start) in enumerate(starts):
        end = starts[idx + 1][1] if idx + 1 < len(starts) else stop
        out[ch] = lines[start:end]
    return out


def slice_retail(path: Path, skip_proto_hdr: bool) -> tuple[list[str], int]:
    lines = path.read_text().splitlines()
    stop = len(lines)
    for i, line in enumerate(lines):
        if "include " in line and ("Proto" in line or "cherry" in line):
            stop = min(stop, i)
    if skip_proto_hdr:
        # Omit the secondary proto header block only; keep retail FM/DAC/PSG below it.
        filtered: list[str] = []
        skip = False
        for i, line in enumerate(lines):
            if i >= stop:
                break
            if line.startswith(f"{R_PREFIX}_Proto_Header:"):
                skip = True
                continue
            if skip:
                if line.strip() == "" and i + 1 < len(lines) and lines[i + 1].startswith("; FM"):
                    skip = False
                continue
            filtered.append(line)
        return filtered, len(filtered)
    return lines, stop


def rename_block(lines: list[str], from_p: str, to_p: str) -> list[str]:
    out = []
    pat = re.compile(rf"\b{re.escape(from_p)}_(\w+)\b")
    for line in lines:
        out.append(pat.sub(lambda m: f"{to_p}_{m.group(1)}", line))
    return out


def norm_block(lines: list[str]) -> list[str]:
    return [ln.rstrip() for ln in lines if ln.strip() and not ln.strip().startswith(";")]


def body_block(lines: list[str]) -> list[str]:
    """Channel payload without the `Snd_SSZ_*:` entry label."""
    block = norm_block(lines)
    if block and block[0].endswith(":"):
        return block[1:]
    return block


def retail_channel_for_s3_slot(
    slot: str, s3_lines: list[str], sk_ch: dict[str, list[str]]
) -> str | None:
    """If S3 Alone data for `slot` matches another S&K channel body, point at that retail label."""
    s3_body = body_block(s3_lines)
    if not s3_body:
        return None
    if body_block(sk_ch.get(slot, [])) == s3_body:
        return f"{R_PREFIX}_{slot}"
    for sk_slot in CHANNELS:
        if body_block(sk_ch.get(sk_slot, [])) == s3_body:
            return f"{R_PREFIX}_{sk_slot}"
    return None


def main() -> None:
    sk_lines, sk_stop = slice_retail(ROOT / "Sound/Music/SSZ (Sonic & Knuckles).asm", True)
    s3_lines, s3_stop = slice_retail(ROOT / "Sound/Music/SSZ (Sonic 3).asm", True)
    sk_ch = extract_channels(sk_lines, R_PREFIX, sk_stop)
    s3_ch = extract_channels(s3_lines, R_PREFIX, s3_stop)

    sk_path = ROOT / "Sound/Music/SSZ (Sonic & Knuckles).asm"
    cherry_path = ROOT / "Sound/Music/Proto/SSZ-S3Alone-cherry.asm"
    header_lines = s3_lines[:15]

    channel_targets: dict[str, str] = {}
    cherry: list[str] = [
        "; Sonic 3 Alone SSZ cherry-pick vs S&K retail → `Snd_S3_SSZ_*`",
        "; Unlisted channels use matching `Snd_SSZ_*` from S&K `Music15`.",
        "",
    ]

    for ch in CHANNELS:
        r_lines = sk_ch.get(ch, [])
        a_lines = s3_ch.get(ch, [])
        retail_tgt = retail_channel_for_s3_slot(ch, a_lines, sk_ch)
        if not a_lines or retail_tgt:
            channel_targets[ch] = retail_tgt or f"{R_PREFIX}_{ch}"
            if retail_tgt and retail_tgt != f"{R_PREFIX}_{ch}":
                cherry.append(f"; {ch} S3 Alone matches retail {retail_tgt} (header slot reorder)")
                cherry.append("")
        else:
            cherry.append(f"; {ch} S3 Alone (differs from S&K retail)")
            cherry.extend(rename_block(a_lines, R_PREFIX, A_PREFIX))
            cherry.append("")
            channel_targets[ch] = f"{A_PREFIX}_{ch}"

    voice_target = f"{R_PREFIX}_Voices"
    if norm_block(sk_ch.get("Voices", [])) != norm_block(s3_ch.get("Voices", [])):
        cherry.append("; Voices S3 Alone")
        cherry.extend(rename_block(s3_ch["Voices"], R_PREFIX, A_PREFIX))
        cherry.append("")
        voice_target = f"{A_PREFIX}_Voices"

    header_block: list[str] = [
        "",
        f"{A_PREFIX}_Header:",
        "\tsmpsHeaderStartSong 3",
        f"\tsmpsHeaderVoice     {voice_target}",
        "\tsmpsHeaderChan      $06, $03",
        "\tsmpsHeaderTempo     $01, $04",
        "",
        f"\tsmpsHeaderDAC       {channel_targets['DAC']}",
    ]
    for n in range(1, 6):
        for line in header_lines:
            m = re.search(
                rf"smpsHeaderFM\s+{R_PREFIX}_FM{n},\s*\$([0-9A-Fa-f]+),\s*\$([0-9A-Fa-f]+)",
                line,
            )
            if m:
                tgt = channel_targets[f"FM{n}"]
                header_block.append(f"\tsmpsHeaderFM        {tgt},\t${m.group(1)}, ${m.group(2)}")
                break
    for n in range(1, 4):
        for line in header_lines:
            m = re.search(rf"smpsHeaderPSG\s+{R_PREFIX}_PSG{n},(.+)$", line)
            if m:
                tgt = channel_targets[f"PSG{n}"]
                header_block.append(f"\tsmpsHeaderPSG       {tgt},{m.group(1)}")
                break
    include_line = f'\tinclude "{cherry_path.relative_to(ROOT).as_posix()}"'
    header_block.extend(["", include_line])

    cherry_path.write_text("\n".join(cherry).rstrip() + "\n")
    sk_text = sk_path.read_text()
    anchor = f"{A_PREFIX}_Header:"
    pat = re.compile(
        rf"\n{re.escape(A_PREFIX)}_Header:.*?\n{re.escape(include_line)}\n",
        re.DOTALL,
    )
    block = "\n".join(header_block) + "\n"
    if pat.search(sk_text):
        sk_text = pat.sub("\n" + block, sk_text, count=1)
    else:
        sk_text = sk_text.rstrip() + "\n" + block
    sk_path.write_text(sk_text)
    print("patched", sk_path)
    print("retail:", [c for c in CHANNELS if channel_targets[c].startswith(R_PREFIX)])
    print("alt:", [c for c in CHANNELS if channel_targets[c].startswith(A_PREFIX)])
    print("voices:", voice_target)


if __name__ == "__main__":
    main()