; HQ drums that used to sit past $400000. Page 7 stays mapped for songs,
; so these samples live in holes below that boundary instead.
; GlassCrashKickHQ keeps the hit and drops the silent tail so it fits
; in the pad before uncompressed Sonic art. KickS3HQ moves into the gap
; under the song bank so QuietGlassCrashHQ and GoSnareS3HQ fit after
; the other page-7 drums.

	ifndef S3KHQ_ArtPad
S3KHQ_ArtPad set 0
	endif
	ifndef S3KHQ_SongGap
S3KHQ_SongGap set 0
	endif
	ifndef S3KHQ_Page7Tail
S3KHQ_Page7Tail set 0
	endif

	if S3KHQ_ArtPad
		incdac	GlassCrashKickHQ, "Sound/DAC/Sonic 3 HQ/GlassCrashKickHQ.pcm"
	endif
	if S3KHQ_SongGap
		incdac	KickS3HQ, "Sound/DAC/Sonic 3 HQ/KickS3HQ.pcm"
	endif
	if S3KHQ_Page7Tail
		incdac	QuietGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuietGlassCrashHQ.pcm"
		incdac	GoSnareS3HQ, "Sound/DAC/Sonic 3 HQ/GoSnareS3HQ.pcm"
	endif
