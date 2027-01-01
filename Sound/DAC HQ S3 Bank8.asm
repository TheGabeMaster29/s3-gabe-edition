; Overflow drums in ROM bank 8 (past $400000). GlassCrashKickHQ and
; QuietGlassCrashHQ are referenced from MegaPCM_DAC_Table_HQ2 and
; MegaPCM_DAC_Table_S3KHQ. GoSnareS3HQ is S3K HQ only. AudioSR HQ
; drums and CrashNoiseWooHQ sit here too. Unpitched takes are 32 kHz
; turbo. Pitched families are 25100 Hz masters so lower rows can step.

	if S3KHQ_Bank8
		incdac	GlassCrashKickHQ, "Sound/DAC/Sonic 3 HQ/GlassCrashKickHQ.pcm"
		incdac	QuietGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuietGlassCrashHQ.pcm"
		incdac	GoSnareS3HQ, "Sound/DAC/Sonic 3 HQ/GoSnareS3HQ.pcm"
		incdac	ClickHQ, "Sound/DAC/Sonic 3 HQ/ClickHQ.pcm"
		incdac	DanceStyleKickHQ, "Sound/DAC/Sonic 3 HQ/DanceStyleKickHQ.pcm"
		incdac	EchoedClapHitHQ, "Sound/DAC/Sonic 3 HQ/EchoedClapHitHQ.pcm"
		incdac	EchoedClapHitS3HQ, "Sound/DAC/Sonic 3 HQ/EchoedClapHitS3HQ.pcm"
		incdac	MetalCrashS3DHQ, "Sound/DAC/Sonic 3 HQ/MetalCrashS3DHQ.pcm"
		incdac	HipHopHitKickHQ, "Sound/DAC/Sonic 3 HQ/HipHopHitKickHQ.pcm"
		incdac	HipHopHitKick2HQ, "Sound/DAC/Sonic 3 HQ/HipHopHitKick2HQ.pcm"
		incdac	HipHopPowerKickHQ, "Sound/DAC/Sonic 3 HQ/HipHopPowerKickHQ.pcm"
		incdac	HitDrumHQ, "Sound/DAC/Sonic 3 HQ/HitDrumHQ.pcm"
		incdac	KickHeyHQ, "Sound/DAC/Sonic 3 HQ/KickHeyHQ.pcm"
		incdac	LooseSnareNoiseHQ, "Sound/DAC/Sonic 3 HQ/LooseSnareNoiseHQ.pcm"
		incdac	MetalCrashHitHQ, "Sound/DAC/Sonic 3 HQ/MetalCrashHitHQ.pcm"
		incdac	MetalHitHQ, "Sound/DAC/Sonic 3 HQ/MetalHitHQ.pcm"
		incdac	LooseKick2HQ, "Sound/DAC/Sonic 3 HQ/LooseKick2HQ.pcm"
		incdac	QuickGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuickGlassCrashHQ.pcm"
		incdac	QuickHitHQ, "Sound/DAC/Sonic 3 HQ/QuickHitHQ.pcm"
		incdac	RevFadingWindHQ, "Sound/DAC/Sonic 3 HQ/RevFadingWindHQ.pcm"
		incdac	ScratchS3HQ, "Sound/DAC/Sonic 3 HQ/ScratchS3HQ.pcm"
		incdac	SnareKickHQ, "Sound/DAC/Sonic 3 HQ/SnareKickHQ.pcm"
		incdac	TimpaniS3HQ, "Sound/DAC/Sonic 3 HQ/TimpaniS3HQ.pcm"
		incdac	WoodBlockHQ, "Sound/DAC/Sonic 3 HQ/WoodBlockHQ.pcm"
		incdac	CrashNoiseWooHQ, "Sound/DAC/Sonic 3 HQ/CrashNoiseWooHQ.pcm"
	endif