#!/usr/bin/env python3
"""Build Clownacy proto cherry-picks vs retail smps2asm (dual-header pattern)."""
from __future__ import annotations

import re
import sys
from dataclasses import dataclass
from pathlib import Path

CLOWNACY_MUSIC = Path(
    "/agent/repos/Clownacy-Sonic-2-Clone-Driver-v2/extra/SMPS2ASM files/Sonic 3 (prototype)/music"
)
ROOT = Path(__file__).resolve().parents[1]
OUT_DIR = ROOT / "Sound/Music/Proto/Clownacy"

CHANNELS = ["DAC", "FM1", "FM2", "FM3", "FM4", "FM5", "PSG1", "PSG2", "PSG3"]

# Retail entry labels that skip campaign-only padding (proto header points here).
ENTRY_OVERRIDES: dict[str, dict[str, str]] = {
    "Snd_MHZ1": {
        "DAC": "Snd_MHZ1_Jump00",
        "FM1": "Snd_MHZ1_Jump05",
        "FM2": "Snd_MHZ1_Jump04",
        "FM3": "Snd_MHZ1_Jump03",
        "FM4": "Snd_MHZ1_Jump02",
    },
    "Snd_MHZ2": {
        "DAC": "Snd_MHZ2_Jump00",
        "FM1": "Snd_MHZ2_Jump05",
        "FM2": "Snd_MHZ2_Jump04",
        "FM3": "Snd_MHZ2_Jump03",
        "FM4": "Snd_MHZ2_Jump02",
    },
    "Snd_LRZ1": {
        "FM1": "Snd_LRZ1_FM4",
        "FM2": "Snd_LRZ1_FM5",
        "FM3": "Snd_LRZ1_Proto_Jump02",
        "FM4": "Snd_LRZ1_FM2",
        "FM5": "Snd_LRZ1_FM3",
        "PSG1": "Snd_LRZ1_PSG1",
        "PSG2": "Snd_LRZ1_PSG2",
        "PSG3": "Snd_LRZ1_PSG3",
    },
    "Snd_HCZ2": {
        "DAC": "Snd_HCZ2_DAC",
        "FM1": "Snd_HCZ2_FM4",
        "FM2": "Snd_HCZ2_FM5",
        "FM4": "Snd_HCZ2_FM2",
        "PSG1": "Snd_HCZ2_PSG1",
        "PSG2": "Snd_HCZ2_PSG2",
        "PSG3": "Snd_HCZ2_PSG3",
    },
    # LRZ2 proto swaps FM roles vs retail layout; PSG3 matches retail (packed asm only).
    # FBZ2 proto: proto FM1/FM5 bell timing + voice $00 + header vols (TCRF).
    "Snd_FBZ2": {
        "DAC": "Snd_FBZ2_DAC",
        "FM2": "Snd_FBZ2_FM2",
        "FM3": "Snd_FBZ2_FM3",
        "FM4": "Snd_FBZ2_FM4",
        "PSG1": "Snd_FBZ2_PSG1",
        "PSG2": "Snd_FBZ2_PSG2",
        "PSG3": "Snd_FBZ2_PSG3",
    },
    # FBZ1 proto: retail sequences + intro synth voice $05 + header vols.
    "Snd_FBZ1": {
        "DAC": "Snd_FBZ1_DAC",
        "FM1": "Snd_FBZ1_FM1",
        "FM2": "Snd_FBZ1_FM2",
        "FM3": "Snd_FBZ1_FM3",
        "FM4": "Snd_FBZ1_FM4",
        "FM5": "Snd_FBZ1_FM5",
        "PSG1": "Snd_FBZ1_PSG1",
        "PSG2": "Snd_FBZ1_PSG2",
        "PSG3": "Snd_FBZ1_PSG3",
    },
    "Snd_LRZ2": {
        "DAC": "Snd_LRZ2_DAC",
        "PSG1": "Snd_LRZ2_PSG1",
        "PSG2": "Snd_LRZ2_PSG2",
        "PSG3": "Snd_LRZ2_PSG3",
        "FM1": "Snd_LRZ2_FM4",
        "FM2": "Snd_LRZ2_FM5",
        "FM3": "Snd_LRZ2_FM1",
        "FM4": "Snd_LRZ2_FM2",
        "FM5": "Snd_LRZ2_FM3",
    },
}

