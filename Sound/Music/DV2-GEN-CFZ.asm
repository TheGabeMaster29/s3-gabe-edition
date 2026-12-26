; DV2 GEN CFZ — Casino Forest GEN (Sonic Forces), full reimport via vgm2smps v0.9.0.
; Post: Sonic 3 DAC ids, explicit tap durations (no bare-note $00), channel map unchanged.

Snd_DV2_GEN_CFZ_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice	Snd_DV2_GEN_CFZ_Voices
	smpsHeaderChan	7, 3
	smpsHeaderTempo	1, 0

	smpsHeaderDAC	Snd_DV2_GEN_CFZ_DAC_Retranslator
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM1_Retranslator,	0, 0
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM2_Retranslator,	0, 0
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM3_Retranslator,	0, 0
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM4_Retranslator,	0, 0
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM5_Retranslator,	0, 0
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM6_Retranslator,	0, 0
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG1_Retranslator,	0, 0, 0, 0
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG2_Retranslator,	0, 0, 0, 0
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG3_Retranslator,	0, 0, 0, 0

; Empty channel
Snd_DV2_GEN_CFZ_Empty:
	smpsStop

Snd_DV2_GEN_CFZ_Voices:
; Voice 0
	smpsVcAlgorithm      3
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune         0,  0,  0,  3
	smpsVcCoarseFreq     0,  0,  0,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    31, 31, 25, 25
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     0, 31,  0, 15
	smpsVcDecayRate2     6,  0, 11,  0
	smpsVcDecayLevel     0,  0,  0,  3
	smpsVcReleaseRate    7,  6, 15, 10
	smpsVcTotalLevel     0, 26, 39, 28

; Voice 1
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -1,  0, -1, -2
	smpsVcCoarseFreq     2,  9, 10,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    18, 18, 18, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     5,  5,  5, 10
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     1,  2,  2,  2
	smpsVcReleaseRate   11, 11, 11, 11
	smpsVcTotalLevel     0,  8, 11, 24

; Voice 2
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -1,  0, -1, -2
	smpsVcCoarseFreq     2,  9, 10,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    18, 18, 18, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     5,  5,  5, 10
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     1,  2,  2,  2
	smpsVcReleaseRate   11, 11, 11, 11
	smpsVcTotalLevel     0,  8, 12, 24

; Voice 3
	smpsVcAlgorithm      4
	smpsVcFeedback       6
	smpsVcUnusedBits     0
	smpsVcDetune         3,  3, -3,  1
	smpsVcCoarseFreq    15, 15,  9, 15
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    31, 31, 31, 31
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1    22, 11, 20, 31
	smpsVcDecayRate2    31, 31, 19,  5
	smpsVcDecayLevel     8, 10,  5,  2
	smpsVcReleaseRate   15, 15, 15, 15
	smpsVcTotalLevel     1,  4,  0,  0

; Voice 4
	smpsVcAlgorithm      3
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune         2,  0, -1,  1
	smpsVcCoarseFreq     1,  0,  1, 12
	smpsVcRateScale      1,  1,  1,  0
	smpsVcAttackRate    31, 18, 28, 28
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1    28, 16,  0, 10
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     0, 10,  0,  0
	smpsVcReleaseRate   15,  9, 11, 10
	smpsVcTotalLevel     0, 19, 10, 49

; Voice 5
	smpsVcAlgorithm      2
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -2,  1,  1, -1
	smpsVcCoarseFreq     1,  1,  7,  1
	smpsVcRateScale      3,  2,  2,  2
	smpsVcAttackRate    19, 13, 14, 14
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     3, 14, 14, 14
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     0,  1,  4,  1
	smpsVcReleaseRate    5,  0,  0,  7
	smpsVcTotalLevel     0, 39, 40, 23

; Voice 6
	smpsVcAlgorithm      2
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune         0,  0,  0,  0
	smpsVcCoarseFreq     2,  2,  0,  1
	smpsVcRateScale      1,  2,  3,  2
	smpsVcAttackRate    19, 13, 31, 14
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     3, 14,  0, 14
	smpsVcDecayRate2     7,  0,  0,  0
	smpsVcDecayLevel     0,  1,  0,  1
	smpsVcReleaseRate    8,  0,  0,  4
	smpsVcTotalLevel     0, 50,  0, 23

; Voice 7
	smpsVcAlgorithm      4
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune         3, -1, -1,  3
	smpsVcCoarseFreq     0,  0,  2,  1
	smpsVcRateScale      1,  1,  1,  1
	smpsVcAttackRate    19, 18, 19, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     0,  8,  0,  8
	smpsVcDecayRate2     0,  4,  0,  4
	smpsVcDecayLevel     0,  1,  0,  1
	smpsVcReleaseRate    7,  0,  7,  0
	smpsVcTotalLevel     0, 20,  1, 25

; Voice 8
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -1,  0, -1, -2
	smpsVcCoarseFreq     2,  9, 10,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    18, 18, 18, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     5,  5,  5, 10
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     1,  2,  2,  2
	smpsVcReleaseRate   11, 11, 11, 11
	smpsVcTotalLevel     0,  9, 13, 24

; Voice 9
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -1,  0, -1, -2
	smpsVcCoarseFreq     2,  9, 10,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    18, 18, 18, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     5,  5,  5, 10
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     1,  2,  2,  2
	smpsVcReleaseRate   11, 11, 11, 11
	smpsVcTotalLevel     0,  9, 12, 24

; Voice 10
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -3, -3,  2,  3
	smpsVcCoarseFreq     5,  0,  6,  2
	smpsVcRateScale      2,  0,  2,  2
	smpsVcAttackRate    16, 31, 31, 31
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     0,  0,  3,  2
	smpsVcDecayRate2     6,  0,  0,  0
	smpsVcDecayLevel     0,  0,  1,  2
	smpsVcReleaseRate    6,  5,  7,  2
	smpsVcTotalLevel     8,  0, 10, 27

; Voice 11
	smpsVcAlgorithm      1
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -1,  1,  2, -2
	smpsVcCoarseFreq     1,  4,  1,  4
	smpsVcRateScale      0,  0,  0,  0
	smpsVcAttackRate    31, 31, 31, 31
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     8,  0,  0,  0
	smpsVcDecayRate2     3,  0,  0,  0
	smpsVcDecayLevel     1,  0,  0,  0
	smpsVcReleaseRate    7,  1,  8,  3
	smpsVcTotalLevel     0, 35, 32, 26

; Voice 12
	smpsVcAlgorithm      5
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune        -3, -3,  2,  3
	smpsVcCoarseFreq     5,  0,  6,  2
	smpsVcRateScale      2,  0,  2,  2
	smpsVcAttackRate    16, 31, 31, 31
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     0,  0,  3,  2
	smpsVcDecayRate2     6,  0,  0,  0
	smpsVcDecayLevel     0,  0,  1,  2
	smpsVcReleaseRate    6,  5,  7,  2
	smpsVcTotalLevel     7,  0,  9, 27

; Voice 13
	smpsVcAlgorithm      2
	smpsVcFeedback       7
	smpsVcUnusedBits     0
	smpsVcDetune         0,  0,  0,  0
	smpsVcCoarseFreq     1,  1,  0,  1
	smpsVcRateScale      1,  2,  2,  2
	smpsVcAttackRate    22, 15, 17, 18
	smpsVcAmpMod         0,  0,  0,  0
	smpsVcDecayRate1     3, 14, 14, 14
	smpsVcDecayRate2     0,  0,  0,  0
	smpsVcDecayLevel     0,  1, 15,  1
	smpsVcReleaseRate    5,  8, 15,  2
	smpsVcTotalLevel     0, 39, 38, 18

Snd_DV2_GEN_CFZ_DAC:
	dc.b	dKickS3, $1E
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $3C
	dc.b	dKickS3, $01
	dc.b	dKickS3, $09
	dc.b	nRst, $4B
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $09
	dc.b	nRst, $2D
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $18
	dc.b	dKickS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $18
	dc.b	dKickS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $09
	dc.b	dKickS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $18
	dc.b	dKickS3, $15
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $18
	dc.b	dSnareS3, $0F
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $01
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dKickS3, $01
	dc.b	dKickS3, $1E
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $0F
	dc.b	dSnareS3, $01
	dc.b	dSnareS3, $06
	dc.b	dKickS3, $09
	dc.b	dSnareS3, $06
	dc.b	dSnareS3, $09
	dc.b	dKickS3, $06
	dc.b	dSnareS3, $09
	dc.b	dSnareS3, $06
	smpsJump	Snd_DV2_GEN_CFZ_DAC

