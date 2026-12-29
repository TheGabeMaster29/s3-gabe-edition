; HQ Sonic 2 drums. One file per instrument, played at several
; rates below. Bytes are 8-bit unsigned mono. Each file is the full
; master, not the short clip from the retail ROM. The retail bytes
; are a window inside that master. Inverted takes were flipped so
; that window matches the retail polarity.
; Kick, clap, scratch, and the approved snare / Go / mix takes are
; stored so 32 kHz turbo is the retail pitch. Turbo ignores pitch.
; SnareHQ stays the older pitched file for the mid-pitch row only.
; Timpani, tom, and bongo use pitched TYPE_PCM rows on one file each.
; HQ S3&K voice samples (Alexander Emenheiser pack) — HQ2 + S3K HQ tables.

		incdac	ComeOnHQ, "Sound/DAC/Sonic 2 HQ/ComeOnHQ.pcm"
		incdac	WooHQ, "Sound/DAC/Sonic 2 HQ/WooHQ.pcm"
		incdac	BassHeyHQ, "Sound/DAC/Sonic 2 HQ/BassHeyHQ.pcm"
		incdac	HipHopHitKickHQ, "Sound/DAC/Sonic 2 HQ/HipHopHitKickHQ.pcm"
		incdac	HipHopPowerKickHQ, "Sound/DAC/Sonic 2 HQ/HipHopPowerKickHQ.pcm"
		incdac	GlassCrashHQ, "Sound/DAC/Sonic 2 HQ/GlassCrashHQ.pcm"
		incdac	GlassCrashSnareHQ, "Sound/DAC/Sonic 2 HQ/GlassCrashSnareHQ.pcm"

		incdac	KickHQ, "Sound/DAC/Sonic 2 HQ/Kick.pcm"
		incdac	SnareHQ, "Sound/DAC/Sonic 2 HQ/Snare.pcm"
		incdac	SnareHQ32, "Sound/DAC/Sonic 2 HQ/SnareHQ32.pcm"
		incdac	GoHQ, "Sound/DAC/Sonic 2 HQ/GoHQ.pcm"
		incdac	TimpaniHQ, "Sound/DAC/Sonic 2 HQ/Timpani.pcm"
		incdac	ClapHQ, "Sound/DAC/Sonic 2 HQ/Clap.pcm"
		incdac	ScratchHQ, "Sound/DAC/Sonic 2 HQ/Scratch.pcm"
		incdac	TomHQ, "Sound/DAC/Sonic 2 HQ/Tom.pcm"
		incdac	BongoHQ, "Sound/DAC/Sonic 2 HQ/Bongo.pcm"
		; Approved 32 kHz Go+snare and Hey+snare mixes, pitch-matched
		; for turbo playback. Other kits keep the older mix files.
		incdac	GoSnareHQ, "Sound/DAC/Sonic 2 HQ/GoSnare.pcm"
		incdac	BassHeySnareHQ, "Sound/DAC/Sonic 2 HQ/BassHeySnare.pcm"