# Dual headers that pin UVB Origins (proto act clear / level outro).
UVB_ORIGINS_SONGS: frozenset[str] = frozenset({"Snd_Results"})

# Clownacy tracks with per-song FM patches (not UVB1103); use embedded proto voice ROM.
EMBEDDED_PROTO_VOICES: dict[str, str] = {
    "Snd_DDZ": "Snd_DDZ_Proto_VoicePtrs",
    "Snd_FBZ1": "Snd_FBZ1_Proto_VoicePtrs",
    "Snd_FBZ2": "Snd_FBZ2_Proto_VoicePtrs",
    "Snd_MHZ1": "Snd_MHZ1_Proto_VoicePtrs",
    "Snd_MHZ2": "Snd_MHZ2_Proto_VoicePtrs",
    "Snd_ICZ1": "Snd_ICZ1_Proto_Voices",
    "Snd_ICZ2": "Snd_ICZ2_Proto_Voices",
}

TRACKS = [
    ("Sound/Music/MHZ1.asm", "15.asm", "Snd_MHZ1", "s3p15"),
    ("Sound/Music/MHZ2.asm", "16.asm", "Snd_MHZ2", "s3p16"),
    ("Sound/Music/FBZ1 (Sonic 3).asm", "9.asm", "Snd_FBZ1", "s3p9"),
    ("Sound/Music/FBZ1 (Sonic & Knuckles).asm", "9.asm", "Snd_FBZ1", "s3p9"),
    ("Sound/Music/FBZ2.asm", "10.asm", "Snd_FBZ2", "s3p10"),
    # DDZ = prototype Doomsday (`26.asm`). `28.asm` is Special Stage / Blue Sphere — not DDZ.
    ("Sound/Music/DDZ.asm", "26.asm", "Snd_DDZ", "s3p26"),
    ("Sound/Music/CNZ1.asm", "7.asm", "Snd_CNZ1", "s3p7"),
    ("Sound/Music/CNZ2.asm", "8.asm", "Snd_CNZ2", "s3p8"),
    ("Sound/Music/ICZ1.asm", "11.asm", "Snd_ICZ1", "s3p11"),
    ("Sound/Music/ICZ2.asm", "12.asm", "Snd_ICZ2", "s3p12"),
    ("Sound/Music/LBZ1.asm", "13.asm", "Snd_LBZ1", "s3p13"),
    ("Sound/Music/LBZ2.asm", "14.asm", "Snd_LBZ2", "s3p14"),
    ("Sound/Music/HCZ2.asm", "4.asm", "Snd_HCZ2", "s3p4"),
    ("Sound/Music/LRZ1.asm", "19.asm", "Snd_LRZ1", "s3p19"),
    ("Sound/Music/LRZ2.asm", "20.asm", "Snd_LRZ2", "s3p20"),
    ("Sound/Music/SSZ (Sonic 3).asm", "21.asm", "Snd_SSZ", "s3p21"),
    ("Sound/Music/SSZ (Sonic & Knuckles).asm", "21.asm", "Snd_SSZ", "s3p21"),
    ("Sound/Music/Level Outro.asm", "41.asm", "Snd_Results", "s3p41"),
]


def strip_comment(s: str) -> str:
    if ";" in s:
        s = s.split(";", 1)[0]
    return s.rstrip()


def label_key(full: str) -> str:
    if "_" in full:
        return full.split("_", 1)[1]
    return full


def canonical_line(line: str, label_map: dict[str, str]) -> str:
    s = strip_comment(line).strip()
    if not s:
        return ""
    if s.endswith(":"):
        lab = s[:-1]
        return f"@{label_key(label_map.get(lab, lab))}"
    for lab, repl in sorted(label_map.items(), key=lambda x: -len(x[0])):
        s = re.sub(rf"\b{re.escape(lab)}\b", f"@{label_key(repl)}" if not repl.startswith("@") else repl, s)
    # collapse jump/loop/call targets to suffix keys only
    s = re.sub(
        r"(smps(?:Jump|Call|Loop)\s+(?:[^,\s]+,\s*){0,2})(\S+)",
        lambda m: m.group(1)
        + "@"
        + label_key(m.group(2).lstrip("@").removeprefix("RET_").split("_")[-1]
        if "_" in m.group(2)
        else m.group(2)),
        s,
        count=1,
    )
    return s