Snd_DV2_GEN_CFZ_FM1:
	smpsSetvoice	0
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	9
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $03
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nD2, $06
	dc.b	nRst, $36
	dc.b	nD2, $06
	dc.b	nRst, $36
	dc.b	nD2, $06
	dc.b	nRst, $36
	smpsAlterNote -1
	dc.b	nCs2, $06
	dc.b	nRst, $03
	dc.b	nCs2, $09
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD2, $0C
	dc.b	nRst, $18
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $03
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nD2, $06
	dc.b	nRst, $30
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nCs3
	dc.b	nRst, $03
	dc.b	nCs3, $09
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD3, $0C
	dc.b	nRst, $18
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $03
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nCs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterVol	3
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nRst, $09
	dc.b	nD3, $06
	dc.b	nRst, $09
	dc.b	nD3, $06
	dc.b	nRst, $03
	dc.b	nD3, $06
	dc.b	nRst, $09
	dc.b	nD3, $06
	dc.b	nRst, $36
	smpsAlterVol	-3
	dc.b	nDs3, $06
	dc.b	nRst, $0F
	dc.b	nDs3, $06
	dc.b	nRst, $09
	dc.b	nDs3
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nDs3, $06
	dc.b	nRst, $09
	dc.b	nDs3, $06
	smpsAlterNote -1
	dc.b	nAs2, $0F
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -2
	dc.b	nE3, $09
	smpsAlterNote -1
	dc.b	nF3, $06
	dc.b	nRst, $0F
	dc.b	nF3, $06
	dc.b	nRst, $09
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF3, $06
	dc.b	nRst, $09
	dc.b	nF3, $06
	smpsAlterNote 0
	dc.b	nC3, $0F
	smpsAlterNote -1
	dc.b	nF3, $01
	dc.b	nFs3, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $0F
	dc.b	nG3, $06
	dc.b	nRst, $09
	dc.b	nG3, $01
	dc.b	nD3, $01
	dc.b	nRst, $06
	dc.b	nG3, $01
	dc.b	nRst, $09
	dc.b	nG3, $06
	dc.b	nD3, $0F
	dc.b	nG3, $01
	dc.b	nD3, $01
	dc.b	nG3, $06
	dc.b	nRst, $09
	dc.b	nG3, $06
	dc.b	nRst, $09
	dc.b	nG3, $0F
	smpsAlterNote -1
	dc.b	nA3, $09
	dc.b	nAs3, $06
	dc.b	nRst, $09
	dc.b	nAs3, $06
	dc.b	nA3, $0F
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nDs3, $06
	dc.b	nRst, $0F
	dc.b	nDs3, $06
	dc.b	nRst, $09
	dc.b	nDs3
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nDs3, $06
	dc.b	nRst, $09
	dc.b	nDs3, $06
	smpsAlterNote -1
	dc.b	nAs2, $0F
	smpsAlterNote 0
	dc.b	nDs3, $09
	dc.b	nDs3, $06
	smpsAlterNote -1
	dc.b	nAs2, $09
	dc.b	nF3, $06
	dc.b	nRst, $0F
	dc.b	nF3, $06
	dc.b	nRst, $09
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF3, $06
	dc.b	nRst, $09
	dc.b	nF3, $06
	smpsAlterNote 0
	dc.b	nC3, $0F
	smpsAlterNote -1
	dc.b	nF3, $09
	dc.b	nF3, $06
	smpsAlterNote 0
	dc.b	nC3, $09
	smpsAlterNote -1
	dc.b	nF3, $0F
	dc.b	nF3, $06
	smpsAlterNote 0
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nF3, $18
	dc.b	nRst, $06
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nG2, $09
	dc.b	nG3, $06
	dc.b	nDs3, $09
	dc.b	nG2, $24
	smpsAlterNote -1
	dc.b	nGs2, $06
	dc.b	nRst, $09
	dc.b	nGs2, $06
	dc.b	nRst, $09
	dc.b	nGs2, $06
	dc.b	nRst, $03
	dc.b	nGs2, $09
	dc.b	nRst, $06
	dc.b	nB2, $21
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $1B
	dc.b	nRst, $03
	smpsAlterVol	-1
	dc.b	nC3, $0F
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nC2, $0F
	dc.b	nC2, $01
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nE2, $01
	smpsAlterNote 24
	dc.b	smpsNoAttack
	dc.b	nF2, $01
	smpsAlterNote -21
	dc.b	smpsNoAttack
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG2, $09
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 49
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB2, $0A
	smpsAlterNote -1
	dc.b	nB2, $0F
	dc.b	nAs2
	dc.b	nRst, $09
	dc.b	nAs2, $06
	smpsAlterNote 0
	dc.b	nG2, $0F
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	smpsAlterNote 0
	dc.b	nG2, $0F
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs2, $0C
	dc.b	nA2, $0F
	dc.b	nGs2
	dc.b	nRst, $09
	dc.b	nGs2, $06
	smpsAlterNote 0
	dc.b	nDs2, $0F
	dc.b	nRst, $09
	dc.b	nDs2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs1, $06
	smpsAlterNote -9
	dc.b	nB1, $01
	smpsAlterNote 51
	dc.b	smpsNoAttack
	dc.b	nB1, $02
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs2, $0A
	smpsAlterNote 13
	dc.b	nE2, $01
	smpsAlterNote -25
	dc.b	smpsNoAttack
	dc.b	nFs2
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nG2, $01
	smpsAlterNote -17
	dc.b	smpsNoAttack
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nGs2, $0B
	smpsAlterNote 0
	dc.b	nG2, $0F
	smpsAlterNote -1
	dc.b	nF2, $09
	dc.b	nF2, $06
	smpsAlterNote 0
	dc.b	nC2, $0F
	dc.b	nC2, $01
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nE2, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF2, $0B
	dc.b	nFs2, $09
	dc.b	nFs2, $06
	smpsAlterNote 0
	dc.b	nG2, $01
	dc.b	nRst, $03
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB2, $02
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nDs3, $06
	dc.b	nD3, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	smpsAlterNote 23
	dc.b	nAs2, $01
	smpsAlterNote -21
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 27
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 51
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB2, $0A
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nC2, $0F
	dc.b	nC2, $01
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nE2, $01
	smpsAlterNote 24
	dc.b	smpsNoAttack
	dc.b	nF2, $01
	smpsAlterNote -21
	dc.b	smpsNoAttack
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG2, $09
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 49
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB2, $0A
	smpsAlterNote -1
	dc.b	nB2, $0F
	dc.b	nAs2
	dc.b	nRst, $09
	dc.b	nAs2, $06
	smpsAlterNote 0
	dc.b	nG2, $0F
	dc.b	nRst, $09
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	smpsAlterNote 0
	dc.b	nG2, $0F
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs2, $0C
	dc.b	nA2, $0F
	dc.b	nGs2
	dc.b	nRst, $09
	dc.b	nGs2, $06
	smpsAlterNote 0
	dc.b	nDs2, $0F
	dc.b	nRst, $09
	dc.b	nDs2, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs1, $06
	smpsAlterNote -9
	dc.b	nB1, $01
	smpsAlterNote 51
	dc.b	smpsNoAttack
	dc.b	nB1, $02
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs2, $0A
	smpsAlterNote 13
	dc.b	nE2, $01
	smpsAlterNote -25
	dc.b	smpsNoAttack
	dc.b	nFs2
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nG2, $01
	smpsAlterNote -17
	dc.b	smpsNoAttack
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nGs2, $0B
	smpsAlterNote 0
	dc.b	nG2, $0F
	smpsAlterNote -1
	dc.b	nF2, $09
	dc.b	nF2, $06
	smpsAlterNote 0
	dc.b	nC2, $0F
	dc.b	nC2, $01
	smpsAlterNote -19
	dc.b	smpsNoAttack
	dc.b	nD2, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs2
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nE2, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF2, $0B
	dc.b	nFs2, $09
	dc.b	nFs2, $06
	smpsAlterNote 0
	dc.b	nG2, $01
	dc.b	nRst, $03
	dc.b	nG2, $06
	dc.b	nRst, $09
	smpsAlterNote 2
	dc.b	nGs2, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs2
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB2, $02
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nDs3, $06
	dc.b	nD3, $09
	smpsAlterNote -1
	dc.b	nAs2, $06
	smpsAlterVol	1
	dc.b	nGs2, $0C
	dc.b	nRst, $03
	dc.b	nGs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs3, $0F
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nRst, $06
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nD3, $09
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nD3, $01
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $01
	dc.b	nG2, $06
	dc.b	nG2, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nGs2, $0C
	dc.b	nRst, $03
	dc.b	nGs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs3, $0F
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nRst, $06
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nD3, $09
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nD3, $01
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $01
	dc.b	nG2, $06
	dc.b	nG2, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nGs2, $0C
	dc.b	nRst, $03
	dc.b	nGs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs3, $0F
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nRst, $06
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nD3, $09
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nD3, $01
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $01
	dc.b	nG2, $06
	dc.b	nG2, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nGs2, $0C
	dc.b	nRst, $03
	dc.b	nGs2, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs3, $0F
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs2
	dc.b	nRst, $06
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nD3, $09
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nD3, $01
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $01
	dc.b	nG2, $06
	dc.b	nG2, $09
	dc.b	nC3, $06
	dc.b	nRst, $09
	dc.b	nC3, $06
	dc.b	nG2, $0F
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterVol	-9
	smpsAlterNote 0
	smpsJump	Snd_DV2_GEN_CFZ_FM1

