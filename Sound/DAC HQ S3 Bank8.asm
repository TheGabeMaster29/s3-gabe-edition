; Overflow drums in ROM bank 8 (past $400000). GlassCrashKickHQ and
; QuietGlassCrashHQ are referenced from MegaPCM_DAC_Table_HQ2 and
; MegaPCM_DAC_Table_S3KHQ. GoSnareS3HQ is S3K HQ only. Leave unused
; bytes in this 512 KB page for more HQ hits.

	if S3KHQ_Bank8
		incdac	CrashCymbalHQ, "Sound/DAC/Sonic 3 HQ/CrashCymbalHQ.pcm"
		incdac	GlassCrashKickHQ, "Sound/DAC/Sonic 3 HQ/GlassCrashKickHQ.pcm"
		incdac	QuietGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuietGlassCrashHQ.pcm"
		incdac	GoSnareS3HQ, "Sound/DAC/Sonic 3 HQ/GoSnareS3HQ.pcm"
	endif