def extract_channels(text: str, prefix: str) -> dict[str, list[str]]:
    """Return channel name -> list of raw lines (including labels inside channel)."""
    lines = text.splitlines()
    ch_start: dict[str, int] = {}
    for i, line in enumerate(lines):
        m = re.match(rf"^{re.escape(prefix)}_({'|'.join(CHANNELS)}):\s*$", line.strip())
        if m:
            ch_start[m.group(1)] = i
    # Voices block ends data
    end = len(lines)
    for i, line in enumerate(lines):
        if re.match(rf"^{re.escape(prefix)}_Voices:\s*$", line.strip()):
            end = i
            break
    channels: dict[str, list[str]] = {}
    ordered = sorted(ch_start.items(), key=lambda x: x[1])
    for idx, (ch, start) in enumerate(ordered):
        stop = ordered[idx + 1][1] if idx + 1 < len(ordered) else end
        block = lines[start:stop]
        # drop channel header line
        channels[ch] = block[1:] if len(block) > 1 else []
    return channels


def extract_proto_header(clownacy_text: str, c_prefix: str) -> dict:
    meta: dict = {"fm": {}, "psg": {}, "tempo": ("$01", "$25")}
    for line in clownacy_text.splitlines():
        m = re.search(r"smpsHeaderTempo\s+(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+)", line)
        if m:
            meta["tempo"] = (m.group(1), m.group(2))
        m = re.search(
            rf"smpsHeaderFM\s+{re.escape(c_prefix)}_FM(\d),\s+(\$[0-9A-Fa-f]+),\s*(\$[0-9A-Fa-f]+)",
            line,
        )
        if m:
            meta["fm"][int(m.group(1))] = (m.group(2), m.group(3))
        m = re.search(
            rf"smpsHeaderPSG\s+{re.escape(c_prefix)}_PSG(\d),\s+([^;]+)",
            line,
        )
        if m:
            parts = [p.strip() for p in m.group(2).split(",")]
            while len(parts) < 4:
                parts.append("$00")
            meta["psg"][int(m.group(1))] = tuple(parts[:4])
    return meta


def rename_in_block(lines: list[str], c_prefix: str, r_prefix: str, proto: bool) -> list[str]:
    out: list[str] = []
    for line in lines:
        s = line
        s = re.sub(rf"\b{re.escape(c_prefix)}_(\w+)\b", _repl_label(r_prefix, proto), s)
        out.append(s)
    return out


def _repl_label(r_prefix: str, proto: bool):
    def repl(m: re.Match) -> str:
        name = m.group(1)
        if proto:
            return f"{r_prefix}_Proto_{name}"
        return f"{r_prefix}_{name}"

    return repl


def label_suffix(name: str) -> str:
    if "_" in name:
        return name.split("_", 1)[1]
    return name


def remap_retail_targets(lines: list[str], r_prefix: str, retail_text: str) -> list[str]:
    out: list[str] = []
    for line in lines:
        s = line
        m = re.search(r"smpsCall\s+(\S+)", s)
        if m:
            target = m.group(1)
            # Keep proto-local subs (Call* blocks emitted in the cherry file).
            if target.startswith(f"{r_prefix}_Proto_Call"):
                out.append(s)
                continue
            if target.startswith(f"{r_prefix}_Proto_"):
                suf = target.replace(f"{r_prefix}_Proto_", "")
                r_lab = find_retail_label(retail_text, r_prefix, suf)
                if r_lab:
                    s = re.sub(r"smpsCall\s+\S+", f"smpsCall            {r_lab}", s)
        # smpsJump/smpsLoop targets are never remapped: loop points stay on proto labels.
        # Intro cherry-picks (MHZ) emit retail labels directly in generated stubs.
        out.append(s)
    return out


def find_retail_label(retail_text: str, r_prefix: str, suffix: str) -> str | None:
    pat = re.compile(rf"^{re.escape(r_prefix)}_({re.escape(suffix)}):\s*$", re.M)
    if pat.search(retail_text):
        return f"{r_prefix}_{suffix}"
    # channel entry labels like FM1 without suffix
    if suffix in CHANNELS:
        pat2 = re.compile(rf"^{re.escape(r_prefix)}_{suffix}:\s*$", re.M)
        if pat2.search(retail_text):
            return f"{r_prefix}_{suffix}"
    return None


def body_from_label(lines: list[str], c_prefix: str, label: str) -> list[str]:
    """Lines from label through end of channel."""
    lab_line = f"{c_prefix}_{label}:"
    start = 0
    for i, line in enumerate(lines):
        if line.strip() == lab_line:
            start = i
            break
    return lines[start:]