Snd_DV2_GEN_CFZ_FM2:
	smpsSetvoice	1
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	33
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nCs4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nCs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nCs4
	dc.b	nRst, $03
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs3
	dc.b	nRst, $03
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	dc.b	nRst, $03
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nCs4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nCs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nCs4
	dc.b	nRst, $03
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs3
	dc.b	nRst, $03
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	dc.b	nRst, $03
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nCs4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nCs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nCs4
	dc.b	nRst, $03
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs3
	dc.b	nRst, $03
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF3, $01
	dc.b	nRst, $0C
	smpsSetvoice	5
	smpsPan		panLeft, 0
	smpsAlterVol	-14
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nA4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nFs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nFs4
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $09
	smpsPan		panCentre, 0
	smpsAlterVol	8
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nA4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nFs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nFs4
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $09
	smpsAlterVol	-13
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nA4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nFs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nFs4
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nRst, $03
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC5, $0C
	dc.b	nRst, $18
	smpsSetvoice	7
	smpsAlterVol	2
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs5, $06
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs5, $06
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	dc.b	nG5, $09
	dc.b	nRst, $06
	dc.b	nD5, $01
	dc.b	nDs5, $09
	dc.b	nD5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD5, $07
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $12
	smpsSetvoice	5
	smpsAlterVol	-2
	smpsAlterNote 0
	dc.b	nD5, $06
	dc.b	nC5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nA4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	smpsAlterNote -1
	dc.b	nFs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD4, $06
	smpsAlterNote -1
	dc.b	nAs4
	dc.b	nRst, $03
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC5, $0C
	dc.b	nRst, $18
	smpsSetvoice	7
	smpsAlterVol	2
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs5, $06
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs5, $06
	smpsAlterNote 0
	dc.b	nD5, $08
	dc.b	nRst, $01
	dc.b	nG5, $09
	dc.b	nRst, $06
	dc.b	nD5, $01
	dc.b	nDs5, $09
	dc.b	nD5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD5, $07
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $18
	smpsSetvoice	6
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetvoice	10
	smpsAlterVol	4
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nRst, $09
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	nC5, $0B
	dc.b	nRst, $04
	dc.b	nD5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nRst, $09
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	nC5, $0B
	dc.b	nRst, $04
	dc.b	nD5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $06
	dc.b	nRst, $09
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	nC5, $0B
	dc.b	nRst, $04
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nB4, $07
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF5, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nD5, $01
	dc.b	nC5, $0B
	dc.b	nRst, $04
	dc.b	nD5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nD5, $01
	dc.b	nC5, $0B
	dc.b	nRst, $04
	dc.b	nD5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nA5, $0B
	dc.b	nRst, $04
	dc.b	nAs5, $07
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -1
	dc.b	nGs5, $09
	smpsAlterNote 0
	dc.b	nG5, $06
	smpsAlterNote -1
	dc.b	nF5, $07
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nF5, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	nG5, $07
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nG5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nAs5, $06
	dc.b	nRst, $09
	dc.b	nAs5, $06
	dc.b	nRst, $09
	dc.b	nAs5, $06
	dc.b	nRst, $03
	dc.b	nAs5, $09
	dc.b	nRst, $06
	dc.b	nB5, $07
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsSetvoice	5
	smpsAlterVol	-9
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $03
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst, $09
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $09
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs3
	dc.b	nRst
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nGs3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nGs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nGs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst, $03
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst, $09
	dc.b	nD4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs3, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $09
	dc.b	nD4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $09
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 71
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs4
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $03
	dc.b	nF4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterVol	2
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	dc.b	nDs5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	dc.b	nDs5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	dc.b	nRst, $09
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	dc.b	nDs5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs4
	dc.b	nRst
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nDs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	dc.b	nRst, $03
	dc.b	nDs5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	dc.b	nRst, $09
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $0F
	smpsSetvoice	11
	smpsAlterVol	1
	smpsAlterNote 0
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4
	dc.b	nC4, $01
	dc.b	nRst, $06
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote -2
	dc.b	nE4, $15
	smpsAlterNote 0
	dc.b	nG4, $4B
	dc.b	nRst, $0F
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4
	dc.b	nC4, $01
	dc.b	nRst, $06
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote -2
	dc.b	nE4, $15
	smpsAlterNote 0
	dc.b	nC4, $4B
	dc.b	nRst, $0F
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4
	dc.b	nC4, $01
	dc.b	nRst, $06
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote -2
	dc.b	nE4, $15
	smpsAlterNote 0
	dc.b	nG4, $4B
	dc.b	nRst, $0F
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4
	dc.b	nC4, $01
	dc.b	nRst, $06
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote -2
	dc.b	nE4, $15
	smpsAlterNote 0
	dc.b	nC4, $4B
	smpsSetvoice	0
	smpsAlterVol	-14
	smpsJump	Snd_DV2_GEN_CFZ_FM2

