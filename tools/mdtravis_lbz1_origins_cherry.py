#!/usr/bin/env python3
"""Cherry-pick MDTravis Origins LBZ1 vs UVB1103 proto (diffs only)."""
from __future__ import annotations

import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / "tools"))
import clownacy_proto_cherry as cherry  # noqa: E402

ORIGINS_SRC = ROOT / "Sound/Music/Proto/MDTravis/LBZ1-Origins-source.asm"
PROTO_CHERRY = ROOT / "Sound/Music/Proto/Clownacy/LBZ1-Proto-cherry.asm"
OUT = ROOT / "Sound/Music/Proto/MDTravis/LBZ1-Origins-cherry.asm"

R_PREFIX = "Snd_LBZ1"
O_PREFIX = "s3p13"
ORIGINS_MID = "Origins"
PROTO_MID = "Proto"


def extract_mid_channels(text: str, mid: str) -> dict[str, list[str]]:
    prefix = f"{R_PREFIX}_{mid}"
    lines = text.splitlines()
    ch_start: dict[str, int] = {}
    for i, line in enumerate(lines):
        m = re.match(
            rf"^{re.escape(prefix)}_({'|'.join(cherry.CHANNELS)}):\s*$",
            line.strip(),
        )
        if m:
            ch_start[m.group(1)] = i
    end = len(lines)
    channels: dict[str, list[str]] = {}
    ordered = sorted(ch_start.items(), key=lambda x: x[1])
    for idx, (ch, start) in enumerate(ordered):
        stop = ordered[idx + 1][1] if idx + 1 < len(ordered) else end
        block = lines[start:stop]
        channels[ch] = block[1:] if len(block) > 1 else []
    return channels


def norm_block(lines: list[str], prefix: str) -> list[str]:
    full_map = {
        f"{prefix}_{m.group(1)}": m.group(1)
        for m in re.finditer(rf"\b{prefix}_(\w+)\b", "\n".join(lines))
    }
    return [
        x for x in (cherry.canonical_line(l, full_map) for l in lines) if x
    ]


def rename_origins(lines: list[str]) -> list[str]:
    out: list[str] = []
    for line in lines:
        s = re.sub(
            rf"\b{O_PREFIX}_(\w+)\b",
            lambda m: f"{R_PREFIX}_{ORIGINS_MID}_{m.group(1)}",
            line,
        )
        out.append(s)
    return out


def remap_proto_calls(lines: list[str], origins_text: str, proto_text: str) -> list[str]:
    """If smpsCall targets Origins_Call* identical to Proto_Call*, use Proto."""
    out: list[str] = []
    for line in lines:
        m = re.search(r"smpsCall\s+(\S+)", line)
        if not m:
            out.append(line)
            continue
        target = m.group(1)
        if not target.startswith(f"{R_PREFIX}_{ORIGINS_MID}_Call"):
            out.append(line)
            continue
        suf = target.replace(f"{R_PREFIX}_{ORIGINS_MID}_", "")
        o_body = cherry.body_from_label(
            origins_text.splitlines(), O_PREFIX, suf
        )
        p_lab = f"{R_PREFIX}_{PROTO_MID}_{suf}"
        if not re.search(rf"^{re.escape(p_lab)}:\s*$", proto_text, re.M):
            out.append(line)
            continue
        p_body = cherry.body_from_label(
            proto_text.splitlines(), f"{R_PREFIX}_{PROTO_MID}", suf
        )
        if norm_block(o_body, O_PREFIX) == norm_block(
            p_body, f"{R_PREFIX}_{PROTO_MID}"
        ):
            line = re.sub(
                r"smpsCall\s+\S+",
                f"smpsCall            {p_lab}",
                line,
            )
        out.append(line)
    return out


def collect_call_stubs(text: str, prefix: str) -> dict[str, list[str]]:
    lines = text.splitlines()
    stubs: dict[str, list[str]] = {}
    i = 0
    while i < len(lines):
        m = re.match(rf"^({re.escape(prefix)}_Call\w+):\s*$", lines[i].strip())
        if m:
            lab = m.group(1)
            body = [lines[i]]
            i += 1
            while i < len(lines):
                if lines[i].strip().endswith(":") and "Call" in lines[i]:
                    break
                if re.match(rf"^{re.escape(prefix)}_({'|'.join(cherry.CHANNELS)}):", lines[i].strip()):
                    break
                body.append(lines[i])
                if "smpsReturn" in lines[i]:
                    i += 1
                    break
                i += 1
            stubs[lab.split("_")[-1].replace("Call", "Call")] = body
            # key as Call04 suffix
            suf = lab.rsplit("_", 1)[-1]
            if suf.startswith("Call"):
                stubs[suf] = body
            continue
        i += 1
    return stubs