@dataclass
class ChannelPlan:
    ch: str
    use_retail: bool
    cherry_lines: list[str] | None = None


def plan_channel(
    ch: str,
    c_lines: list[str],
    r_lines: list[str],
    c_prefix: str,
    r_prefix: str,
    retail_text: str,
) -> ChannelPlan:
    full_map_c = {f"{c_prefix}_{m.group(1)}": m.group(1) for m in re.finditer(rf"\b{c_prefix}_(\w+)\b", "\n".join(c_lines))}
    full_map_r = {f"{r_prefix}_{m.group(1)}": m.group(1) for m in re.finditer(rf"\b{r_prefix}_(\w+)\b", "\n".join(r_lines))}

    def norm_c(ls: list[str]) -> list[str]:
        return [x for x in (canonical_line(l, full_map_c) for l in ls) if x]

    def norm_r(ls: list[str]) -> list[str]:
        return [x for x in (canonical_line(l, full_map_r) for l in ls) if x]

    if norm_c(c_lines) == norm_r(r_lines):
        return ChannelPlan(ch, use_retail=True)

    # Try join: find first internal label where clownacy tail matches retail tail
    labels_in_c = []
    for line in c_lines:
        st = line.strip()
        if st.endswith(":") and not st.startswith(";"):
            labels_in_c.append(st[:-1].replace(f"{c_prefix}_", ""))

    for lab in labels_in_c:
        if lab == ch:
            continue
        c_tail = body_from_label(c_lines, c_prefix, lab)
        # clownacy file includes prefix on first line of body_from_label - fix
        c_tail_text = "\n".join(c_tail)
        c_tail = c_tail_text.splitlines()
        r_lab = find_retail_label(retail_text, r_prefix, lab)
        if not r_lab:
            continue
        r_tail = []
        capture = False
        for line in r_lines:
            if line.strip() == f"{r_lab}:":
                capture = True
            if capture:
                r_tail.append(line)
        if not r_tail:
            continue
        def norm_eq(a: list[str], b: list[str]) -> bool:
            if a == b:
                return True
            if a and b and a[-1].startswith("smpsJump") and b[-1].startswith("smpsJump"):
                if a[:-1] == b[:-1]:
                    return True
            return False

        if norm_eq(norm_c(c_tail), norm_r(r_tail)):
            # Emit intro only
            intro = []
            for line in c_lines:
                if line.strip() == f"{c_prefix}_{lab}:":
                    break
                intro.append(line)
            intro = rename_in_block(intro, c_prefix, r_prefix, proto=True)
            if intro and not intro[-1].strip().startswith("smpsJump"):
                intro.append(f"\tsmpsJump            {r_lab}")
            elif not intro:
                intro = [f"\tsmpsJump            {r_lab}"]
            else:
                # replace last jump if pointing to proto label
                last = intro[-1]
                if "smpsJump" in last:
                    intro[-1] = f"\tsmpsJump            {r_lab}"
            header = f"; {ch} proto fork → {r_lab}"
            return ChannelPlan(ch, use_retail=False, cherry_lines=[header, f"{r_prefix}_Proto_{ch}:"] + intro)

    # Full proto channel
    renamed = rename_in_block(c_lines, c_prefix, r_prefix, proto=True)
    renamed = remap_retail_targets(renamed, r_prefix, retail_text)

    header = f"; {ch} full proto channel (no retail join found)"
    return ChannelPlan(
        ch,
        use_retail=False,
        cherry_lines=[header, f"{r_prefix}_Proto_{ch}:"] + renamed,
    )


def build_header_block(r_prefix: str, meta: dict, channel_targets: dict[str, str]) -> str:
    t1, t2 = meta["tempo"]
    if r_prefix in EMBEDDED_PROTO_VOICES:
        voice_line = f"\tsmpsHeaderVoice     {EMBEDDED_PROTO_VOICES[r_prefix]}"
    elif r_prefix in UVB_ORIGINS_SONGS:
        voice_line = "\tsmpsHeaderVoiceUVBOrigins"
    else:
        voice_line = "\tsmpsHeaderVoiceUVB1103"
    lines = [
        f"{r_prefix}_Proto_Header:",
        "\tsmpsHeaderStartSong 3",
        voice_line,
        "\tsmpsHeaderChan      $06, $03",
        f"\tsmpsHeaderTempo     {t1}, {t2}",
        f"\tsmpsHeaderDAC       {channel_targets['DAC']}",
    ]
    for n in range(1, 6):
        a, b = meta["fm"][n]
        lines.append(f"\tsmpsHeaderFM        {channel_targets[f'FM{n}']},\t{a}, {b}")
    for n in range(1, 4):
        a, b, c, tone = meta["psg"][n]
        lines.append(f"\tsmpsHeaderPSG       {channel_targets[f'PSG{n}']},\t{a}, {b}, {c}, {tone}")
    return "\n".join(lines)