Snd_DV2_GEN_CFZ_FM3:
	smpsSetvoice	2
	smpsModSet	1, 2, 0, 8
	smpsPan		panLeft, 0
	smpsAlterVol	27
	dc.b	nG2, $0C
	dc.b	nRst, $03
	dc.b	nG2, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs3, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $0C
	dc.b	nRst, $03
	dc.b	nG2, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs3, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $0C
	dc.b	nRst, $03
	dc.b	nG2, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $09
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nCs3, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nC3, $0C
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs2, $0C
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nF2, $0C
	dc.b	nRst
	smpsSetvoice	6
	smpsAlterVol	-2
	dc.b	nAs4, $06
	dc.b	nA4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	smpsAlterNote -1
	dc.b	nFs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nDs4, $06
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsPan		panCentre, 0
	smpsAlterVol	-6
	smpsAlterNote 0
	dc.b	nD5, $06
	dc.b	nC5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nA4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	smpsAlterNote -1
	dc.b	nFs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nFs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs4
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsPan		panLeft, 0
	smpsAlterVol	-2
	smpsAlterNote -2
	dc.b	nE5, $06
	dc.b	nRst, $03
	dc.b	nE5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nFs5, $0C
	dc.b	nRst, $18
	smpsSetvoice	8
	smpsAlterVol	2
	smpsAlterNote 0
	dc.b	nG3, $09
	smpsAlterNote -1
	dc.b	nA3, $06
	dc.b	nAs3, $09
	smpsAlterNote 0
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nCs4, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $07
	dc.b	nAs3, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nC4, $0F
	dc.b	nRst, $09
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs4, $06
	smpsAlterNote 0
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs4, $06
	smpsAlterNote 0
	dc.b	nD4, $08
	dc.b	nRst, $01
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nDs4, $09
	dc.b	nD4, $06
	smpsAlterNote -1
	dc.b	nCs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nD4, $0F
	dc.b	nRst, $09
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nA3, $06
	dc.b	nAs3, $09
	smpsAlterNote 0
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nCs4, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $07
	dc.b	nAs3, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nC4, $0F
	dc.b	nRst, $12
	smpsSetvoice	6
	smpsAlterVol	-3
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nFs4
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs4
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs3
	smpsPan		panLeft, 0
	smpsAlterVol	-2
	smpsAlterNote -2
	dc.b	nE5, $06
	dc.b	nRst, $03
	dc.b	nE5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nFs5, $0C
	dc.b	nRst, $18
	smpsSetvoice	8
	smpsAlterVol	2
	smpsAlterNote 0
	dc.b	nG3, $09
	smpsAlterNote -1
	dc.b	nA3, $06
	dc.b	nAs3, $09
	smpsAlterNote 0
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nCs4, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $07
	dc.b	nAs3, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nC4, $0F
	dc.b	nRst, $09
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs4, $06
	smpsAlterNote 0
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nCs4, $06
	smpsAlterNote 0
	dc.b	nD4, $08
	dc.b	nRst, $01
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nDs4, $09
	dc.b	nD4, $06
	smpsAlterNote -1
	dc.b	nCs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nD4, $0F
	dc.b	nRst, $09
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nA3, $06
	dc.b	nAs3, $09
	smpsAlterNote 0
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nCs4, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $07
	dc.b	nAs3, $08
	dc.b	nRst, $07
	smpsAlterNote 0
	dc.b	nC4, $0C
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	dc.b	smpsNoAttack
	dc.b	nC4, $0F
	dc.b	nRst, $18
	smpsSetvoice	6
	smpsAlterVol	-2
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $03
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $03
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $03
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $03
	dc.b	nRst, $06
	smpsSetvoice	10
	smpsPan		panLeft, 0
	smpsAlterVol	1
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $04
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $04
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 82
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 82
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 58
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 58
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 82
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 58
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	dc.b	nRst, $09
	dc.b	nDs5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $04
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	dc.b	nRst, $09
	dc.b	nDs5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 71
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 59
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 57
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 60
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $04
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	dc.b	nRst, $09
	dc.b	nG5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nA5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	dc.b	nRst, $04
	smpsAlterNote -1
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -1
	dc.b	nGs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nGs5
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nF5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nAs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nAs5
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nB5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -13
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $02
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -14
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -15
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote -12
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsSetvoice	5
	smpsPan		panCentre, 0
	smpsAlterVol	-9
	smpsAlterNote 0
	dc.b	nDs4, $09
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4, $06
	dc.b	nRst, $09
	dc.b	nG3, $10
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	dc.b	nRst, $06
	dc.b	nC4, $01
	dc.b	nRst, $03
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4, $06
	dc.b	nRst, $09
	dc.b	nG3, $10
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nG3, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs4
	dc.b	nC4, $06
	smpsAlterNote -1
	dc.b	nAs3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nDs4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nGs3, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nGs3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nGs3, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nGs3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nGs3
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nGs3, $02
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nGs3, $01
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $06
	dc.b	nRst, $09
	dc.b	nC4, $01
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nF3, $08
	dc.b	nRst, $01
	dc.b	nA3, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nA3, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nA3, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	dc.b	nRst, $03
	dc.b	nC4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nB3, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nG3, $09
	smpsAlterNote -1
	dc.b	nF3, $06
	smpsAlterNote 0
	dc.b	nG3, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 61
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 63
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB3, $02
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsAlterVol	5
	smpsAlterNote 14
	dc.b	nF4, $01
	dc.b	nRst, $06
	dc.b	nF4, $01
	dc.b	nRst, $03
	dc.b	nF4, $06
	dc.b	nRst, $09
	smpsAlterNote 16
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $10
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	nDs4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nF4, $06
	smpsAlterNote 0
	dc.b	nDs4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nDs4, $10
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nDs4
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nDs4, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs4, $01
	smpsAlterNote 0
	dc.b	nDs4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	nF4, $06
	smpsAlterNote 0
	dc.b	nDs4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF4, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	smpsAlterNote -11
	dc.b	smpsNoAttack
	dc.b	nF4, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nDs4
	smpsAlterNote -1
	dc.b	nF4, $01
	dc.b	nRst, $03
	dc.b	nF4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD4, $10
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD4, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD4, $01
	dc.b	nRst, $0F
	smpsSetvoice	11
	smpsPan		panLeft, 0
	smpsAlterVol	7
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	smpsAlterNote -2
	dc.b	nE4, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	dc.b	nG3, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	smpsAlterNote -2
	dc.b	nE4, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	dc.b	nG3, $4B
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-20
	smpsJump	Snd_DV2_GEN_CFZ_FM3

