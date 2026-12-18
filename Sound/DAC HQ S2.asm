; HQ Sonic 2 drums. One file per instrument, played at several
; rates below. Bytes are 8-bit unsigned mono. Each file is the full
; master, not the short clip from the retail ROM. The retail bytes
; are a window inside that master. Inverted takes were flipped so
; that window matches the retail polarity.
; Kick, clap, and scratch are stored so 32 kHz turbo is the retail
; pitch. SnareHQ is re-encoded for TYPE_PCM base at 25012 Hz (retail
; S2 pitch). Mid-pitch is a second table row on the same file.
; Timpani, tom, and bongo use pitched TYPE_PCM rows on one file each.

		incdac	KickHQ, "Sound/DAC/Sonic 2 HQ/Kick.pcm"
		incdac	SnareHQ, "Sound/DAC/Sonic 2 HQ/Snare.pcm"
		incdac	TimpaniHQ, "Sound/DAC/Sonic 2 HQ/Timpani.pcm"
		incdac	ClapHQ, "Sound/DAC/Sonic 2 HQ/Clap.pcm"
		incdac	ScratchHQ, "Sound/DAC/Sonic 2 HQ/Scratch.pcm"
		incdac	TomHQ, "Sound/DAC/Sonic 2 HQ/Tom.pcm"
		incdac	BongoHQ, "Sound/DAC/Sonic 2 HQ/Bongo.pcm"
		; Go and Bass Hey are the S3 voice samples. Snare is the re-encoded
		; SnareHQ at 25012 Hz playback (HQ snare base), mixed at full level
		; with clipping like the retail GoSnare and BassHeySnare rows.
		incdac	GoSnareHQ, "Sound/DAC/Sonic 2 HQ/GoSnare.pcm"
		incdac	BassHeySnareHQ, "Sound/DAC/Sonic 2 HQ/BassHeySnare.pcm"