def patch_retail_file(
    rel: str,
    clownacy_file: str,
    r_prefix: str,
    c_prefix: str,
    cherry_out: Path,
    write_cherry: bool,
) -> dict[str, str]:
    retail_path = ROOT / rel
    retail_text = retail_path.read_text()
    clownacy_text = (CLOWNACY_MUSIC / clownacy_file).read_text()
    meta = extract_proto_header(clownacy_text, c_prefix)
    c_channels = extract_channels(clownacy_text, c_prefix)
    r_channels = extract_channels(retail_text, r_prefix)

    plans: list[ChannelPlan] = []
    channel_targets: dict[str, str] = {}
    cherry_lines: list[str] = [
        f"; Clownacy Sonic 3 prototype `{clownacy_file}` cherry-picks → `{r_prefix}_Proto_*`",
        f"; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/{clownacy_file}",
        "",
    ]

    overrides = ENTRY_OVERRIDES.get(r_prefix, {})

    for ch in CHANNELS:
        if ch not in c_channels:
            continue
        if ch in overrides:
            channel_targets[ch] = overrides[ch]
            plans.append(ChannelPlan(ch, use_retail=True))
            continue
        r_lines = r_channels.get(ch, [])
        plan = plan_channel(ch, c_channels[ch], r_lines, c_prefix, r_prefix, retail_text)
        plans.append(plan)
        if plan.use_retail:
            channel_targets[ch] = f"{r_prefix}_{ch}"
        else:
            channel_targets[ch] = f"{r_prefix}_Proto_{ch}"
            assert plan.cherry_lines
            cherry_lines.extend(plan.cherry_lines)
            cherry_lines.append("")

    if write_cherry:
        cherry_out.write_text("\n".join(cherry_lines).rstrip() + "\n")

    block = build_header_block(r_prefix, meta, channel_targets)
    pat = re.compile(
        rf"{re.escape(r_prefix)}_Proto_Header:.*?(?=\n\n)",
        re.DOTALL,
    )
    if not pat.search(retail_text):
        raise SystemExit(f"no proto header in {rel}")
    if re.search(r"(?m)^_Proto_Header:", retail_text):
        raise SystemExit(
            f"{rel} has unprefixed _Proto_Header; rename to {r_prefix}_Proto_Header first"
        )
    text = pat.sub(block + "\n\n", retail_text, count=1)

    include_line = f'\tinclude "{cherry_out.relative_to(ROOT).as_posix()}"'
    # Remove awuwunya includes
    text = re.sub(r'\n\tinclude "Sound/Music/Proto/Awuwunya/[^"]+"\n', "\n", text)
    if include_line not in text:
        # only include if any cherry exists
        if any(not p.use_retail for p in plans):
            text = text.rstrip() + f"\n\n{include_line}\n"
    else:
        text = re.sub(
            rf'\tinclude "{re.escape(cherry_out.relative_to(ROOT).as_posix())}"',
            include_line,
            text,
        )

    retail_path.write_text(text)
    return channel_targets


def main():
    OUT_DIR.mkdir(parents=True, exist_ok=True)
    seen_cherry: set[str] = set()
    for rel, cf, r_prefix, c_prefix in TRACKS:
        cherry_name = f"{r_prefix.replace('Snd_', '')}-Proto-cherry.asm"
        if cherry_name in seen_cherry and "FBZ1" in r_prefix:
            # SK FBZ1 shares cherry file with S3
            patch_retail_file(rel, cf, r_prefix, c_prefix, OUT_DIR / cherry_name, write_cherry=False)
        else:
            patch_retail_file(
                rel, cf, r_prefix, c_prefix, OUT_DIR / cherry_name, write_cherry=True
            )
            seen_cherry.add(cherry_name)
        print("patched", rel, "←", cf)


if __name__ == "__main__":
    main()