Snd_DV2_GEN_CFZ_FM4:
	smpsSetvoice	3
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	15
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $09
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $06
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $09
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $06
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $01
	dc.b	nC1, $09
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nC1, $06
	dc.b	nC1, $0F
	dc.b	nC1, $01
	dc.b	nRst, $09
	smpsSetvoice	5
	smpsPan		panLeft, 0
	smpsAlterVol	10
	dc.b	nD4, $06
	dc.b	nC4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nRst, $09
	smpsPan		panCentre, 0
	smpsAlterVol	-4
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nA4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG4, $06
	smpsAlterNote -1
	dc.b	nFs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nDs4, $06
	dc.b	nD4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nRst, $09
	smpsPan		panLeft, 0
	smpsAlterVol	1
	dc.b	nAs5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote -1
	dc.b	nA5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nFs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nFs5
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nDs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsPan		panCentre, 0
	smpsAlterVol	-8
	smpsAlterNote -2
	dc.b	nE4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nE4, $02
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	dc.b	nRst, $03
	smpsAlterNote -2
	dc.b	nE4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nE4, $02
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nFs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	dc.b	nRst, $1E
	smpsSetvoice	7
	smpsAlterVol	8
	smpsAlterNote 10
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote 11
	dc.b	nA4, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nC5, $06
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 7
	dc.b	nC5, $06
	smpsAlterNote 86
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 91
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 94
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 92
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 87
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 88
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 89
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nCs5, $06
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nCs5, $06
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG5, $09
	dc.b	nRst, $06
	smpsAlterNote 8
	dc.b	nD5, $01
	dc.b	nDs5, $09
	dc.b	nD5, $06
	smpsAlterNote 7
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 8
	dc.b	nD5, $07
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 16
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 17
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 15
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 17
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 15
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote 11
	dc.b	nA4, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nC5, $06
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 7
	dc.b	nC5, $06
	smpsAlterNote 86
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 91
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 94
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 92
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 87
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 88
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 89
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $0C
	smpsSetvoice	5
	smpsPan		panLeft, 0
	smpsAlterNote -1
	dc.b	nAs5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote -1
	dc.b	nA5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nA5, $01
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nFs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs5, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nFs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nFs5
	dc.b	nRst
	smpsAlterNote 0
	dc.b	nDs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 0
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst
	smpsAlterNote -1
	dc.b	nAs4
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs4, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nAs4, $01
	smpsPan		panCentre, 0
	smpsAlterVol	-8
	smpsAlterNote -2
	dc.b	nE4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nE4, $02
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	dc.b	nRst, $03
	smpsAlterNote -2
	dc.b	nE4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nE4, $02
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nE4, $01
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nFs4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nFs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nFs4, $02
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nFs4, $01
	dc.b	nRst, $1E
	smpsSetvoice	7
	smpsAlterVol	8
	smpsAlterNote 10
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote 11
	dc.b	nA4, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nC5, $06
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 7
	dc.b	nC5, $06
	smpsAlterNote 86
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 91
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 94
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 92
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 87
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 88
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 89
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $09
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nCs5, $06
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nCs5, $06
	smpsAlterNote 8
	dc.b	nD5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG5, $09
	dc.b	nRst, $06
	smpsAlterNote 8
	dc.b	nD5, $01
	dc.b	nDs5, $09
	dc.b	nD5, $06
	smpsAlterNote 7
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 8
	dc.b	nD5, $07
	smpsAlterNote 13
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 16
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 17
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 14
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 10
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 15
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 17
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 15
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 11
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote 11
	dc.b	nA4, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 7
	dc.b	nC5, $06
	dc.b	nCs5, $08
	dc.b	nRst, $01
	smpsAlterNote 10
	dc.b	nG4, $09
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nAs4, $08
	dc.b	nRst, $07
	dc.b	nAs4, $08
	dc.b	nRst, $07
	smpsAlterNote 7
	dc.b	nC5, $06
	smpsAlterNote 86
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 91
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 94
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 92
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 87
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 81
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 83
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 88
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 95
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 93
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 89
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 84
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 77
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $12
	smpsSetvoice	5
	smpsPan		panLeft, 0
	smpsAlterVol	-5
	smpsAlterNote 0
	dc.b	nD5, $09
	dc.b	nRst, $06
	dc.b	nD5, $01
	dc.b	nRst, $03
	dc.b	nD5, $06
	dc.b	nRst, $09
	dc.b	nD5, $06
	dc.b	nRst, $36
	smpsSetvoice	11
	smpsPan		panCentre, 0
	smpsAlterVol	-4
	dc.b	nDs3, $1B
	dc.b	nRst, $09
	dc.b	nDs3, $51
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nF3, $1B
	dc.b	nRst, $09
	dc.b	nF3, $51
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG3, $1B
	dc.b	nRst, $09
	dc.b	nG3, $54
	dc.b	nRst, $06
	dc.b	nG3, $72
	dc.b	nDs3, $1B
	dc.b	nRst, $09
	dc.b	nDs3, $51
	dc.b	nRst, $03
	smpsAlterNote -1
	dc.b	nF3, $1B
	dc.b	nRst, $09
	dc.b	nF3, $51
	dc.b	nRst, $03
	dc.b	nF3, $36
	dc.b	nRst, $0C
	smpsAlterNote 0
	dc.b	nG3, $30
	dc.b	nRst, $0C
	smpsAlterVol	5
	smpsAlterNote -1
	dc.b	nGs3, $27
	dc.b	nRst, $0F
	dc.b	nB3, $33
	dc.b	nRst, $0F
	smpsSetvoice	13
	smpsPan		panLeft, 0
	smpsAlterNote 0
	dc.b	nG5, $09
	smpsAlterNote -1
	dc.b	nF5, $06
	smpsAlterNote 0
	dc.b	nDs5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $06
	dc.b	nRst, $09
	dc.b	nC5, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF5, $01
	dc.b	nRst, $06
	dc.b	nF5, $01
	dc.b	nRst, $03
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $06
	dc.b	nRst, $09
	dc.b	nC5, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	smpsAlterNote 0
	dc.b	nDs5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $06
	dc.b	nRst, $09
	dc.b	nC5, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nD5, $06
	dc.b	nRst, $09
	dc.b	nDs5
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nGs4
	smpsAlterNote 0
	dc.b	nDs5
	dc.b	nRst, $03
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nD5, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	nC5, $09
	smpsAlterNote -1
	dc.b	nAs4, $06
	smpsAlterNote 0
	dc.b	nC5, $08
	dc.b	nRst, $01
	dc.b	nD5, $06
	dc.b	nRst, $09
	dc.b	nD5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote 6
	dc.b	nF5, $01
	dc.b	nRst, $06
	dc.b	nF5, $01
	dc.b	nRst, $03
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 7
	dc.b	nG5, $06
	dc.b	nRst, $09
	smpsAlterVol	1
	smpsAlterNote -1
	dc.b	nAs5, $10
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -10
	dc.b	smpsNoAttack
	dc.b	nAs5, $02
	smpsAlterNote -8
	dc.b	smpsNoAttack
	dc.b	nAs5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nAs5
	smpsAlterNote 0
	dc.b	nC6, $06
	dc.b	nRst, $09
	dc.b	nD6, $06
	dc.b	nRst, $09
	dc.b	nDs6
	dc.b	nD6, $06
	dc.b	nC6, $08
	dc.b	nRst, $01
	dc.b	nD6, $06
	dc.b	nRst, $09
	dc.b	nDs6, $06
	dc.b	nRst, $09
	dc.b	nC6, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 62
	dc.b	smpsNoAttack
	dc.b	nB5, $02
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 0
	dc.b	nC6, $06
	dc.b	nRst, $09
	dc.b	nD6, $06
	dc.b	nRst, $09
	dc.b	nDs6
	dc.b	nC6, $06
	smpsAlterNote -1
	dc.b	nAs5, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC6, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 78
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 80
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 79
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 76
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsAlterNote 64
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nG5, $01
	dc.b	nDs6
	dc.b	nRst, $03
	dc.b	nDs6, $06
	dc.b	nRst, $09
	dc.b	nD6, $10
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -9
	dc.b	smpsNoAttack
	dc.b	nD6, $02
	smpsAlterNote -7
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 5
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 8
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 9
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 7
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $18
	smpsSetvoice	11
	smpsAlterVol	-1
	smpsAlterNote 8
	dc.b	nC4, $06
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	nC4, $01
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $0C
	dc.b	nRst, $03
	smpsAlterNote 10
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote 9
	dc.b	nE4, $15
	smpsAlterNote 12
	dc.b	nG4, $42
	dc.b	nRst, $18
	smpsAlterNote 8
	dc.b	nC4, $06
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	nC4, $01
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote 10
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote 9
	dc.b	nE4, $15
	smpsAlterNote 8
	dc.b	nC4, $42
	dc.b	nRst, $18
	dc.b	nC4, $06
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	nC4, $01
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $0C
	dc.b	nRst, $03
	smpsAlterNote 10
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote 9
	dc.b	nE4, $15
	smpsAlterNote 12
	dc.b	nG4, $42
	dc.b	nRst, $18
	smpsAlterNote 8
	dc.b	nC4, $06
	dc.b	nRst, $09
	smpsAlterNote 10
	dc.b	nDs4
	smpsAlterNote 8
	dc.b	nC4, $01
	dc.b	nRst, $06
	smpsAlterNote 12
	dc.b	nG4, $0C
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $01
	dc.b	nRst, $06
	smpsAlterNote 10
	dc.b	nF4, $12
	dc.b	nRst, $06
	smpsAlterNote 9
	dc.b	nE4, $15
	smpsAlterNote 8
	dc.b	nC4, $42
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-18
	smpsAlterNote 0
	smpsJump	Snd_DV2_GEN_CFZ_FM4

; Channel retranslators for avoiding compiler error about too long jump
Snd_DV2_GEN_CFZ_DAC_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_DAC

Snd_DV2_GEN_CFZ_FM1_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM1

Snd_DV2_GEN_CFZ_FM2_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM2

Snd_DV2_GEN_CFZ_FM3_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM3

Snd_DV2_GEN_CFZ_FM4_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM4

Snd_DV2_GEN_CFZ_FM5_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM5

Snd_DV2_GEN_CFZ_FM6_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_FM6

Snd_DV2_GEN_CFZ_PSG1_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_PSG1

Snd_DV2_GEN_CFZ_PSG2_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_PSG2

Snd_DV2_GEN_CFZ_PSG3_Retranslator
	smpsJump	Snd_DV2_GEN_CFZ_PSG3

