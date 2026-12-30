; Korg 01/W HQ drums for MegaPCM_DAC_Table_S3KHQ only.
; S3KHQ_LowBank picks the drums that sit under the song bank. The rest
; are included after the songs, still inside the pinned 4MB page.
; Unpitched hits are 8-bit unsigned mono at 32 kHz turbo.
; TomS3, ElectricTom, MetalHit3, and SnareS32 are 25100 Hz masters
; so the lower rows can still pitch-step.

	if S3KHQ_LowBank
		incdac	SnareS32HQ, "Sound/DAC/Sonic 3 HQ/SnareS32HQ.pcm"
		incdac	PowerKickHQ, "Sound/DAC/Sonic 3 HQ/PowerKickHQ.pcm"
		incdac	KickBassHQ, "Sound/DAC/Sonic 3 HQ/KickBassHQ.pcm"
		incdac	PowerTomHQ, "Sound/DAC/Sonic 3 HQ/PowerTomHQ.pcm"
		; TR-626 loose SnareGo pitch + GoHQ. Gain 1.0, 8 limited. Fits under songs.
		incdac	GoSnareS3HQ, "Sound/DAC/Sonic 3 HQ/GoSnareS3HQ.pcm"
	else
		incdac	CrashCymbalHQ, "Sound/DAC/Sonic 3 HQ/CrashCymbalHQ.pcm"
		incdac	SnareS3HQ, "Sound/DAC/Sonic 3 HQ/SnareS3HQ.pcm"
		incdac	TomS3HQ, "Sound/DAC/Sonic 3 HQ/TomS3HQ.pcm"
		incdac	KickS3HQ, "Sound/DAC/Sonic 3 HQ/KickS3HQ.pcm"
		incdac	MuffledSnareHQ, "Sound/DAC/Sonic 3 HQ/MuffledSnareHQ.pcm"
		incdac	MetalHit2HQ, "Sound/DAC/Sonic 3 HQ/MetalHit2HQ.pcm"
		incdac	MetalHit3HQ, "Sound/DAC/Sonic 3 HQ/MetalHit3HQ.pcm"
		incdac	ClapS3HQ, "Sound/DAC/Sonic 3 HQ/ClapS3HQ.pcm"
		incdac	ElectricTomHQ, "Sound/DAC/Sonic 3 HQ/ElectricTomHQ.pcm"
		incdac	SnareS33HQ, "Sound/DAC/Sonic 3 HQ/SnareS33HQ.pcm"
		; Bass Hey + S3 snare at 32 kHz turbo, gain 1.0, overflow limited.
		incdac	BassHeySnareS3HQ, "Sound/DAC/Sonic 3 HQ/BassHeySnareS3HQ.pcm"
		; GAT In the Closet glass (S3K HQ $B2/$B3 only). 13482 Hz TYPE_PCM.
		incdac	GlassCrashKickHQ, "Sound/DAC/Sonic 3 HQ/GlassCrashKickHQ.pcm"
		incdac	QuietGlassCrashHQ, "Sound/DAC/Sonic 3 HQ/QuietGlassCrashHQ.pcm"
	endif