def main() -> None:
    origins_text = ORIGINS_SRC.read_text()
    proto_text = PROTO_CHERRY.read_text()
    meta = cherry.extract_proto_header(origins_text, O_PREFIX)

    o_channels = cherry.extract_channels(origins_text, O_PREFIX)
    p_channels = extract_mid_channels(proto_text, PROTO_MID)

    cherry_lines: list[str] = [
        "; MDTravisYT Origins LBZ1 recreation cherry-pick vs UVB1103 proto.",
        "; Source gist: github.com/MDTravisYT/64d67577b632e8773a52270136918cae",
        "; Programmed by MDTravisYT (MasteredRealm); Origins UVB setvoice layout.",
        "",
    ]

    channel_targets: dict[str, str] = {}
    emitted_calls: set[str] = set()

    for ch in cherry.CHANNELS:
        if ch not in o_channels:
            continue
        oc = o_channels[ch]
        pc = p_channels.get(ch, [])
        if norm_block(oc, O_PREFIX) == norm_block(pc, f"{R_PREFIX}_{PROTO_MID}"):
            channel_targets[ch] = f"{R_PREFIX}_{PROTO_MID}_{ch}"
            continue
        renamed = rename_origins(oc)
        renamed = remap_proto_calls(renamed, origins_text, proto_text)
        cherry_lines.append(
            f"; {ch} Origins fork (differs from {R_PREFIX}_{PROTO_MID}_{ch})"
        )
        cherry_lines.append(f"{R_PREFIX}_{ORIGINS_MID}_{ch}:")
        cherry_lines.extend(renamed)
        cherry_lines.append("")
        channel_targets[ch] = f"{R_PREFIX}_{ORIGINS_MID}_{ch}"

    # Emit Origins-only Call stubs still referenced
    o_stubs = collect_call_stubs(origins_text, O_PREFIX)
    p_stubs = collect_call_stubs(proto_text, f"{R_PREFIX}_{PROTO_MID}")
    cherry_body = "\n".join(cherry_lines)
    for suf, o_body in o_stubs.items():
        o_lab = f"{O_PREFIX}_{suf}"
        p_lab = f"{R_PREFIX}_{PROTO_MID}_{suf}"
        if p_lab in proto_text and norm_block(o_body, O_PREFIX) == norm_block(
            p_stubs.get(suf, []), f"{R_PREFIX}_{PROTO_MID}"
        ):
            continue
        out_lab = f"{R_PREFIX}_{ORIGINS_MID}_{suf}"
        if out_lab in cherry_body and out_lab + ":" not in cherry_body:
            renamed = rename_origins(o_body)
            cherry_lines.extend(renamed)
            cherry_lines.append("")

    header_lines = [
        f"{R_PREFIX}_{ORIGINS_MID}_Header:",
        "\tsmpsHeaderStartSong 3",
        "\tsmpsHeaderVoiceUVBOrigins",
        "\tsmpsHeaderChan      $06, $03",
        f"\tsmpsHeaderTempo     {meta['tempo'][0]}, {meta['tempo'][1]}",
        f"\tsmpsHeaderDAC       {channel_targets['DAC']}",
    ]
    for n in range(1, 6):
        a, b = meta["fm"][n]
        header_lines.append(
            f"\tsmpsHeaderFM        {channel_targets[f'FM{n}']},\t{a}, {b}"
        )
    for n in range(1, 4):
        a, b, c, tone = meta["psg"][n]
        header_lines.append(
            f"\tsmpsHeaderPSG       {channel_targets[f'PSG{n}']},\t{a}, {b}, {c}, {tone}"
        )
    cherry_lines.insert(4, "\n".join(header_lines))
    cherry_lines.insert(5, "")

    OUT.write_text("\n".join(cherry_lines).rstrip() + "\n")
    print("wrote", OUT)
    for ch, tgt in channel_targets.items():
        print(f"  {ch} -> {tgt}")


if __name__ == "__main__":
    main()