Snd_DV2_GEN_CFZ_FM5:
	smpsSetvoice	4
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	26
	dc.b	nG2, $0F
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nC3, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nG3, $01
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	dc.b	nRst, $09
	smpsPan		panRight, 0
	smpsAlterNote 0
	dc.b	nD4, $06
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nRst, $45
	dc.b	nD4, $06
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nG3, $01
	dc.b	nRst, $03
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA3, $0C
	dc.b	nRst, $18
	smpsAlterNote 0
	dc.b	nG2, $0F
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nC3, $06
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	smpsAlterNote 0
	dc.b	nG3, $0F
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD4, $06
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $09
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nG3, $01
	dc.b	nRst, $03
	dc.b	nG3, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nA3, $0C
	dc.b	nRst, $18
	smpsAlterNote 0
	dc.b	nG2, $0F
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	smpsAlterNote 0
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nC3, $06
	dc.b	nC4, $09
	smpsAlterNote -1
	dc.b	nAs3, $06
	smpsAlterNote 0
	dc.b	nG3, $0F
	dc.b	nG2, $01
	dc.b	nG3, $09
	dc.b	nG2, $06
	smpsAlterNote -1
	dc.b	nAs3, $0F
	smpsAlterNote 0
	dc.b	nC2, $09
	dc.b	nG3, $0F
	dc.b	nC2, $06
	dc.b	nG3, $09
	dc.b	nD2, $06
	smpsAlterNote -1
	dc.b	nF3, $09
	smpsAlterNote 0
	dc.b	nD3, $06
	smpsAlterNote -1
	dc.b	nF3, $0F
	dc.b	nRst
	smpsSetvoice	5
	smpsAlterVol	-5
	dc.b	nA4, $09
	dc.b	nRst, $06
	dc.b	nA4, $01
	dc.b	nRst, $03
	dc.b	nA4, $06
	dc.b	nRst, $09
	dc.b	nA4, $06
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7A
	smpsSetvoice	12
	smpsAlterVol	3
	dc.b	nAs4, $09
	smpsAlterNote 0
	dc.b	nG4, $0F
	smpsAlterNote -1
	dc.b	nA4, $42
	smpsSetvoice	10
	smpsAlterVol	1
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	nF5, $01
	dc.b	nRst, $06
	dc.b	nF5, $33
	smpsAlterNote 0
	dc.b	nDs5, $09
	dc.b	nD5, $06
	dc.b	nD5, $1E
	dc.b	nD5, $18
	dc.b	nRst, $06
	dc.b	nDs5
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $03
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF5, $2D
	dc.b	nRst, $15
	smpsSetvoice	13
	smpsAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs5, $09
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nG4, $10
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC5, $01
	dc.b	nRst, $06
	dc.b	nC5, $01
	dc.b	nRst, $03
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	dc.b	nG4, $10
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nG4, $02
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs5
	dc.b	nC5, $06
	smpsAlterNote -1
	dc.b	nAs4, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nGs4, $10
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nGs4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nGs4, $03
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nGs4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nGs4, $03
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nGs4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nGs4
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nGs4, $02
	smpsAlterNote -1
	dc.b	nGs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC5, $06
	dc.b	nRst, $09
	dc.b	nC5, $01
	dc.b	nG4, $06
	smpsAlterNote -1
	dc.b	nF4, $08
	dc.b	nRst, $01
	dc.b	nA4, $10
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nA4, $03
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	dc.b	nRst, $06
	smpsAlterNote -1
	dc.b	nF4, $01
	smpsAlterNote 0
	dc.b	nC5, $01
	dc.b	nRst, $03
	dc.b	nC5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nB4, $10
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $03
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -6
	dc.b	smpsNoAttack
	dc.b	nB4, $03
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 0
	dc.b	nG4, $09
	smpsAlterNote -1
	dc.b	nF4, $06
	smpsAlterNote 0
	dc.b	nG4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nRst, $09
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC5, $0F
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $03
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 72
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 70
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 67
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 66
	dc.b	smpsNoAttack
	dc.b	nB4, $03
	smpsAlterNote 68
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 69
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 71
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 73
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 74
	dc.b	smpsNoAttack
	dc.b	nB4, $01
	smpsAlterNote 75
	dc.b	smpsNoAttack
	dc.b	nB4, $02
	smpsAlterNote 0
	dc.b	nG4, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nAs4, $06
	dc.b	nRst, $09
	smpsAlterNote -7
	dc.b	nF5, $01
	dc.b	nRst, $06
	dc.b	nF5, $01
	dc.b	nRst, $03
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote -8
	dc.b	nG5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nDs5, $10
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs5, $03
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 0
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	smpsAlterNote 0
	dc.b	nDs5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $06
	dc.b	nRst, $09
	dc.b	nDs5, $10
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nDs5, $03
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nDs5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nDs5
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nDs5, $02
	smpsAlterNote 0
	dc.b	nDs5, $06
	dc.b	nRst, $09
	smpsAlterNote -1
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG5, $01
	smpsAlterNote -1
	dc.b	nF5, $06
	smpsAlterNote 0
	dc.b	nDs5, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nF5, $10
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nF5, $03
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nF5, $01
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nDs5
	smpsAlterNote -1
	dc.b	nF5, $01
	dc.b	nRst, $03
	dc.b	nF5, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD5, $10
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -1
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -4
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -5
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsAlterNote -3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote -2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 0
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 2
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 3
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsAlterNote 4
	dc.b	smpsNoAttack
	dc.b	nD5, $02
	dc.b	nRst, $0F
	smpsSetvoice	4
	smpsAlterVol	6
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	smpsAlterNote -2
	dc.b	nE4, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	dc.b	nG3, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	smpsAlterNote -2
	dc.b	nE4, $4B
	dc.b	nRst, $0F
	smpsAlterNote -1
	dc.b	nGs3, $06
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nGs3
	dc.b	nRst, $06
	smpsAlterNote 0
	dc.b	nD4, $0C
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $06
	dc.b	nRst, $09
	dc.b	nD4, $01
	dc.b	nRst, $06
	dc.b	nC4, $12
	dc.b	nRst, $06
	dc.b	nC4, $15
	dc.b	nG3, $4B
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-26
	smpsJump	Snd_DV2_GEN_CFZ_FM5

Snd_DV2_GEN_CFZ_FM6:
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $6C
	smpsSetvoice	6
	smpsModSet	1, 2, 0, 8
	smpsPan		panLeft, 0
	smpsAlterVol	27
	dc.b	nD4, $06
	dc.b	nC4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nD3, $06
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $30
	dc.b	nD4, $06
	dc.b	nC4, $08
	dc.b	nRst, $01
	smpsAlterNote -1
	dc.b	nAs3, $06
	dc.b	nA3, $08
	dc.b	nRst, $01
	smpsAlterNote 0
	dc.b	nG3, $06
	smpsAlterNote -1
	dc.b	nFs3, $08
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7D
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-27
	smpsAlterNote 0
	smpsJump	Snd_DV2_GEN_CFZ_FM6

