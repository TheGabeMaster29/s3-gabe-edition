; S3K HQ overflow drums in ROM bank 8 (past $400000). Only referenced from
; MegaPCM_DAC_Table_S3KHQ. Leave unused bytes in this 512 KB page for more HQ hits.

	if S3KHQ_Bank8
		incdac	GlassCrashKickHQ, "Sound/DAC/Sonic 3 HQ/GlassCrashKickHQ.pcm"
		incdac	QuietGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuietGlassCrashHQ.pcm"
		incdac	GoSnareS3HQ, "Sound/DAC/Sonic 3 HQ/GoSnareS3HQ.pcm"
	endif