Snd_DV2_GEN_CFZ_PSG1:
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $5C
	smpsPSGAlterVol	4
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $02
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	-9
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	3
	smpsAlterNote -6
	dc.b	nFs3, $03
	smpsAlterNote 0
	dc.b	nG3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $03
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-9
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $02
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	dc.b	nRst, $78
	smpsPSGAlterVol	-9
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $02
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	-9
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	3
	smpsAlterNote -6
	dc.b	nFs3, $03
	smpsAlterNote 0
	dc.b	nG3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $03
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $03
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	-9
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $02
	smpsAlterNote 0
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nCs3, $03
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsPSGAlterVol	4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	dc.b	nRst, $72
	smpsPSGAlterVol	-11
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-6
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	-1
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $01
	dc.b	nRst, $0C
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	dc.b	nE3, $01
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	-6
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	-1
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $01
	dc.b	nRst, $0C
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsPSGAlterVol	1
	dc.b	nC4, $03
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsPSGAlterVol	-6
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nB3, $02
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nAs3, $02
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	nAs3, $02
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nB3, $02
	smpsPSGAlterVol	-5
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nFs3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3
	smpsPSGAlterVol	1
	dc.b	nFs3
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsPSGAlterVol	1
	dc.b	nC4, $03
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	-5
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $03
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $03
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsPSGAlterVol	-8
	dc.b	nD4, $03
	dc.b	nRst, $06
	dc.b	nD4, $03
	dc.b	nRst, $0C
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	1
	dc.b	nDs3
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -8
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsPSGAlterVol	-6
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	-1
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $01
	dc.b	nRst, $0C
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	dc.b	nF3, $01
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsAlterNote -7
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	dc.b	nE3, $01
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -1
	dc.b	nF3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsAlterNote -8
	dc.b	nE3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nE3, $02
	smpsAlterNote 0
	dc.b	nF3, $01
	smpsPSGAlterVol	-6
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	-1
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $01
	dc.b	nRst, $0C
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -1
	dc.b	nGs3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -7
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -1
	dc.b	nGs3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nG3, $01
	smpsAlterNote -6
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -1
	dc.b	nGs3
	smpsPSGAlterVol	1
	dc.b	nGs3
	smpsAlterNote 0
	dc.b	nGs3
	smpsAlterNote -7
	dc.b	nG3, $01
	smpsAlterNote -6
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -7
	dc.b	nG3, $01
	smpsAlterNote -6
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nGs3
	smpsAlterNote -1
	dc.b	nGs3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsAlterNote -7
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nGs3, $01
	smpsPSGAlterVol	-6
	dc.b	nC4, $04
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsPSGAlterVol	1
	dc.b	nC4, $03
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	-5
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $03
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	dc.b	nAs3
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote -5
	dc.b	nA3, $02
	smpsAlterNote 0
	dc.b	nAs3, $01
	smpsPSGAlterVol	1
	dc.b	nAs3
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote -5
	dc.b	nA3, $01
	smpsPSGAlterVol	1
	dc.b	nA3, $01
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsPSGAlterVol	-5
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $03
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $03
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $02
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $03
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nAs3, $08
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote -5
	dc.b	nA3, $03
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	3
	dc.b	nAs3
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nAs3, $08
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote -5
	dc.b	nA3, $03
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -5
	dc.b	nA3, $01
	smpsAlterNote -6
	dc.b	nA3, $01
	smpsAlterNote 0
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nAs3, $06
	dc.b	nB3, $01
	smpsPSGAlterVol	3
	dc.b	nB3, $03
	smpsPSGAlterVol	-3
	dc.b	nB3, $06
	smpsPSGAlterVol	3
	dc.b	nB3, $04
	smpsPSGAlterVol	1
	dc.b	nB3, $05
	smpsPSGAlterVol	-4
	dc.b	nB3, $0A
	smpsPSGAlterVol	1
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nB3, $02
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3, $01
	smpsAlterNote -5
	dc.b	nAs3, $03
	smpsAlterNote -6
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	3
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $02
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote -5
	dc.b	nAs3
	smpsAlterNote -6
	dc.b	nAs3, $01
	smpsAlterNote 0
	dc.b	nB3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsPSGAlterVol	3
	dc.b	nDs4, $04
	smpsPSGAlterVol	1
	dc.b	nDs4, $02
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nDs4, $0A
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $03
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4
	smpsPSGAlterVol	1
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote 0
	dc.b	nDs4, $05
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsPSGAlterVol	2
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $06
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote -3
	dc.b	nD4, $01
	smpsAlterNote -4
	dc.b	nD4, $02
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsPSGAlterVol	-6
	dc.b	nC4, $0A
	smpsPSGAlterVol	1
	dc.b	nC4, $02
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $02
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsPSGAlterVol	3
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nC4, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC4, $0A
	smpsPSGAlterVol	1
	dc.b	nC4, $02
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote -4
	dc.b	nB3, $02
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $01
	smpsAlterNote -1
	dc.b	nC4, $01
	smpsAlterNote 0
	dc.b	nC4, $02
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -4
	dc.b	nB3, $01
	smpsAlterNote -5
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nC4, $03
	smpsPSGAlterVol	-7
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $02
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nDs4, $04
	smpsAlterNote -4
	dc.b	nD4, $02
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $03
	smpsPSGAlterVol	1
	dc.b	nD4, $01
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nD4, $03
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	1
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $05
	smpsPSGAlterVol	1
	dc.b	nA2, $06
	smpsPSGAlterVol	1
	dc.b	nA2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote 0
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $04
	smpsPSGAlterVol	-2
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $05
	smpsPSGAlterVol	1
	dc.b	nA2, $06
	smpsPSGAlterVol	1
	dc.b	nA2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote 0
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $04
	smpsPSGAlterVol	-2
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $05
	smpsPSGAlterVol	1
	dc.b	nA2, $06
	smpsPSGAlterVol	1
	dc.b	nA2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote 0
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $04
	smpsPSGAlterVol	-2
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $05
	smpsPSGAlterVol	1
	dc.b	nA2, $06
	smpsPSGAlterVol	1
	dc.b	nA2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote 0
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $04
	smpsPSGAlterVol	-8
	smpsJump	Snd_DV2_GEN_CFZ_PSG1

Snd_DV2_GEN_CFZ_PSG2:
	dc.b	nRst, $7F, nRst, $7F, nRst, $7F, nRst, $7F, nRst, $5C
	smpsPSGAlterVol	4
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -12
	dc.b	nFs2
	smpsAlterNote -11
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	-9
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nFs3
	smpsPSGAlterVol	3
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -5
	dc.b	nFs3, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3
	smpsAlterNote -2
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -6
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsPSGAlterVol	-1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3, $02
	smpsAlterNote -8
	dc.b	nCs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3
	smpsPSGAlterVol	1
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3, $02
	smpsAlterNote -9
	dc.b	nCs3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-9
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -12
	dc.b	nFs2
	smpsAlterNote -11
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	dc.b	nRst, $78
	smpsPSGAlterVol	-9
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -12
	dc.b	nFs2
	smpsAlterNote -11
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	-9
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-4
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nFs3
	smpsPSGAlterVol	3
	dc.b	nFs3
	smpsAlterNote -6
	dc.b	nFs3
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3
	smpsAlterNote -5
	dc.b	nFs3, $02
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3
	smpsAlterNote -2
	dc.b	nDs3
	smpsAlterNote -1
	dc.b	nDs3
	smpsAlterNote -9
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote -6
	dc.b	nD3, $01
	smpsAlterNote -7
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nDs3
	smpsPSGAlterVol	-1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3
	smpsAlterNote -8
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3, $02
	smpsAlterNote -8
	dc.b	nCs3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3
	smpsPSGAlterVol	1
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -7
	dc.b	nCs3, $02
	smpsAlterNote -9
	dc.b	nCs3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	-9
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -3
	dc.b	nA2, $01
	smpsAlterNote -2
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nGs2
	smpsPSGAlterVol	-1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -2
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nCs3
	smpsAlterNote -11
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nC3, $01
	smpsPSGAlterVol	3
	smpsAlterNote -7
	dc.b	nC3, $01
	smpsAlterNote -9
	dc.b	nC3, $01
	smpsAlterNote -12
	dc.b	nC3, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -16
	dc.b	nFs2
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -3
	dc.b	nG2, $01
	smpsAlterNote -4
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -12
	dc.b	nFs2
	smpsAlterNote -11
	dc.b	nFs2
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -2
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -10
	dc.b	nA2, $01
	smpsAlterNote -9
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nB2, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsPSGAlterVol	4
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -8
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -3
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	dc.b	nRst, $7F, nRst, $1D
	smpsPSGAlterVol	-9
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsAlterNote -2
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $02
	smpsAlterNote -1
	dc.b	nAs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	dc.b	nCs4, $02
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	-2
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	dc.b	nAs3
	dc.b	nRst, $0C
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	dc.b	nRst, $33
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsAlterNote -2
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $02
	smpsAlterNote -1
	dc.b	nAs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	dc.b	nCs4, $02
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	dc.b	nC4, $01
	dc.b	nRst, $0C
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $03
	dc.b	nRst, $09
	smpsPSGAlterVol	-6
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nD3, $01
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	dc.b	nD3, $01
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nD3, $02
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -9
	dc.b	nCs3
	smpsPSGAlterVol	1
	smpsAlterNote -10
	dc.b	nCs3
	smpsAlterNote -1
	dc.b	nD3, $01
	smpsAlterNote -2
	dc.b	nD3, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -1
	dc.b	nB3, $04
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nB3, $04
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3, $02
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	dc.b	nB3, $01
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nB3, $01
	smpsPSGAlterVol	1
	dc.b	nB3, $03
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -6
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nB3, $01
	smpsAlterNote -1
	dc.b	nB3, $02
	smpsPSGAlterVol	-5
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsAlterNote -7
	dc.b	nFs3, $02
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $03
	smpsPSGAlterVol	-5
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-8
	dc.b	nAs3, $03
	dc.b	nRst, $06
	dc.b	nAs3, $03
	dc.b	nRst, $0C
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	dc.b	nRst, $33
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsAlterNote -2
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $02
	smpsAlterNote -1
	dc.b	nAs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	dc.b	nCs4, $02
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	-2
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	dc.b	nAs3
	dc.b	nRst, $0C
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	dc.b	nRst, $33
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -1
	dc.b	nDs3
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nDs3, $02
	smpsAlterNote -2
	dc.b	nDs3, $01
	smpsAlterNote -3
	dc.b	nDs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote -2
	dc.b	nG3, $02
	smpsAlterNote -1
	dc.b	nG3, $01
	smpsAlterNote 0
	dc.b	nG3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -7
	dc.b	nFs3
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nAs3, $02
	smpsAlterNote -2
	dc.b	nAs3, $01
	smpsAlterNote -1
	dc.b	nAs3
	smpsAlterNote 0
	dc.b	nAs3
	smpsPSGAlterVol	1
	smpsAlterNote -6
	dc.b	nA3, $02
	smpsAlterNote -1
	dc.b	nAs3
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsPSGAlterVol	1
	dc.b	nCs4, $02
	smpsAlterNote 0
	dc.b	nD4, $04
	smpsPSGAlterVol	1
	smpsAlterNote -5
	dc.b	nCs4, $01
	smpsAlterNote -4
	dc.b	nCs4
	smpsAlterNote -5
	dc.b	nCs4
	smpsAlterNote 0
	dc.b	nD4, $01
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	dc.b	nC4, $01
	dc.b	nRst, $0C
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $16
	smpsPSGAlterVol	-8
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $06
	smpsPSGAlterVol	1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $03
	smpsPSGAlterVol	-5
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $06
	smpsPSGAlterVol	1
	dc.b	nF3, $05
	smpsPSGAlterVol	1
	dc.b	nF3, $03
	smpsPSGAlterVol	-5
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-1
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	dc.b	nRst, $06
	smpsPSGAlterVol	-1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $16
	smpsPSGAlterVol	-9
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsPSGAlterVol	2
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsPSGAlterVol	-6
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsPSGAlterVol	2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsPSGAlterVol	-6
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2
	smpsPSGAlterVol	2
	dc.b	nGs2
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2
	smpsPSGAlterVol	-6
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsPSGAlterVol	3
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsPSGAlterVol	-3
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	3
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -15
	dc.b	nFs2
	smpsPSGAlterVol	-6
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -11
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsPSGAlterVol	2
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote -9
	dc.b	nB2, $02
	smpsAlterNote -10
	dc.b	nB2, $01
	smpsAlterNote 0
	dc.b	nC3, $01
	smpsAlterNote -1
	dc.b	nC3, $01
	smpsAlterNote -2
	dc.b	nC3, $01
	smpsPSGAlterVol	-6
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -13
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsPSGAlterVol	2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -11
	dc.b	nA2, $02
	smpsAlterNote -12
	dc.b	nA2, $01
	smpsAlterNote -14
	dc.b	nA2, $01
	smpsAlterNote 0
	dc.b	nAs2
	smpsAlterNote -1
	dc.b	nAs2
	smpsPSGAlterVol	-6
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsPSGAlterVol	-4
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $01
	smpsAlterNote -12
	dc.b	nG2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2
	smpsPSGAlterVol	2
	dc.b	nGs2
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2, $02
	smpsAlterNote 0
	dc.b	nGs2, $01
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote -13
	dc.b	nG2, $02
	smpsAlterNote -14
	dc.b	nG2, $01
	smpsAlterNote 0
	dc.b	nGs2
	smpsAlterNote -1
	dc.b	nGs2
	smpsAlterNote -2
	dc.b	nGs2
	smpsPSGAlterVol	-6
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsPSGAlterVol	3
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsPSGAlterVol	3
	smpsAlterNote -15
	dc.b	nE2, $02
	smpsAlterNote -16
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsPSGAlterVol	-5
	smpsAlterNote 0
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -3
	dc.b	nF2, $01
	smpsAlterNote -2
	dc.b	nF2, $01
	smpsAlterNote -1
	dc.b	nF2, $01
	smpsAlterNote -17
	dc.b	nE2, $01
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	dc.b	nRst, $03
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	dc.b	nRst, $09
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsPSGAlterVol	1
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $02
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsPSGAlterVol	1
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote -14
	dc.b	nFs2
	smpsAlterNote -13
	dc.b	nFs2
	smpsAlterNote -15
	dc.b	nFs2
	smpsAlterNote 0
	dc.b	nG2, $01
	smpsAlterNote -1
	dc.b	nG2, $01
	smpsAlterNote -2
	dc.b	nG2, $01
	dc.b	nRst, $03
	smpsAlterNote -3
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -2
	dc.b	nAs2, $05
	smpsPSGAlterVol	1
	dc.b	nAs2, $06
	smpsPSGAlterVol	1
	dc.b	nAs2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	smpsAlterNote -3
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	smpsAlterNote -1
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-2
	smpsAlterNote -3
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -2
	dc.b	nAs2, $05
	smpsPSGAlterVol	1
	dc.b	nAs2, $06
	smpsPSGAlterVol	1
	dc.b	nAs2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	smpsAlterNote -3
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	smpsAlterNote -1
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-2
	smpsAlterNote -3
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -2
	dc.b	nAs2, $05
	smpsPSGAlterVol	1
	dc.b	nAs2, $06
	smpsPSGAlterVol	1
	dc.b	nAs2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	smpsAlterNote -3
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	smpsAlterNote -1
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $06
	smpsPSGAlterVol	1
	dc.b	nG3, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-2
	smpsAlterNote -3
	dc.b	nGs2, $05
	smpsPSGAlterVol	1
	dc.b	nGs2, $04
	smpsPSGAlterVol	-1
	smpsAlterNote -2
	dc.b	nGs3, $05
	smpsPSGAlterVol	1
	dc.b	nGs3, $01
	smpsPSGAlterVol	-1
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	smpsPSGAlterVol	1
	dc.b	nDs4, $06
	smpsPSGAlterVol	1
	dc.b	nDs4, $05
	dc.b	nRst, $03
	smpsPSGAlterVol	-4
	smpsAlterNote -2
	dc.b	nAs2, $05
	smpsPSGAlterVol	1
	dc.b	nAs2, $06
	smpsPSGAlterVol	1
	dc.b	nAs2, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nAs3, $05
	smpsPSGAlterVol	1
	dc.b	nAs3, $01
	smpsPSGAlterVol	-1
	dc.b	nD4, $05
	smpsPSGAlterVol	1
	dc.b	nD4, $04
	smpsPSGAlterVol	-1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	smpsPSGAlterVol	1
	dc.b	nF4, $05
	smpsPSGAlterVol	1
	dc.b	nF4, $06
	dc.b	nRst, $03
	smpsPSGAlterVol	-5
	smpsAlterNote -3
	dc.b	nC3, $05
	smpsPSGAlterVol	1
	dc.b	nC3, $06
	smpsPSGAlterVol	1
	dc.b	nC3, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -1
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	dc.b	nE4, $05
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-1
	smpsAlterNote 0
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $06
	smpsPSGAlterVol	1
	dc.b	nG4, $05
	smpsPSGAlterVol	1
	dc.b	nG4, $01
	smpsPSGAlterVol	-3
	smpsAlterNote -1
	dc.b	nE4, $01
	smpsPSGAlterVol	1
	dc.b	nE4, $06
	smpsPSGAlterVol	1
	dc.b	nE4, $04
	smpsPSGAlterVol	-2
	dc.b	nC4, $05
	smpsPSGAlterVol	1
	dc.b	nC4, $06
	smpsPSGAlterVol	1
	dc.b	nC4, $04
	smpsPSGAlterVol	-2
	smpsAlterNote -2
	dc.b	nG3, $05
	smpsPSGAlterVol	1
	dc.b	nG3, $04
	smpsPSGAlterVol	-7
	smpsAlterNote 0
	smpsJump	Snd_DV2_GEN_CFZ_PSG2

Snd_DV2_GEN_CFZ_PSG3:
	dc.b	nRst, $0F
	smpsPSGform $E7
	smpsPSGAlterVol	3
	smpsAlterNote -15
	dc.b	nA6, $01
	smpsPSGAlterVol	1
	dc.b	nA6, $01
	smpsPSGAlterVol	1
	dc.b	nA6, $01
	smpsPSGAlterVol	1
	dc.b	nA6, $01
	smpsPSGAlterVol	2
	dc.b	nA6, $01
	smpsPSGAlterVol	2
	dc.b	nA6, $01
	smpsPSGAlterVol	2
	dc.b	nA6, $01
	smpsPSGAlterVol	1
	dc.b	nA6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	smpsAlterNote 0
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-8
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $16
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $0C
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst
	smpsPSGAlterVol	-10
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol	-3
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	-7
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	2
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $07
	smpsPSGAlterVol	-11
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol	-12
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $02
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $01
	smpsPSGAlterVol	1
	dc.b	nB6, $03
	smpsPSGAlterVol	-9
	smpsJump	Snd_DV2_GEN_CFZ_PSG3

