; DV2 GEN CFZ — experimental rip restored (no flatten); FM4 intro grid; retranslators.


Snd_DV2_GEN_CFZ_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice	Snd_DV2_GEN_CFZ_Voices
	smpsHeaderChan	$07, $03
	smpsHeaderTempo	$01, $00

	smpsHeaderDAC	Snd_DV2_GEN_CFZ_DAC, $00, $0C
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM1_Retranslator,	$00, $00
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM2_Retranslator,	$00, $00
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM3_Retranslator,	$00, $00
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM4_Retranslator,	$00, $00
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM5_Retranslator,	$00, $00
	smpsHeaderFM	Snd_DV2_GEN_CFZ_FM6_Retranslator,	$00, $00
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG1_Retranslator,	$E8, $00, $00, $00
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG2_Retranslator,	$E8, $00, $00, $00
	smpsHeaderPSG	Snd_DV2_GEN_CFZ_PSG3_Retranslator,	$00, $00, $00, $00

Snd_DV2_GEN_CFZ_FM1_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM1
Snd_DV2_GEN_CFZ_FM2_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM2
Snd_DV2_GEN_CFZ_FM3_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM3
Snd_DV2_GEN_CFZ_FM4_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM4
Snd_DV2_GEN_CFZ_FM5_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM5
Snd_DV2_GEN_CFZ_FM6_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_FM6
Snd_DV2_GEN_CFZ_PSG1_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_PSG1
Snd_DV2_GEN_CFZ_PSG2_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_PSG2
Snd_DV2_GEN_CFZ_PSG3_Retranslator:
	smpsJump	Snd_DV2_GEN_CFZ_PSG3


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
	dc.b	dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D
	dc.b	dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D
	dc.b	dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D
	dc.b	dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D, dKickS3, $01, nRst, $1D
	dc.b	dKickS3, $01, nRst, $3B, dKickS3, $01, nRst, $3B, dKickS3, $01, nRst, $53
	dc.b	dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $35, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $14, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17, dKickS3, $01, nRst, $14
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $17, dKickS3, $01, nRst, $14, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $14, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $08, dKickS3, $01, nRst, $14, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dKickS3, $01, nRst, $14, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $05, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $17, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $17
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $1D
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $1D, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $1D, dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $1D
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $05, dSnareS3, $01, nRst, $08
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $1D, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $1D, dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $0E, dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $1D
	dc.b	dSnareS3, $01, nRst, $08, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dSnareS3, $01, nRst, $05, dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E
	dc.b	dKickS3, $01, nRst, $0E, dKickS3, $01, nRst, $1D, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $0E, dSnareS3, $01, nRst, $0E, dSnareS3, $01, nRst, $05
	dc.b	dKickS3, $01, nRst, $08, dSnareS3, $01, nRst, $05, dSnareS3, $01, nRst, $08
	dc.b	dKickS3, $01, nRst, $05, dSnareS3, $01, nRst, $08, dSnareS3, $01, nRst, $05
	smpsJump         Snd_DV2_GEN_CFZ_DAC
Snd_DV2_GEN_CFZ_FM1:
	smpsPan          panCentre, $00
	smpsSetvoice     $00
	smpsAlterVol       $09
	dc.b	nG2, $06, nRst, $09, nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $03, nG2, $06, smpsNoAttack, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack
	dc.b	nF2, $0C, nRst, $03, nD2, $06, nRst, $36, nD2, $06, nRst, $36
	dc.b	nD2, $06, nRst, $36, nCs2, $06, nRst, $03, nCs2, $09, nRst, $06
	dc.b	nD2, $0C, nRst, $18, nG2, $06, nRst, $09, nG2, $06, nRst, $09
	dc.b	nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06, nRst, $09, nC3, $06
	dc.b	nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03
	dc.b	nG2, $06, nRst, $09, nG2, $06, nRst, $03, nG2, $06, smpsNoAttack, nBb2, $09, smpsNoAttack
	dc.b	nC3, $06, nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09
	dc.b	nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06
	dc.b	nRst, $09, nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09
	dc.b	nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06, nRst, $09
	dc.b	nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nD2, $06, nRst, $30, nD2, $06, smpsNoAttack
	dc.b	nCs3, $06, nRst, $03, nCs3, $09, nRst, $06, nD3, $0C, nRst, $18
	dc.b	nG2, $06, nRst, $09, nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $03, nG2, $06, smpsNoAttack, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack
	dc.b	nF2, $0C, nRst, $03
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $09, nD3, $06, nRst, $03
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $36
	smpsAlterVol       $03
	dc.b	nEb3, $06, nRst, $0F, nEb3, $06, nRst, $09, nEb3, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nEb3, $06, nRst, $09, nEb3, $06, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nEb3, $0F, smpsNoAttack, nE3, $09, smpsNoAttack, nF3, $06, nRst, $0F, nF3, $06
	smpsAlterVol       -3
	dc.b	nRst, $09, nF3, $09, smpsNoAttack, nC3, $06, nRst, $09, nF3, $06, nRst, $09
	dc.b	nF3, $06, smpsNoAttack, nC3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nFs3, $09, smpsNoAttack
	dc.b	nG3, $06, nRst, $0F, nG3, $06, nRst, $09, nG3, $09, smpsNoAttack, nD3, $09
	dc.b	nRst, $06, nG3, $06, nRst, $09, nG3, $06, smpsNoAttack, nD3, $0F, smpsNoAttack
	dc.b	nG3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nG3, $06, nRst, $09, nG3, $06
	dc.b	nRst, $09, nG3, $0F, smpsNoAttack, nA3, $09, smpsNoAttack, nBb3, $06, nRst, $09
	dc.b	nBb3, $06, smpsNoAttack, nA3, $0F, smpsNoAttack, nG3, $0F, smpsNoAttack, nF3, $09, smpsNoAttack
	dc.b	nEb3, $06, nRst, $0F, nEb3, $06, nRst, $09, nEb3, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nEb3, $06, nRst, $09, nEb3, $06, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nEb3, $0F, smpsNoAttack, nBb2, $09, smpsNoAttack, nF3, $06, nRst, $0F, nF3, $06
	dc.b	nRst, $09, nF3, $09, smpsNoAttack, nC3, $06, nRst, $09, nF3, $06, nRst, $09
	dc.b	nF3, $06, smpsNoAttack, nC3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nC3, $09, smpsNoAttack
	dc.b	nF3, $15, smpsNoAttack, nC4, $09, smpsNoAttack, nF3, $18, nRst, $06, nF3, $06, smpsNoAttack
	dc.b	nG2, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nEb3, $09, smpsNoAttack, nG2, $24, smpsNoAttack
	dc.b	nAb2, $06, nRst, $09, nAb2, $06, nRst, $09, nAb2, $06, nRst, $03
	dc.b	nAb2, $09, nRst, $06, nB2, $21, nRst, $03, nG2, $1B, nRst, $03
	dc.b	nC3, $0F, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, nRst, $09, nG2, $06, smpsNoAttack
	dc.b	nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack
	dc.b	nF2, $01, smpsNoAttack, nG2, $0A, smpsNoAttack, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack
	dc.b	nBb2, $01, smpsNoAttack, nB2, $01, smpsNoAttack, nC3, $0B, smpsNoAttack, nB2, $0F, smpsNoAttack
	smpsAlterVol       -1
	dc.b	nBb2, $0F, nRst, $09, nBb2, $06, smpsNoAttack, nG2, $0F, nRst, $09, nG2, $06
	dc.b	nRst, $09, nBb2, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack
	dc.b	nBb2, $0D, smpsNoAttack, nA2, $0F, smpsNoAttack, nAb2, $0F, nRst, $09, nAb2, $06, smpsNoAttack
	dc.b	nEb2, $0F, nRst, $09, nEb2, $06, nRst, $09, nBb1, $06, smpsNoAttack, nB1, $01, smpsNoAttack
	dc.b	nC2, $02, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $0B, smpsNoAttack, nE2, $01, smpsNoAttack
	dc.b	nFs2, $01, smpsNoAttack, nG2, $01, smpsNoAttack, nAb2, $0C, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nF2, $0F, smpsNoAttack, nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack
	dc.b	nE2, $01, smpsNoAttack, nF2, $0B, smpsNoAttack, nFs2, $0F, smpsNoAttack, nG2, $06, nRst, $03
	dc.b	nG2, $06, nRst, $09, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack, nBb2, $01, smpsNoAttack
	dc.b	nB2, $03, smpsNoAttack, nF3, $09, smpsNoAttack, nEb3, $06, smpsNoAttack, nD3, $09, smpsNoAttack
	dc.b	nBb2, $07, smpsNoAttack, nB2, $03, smpsNoAttack, nC3, $0B, nRst, $09, nC3, $06, smpsNoAttack
	dc.b	nG2, $0F, nRst, $09, nG2, $06, smpsNoAttack, nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack
	dc.b	nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack, nF2, $01, smpsNoAttack, nG2, $0A, smpsNoAttack
	dc.b	nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack, nBb2, $01, smpsNoAttack, nB2, $01, smpsNoAttack
	dc.b	nC3, $0B, smpsNoAttack, nB2, $0F, smpsNoAttack, nBb2, $0F, nRst, $09, nBb2, $06, smpsNoAttack
	dc.b	nG2, $0F, nRst, $09, nG2, $06, nRst, $09, nBb2, $06, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack, nBb2, $0D, smpsNoAttack, nA2, $0F, smpsNoAttack
	dc.b	nAb2, $0F, nRst, $09, nAb2, $06, smpsNoAttack, nEb2, $0F, nRst, $09, nEb2, $06
	dc.b	nRst, $09, nBb1, $06, smpsNoAttack, nB1, $01, smpsNoAttack, nC2, $02, smpsNoAttack, nD2, $01, smpsNoAttack
	dc.b	nEb2, $0B, smpsNoAttack, nE2, $01, smpsNoAttack, nFs2, $01, smpsNoAttack, nG2, $01, smpsNoAttack
	dc.b	nAb2, $0C, smpsNoAttack, nG2, $0F, smpsNoAttack, nF2, $0F, smpsNoAttack, nC2, $10, smpsNoAttack
	dc.b	nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack, nF2, $0B, smpsNoAttack
	dc.b	nFs2, $0F, smpsNoAttack, nG2, $06, nRst, $03, nG2, $06, nRst, $09, nAb2, $01, smpsNoAttack
	dc.b	nA2, $01, smpsNoAttack, nBb2, $01, smpsNoAttack, nB2, $03, smpsNoAttack, nF3, $09, smpsNoAttack
	dc.b	nEb3, $06, smpsNoAttack, nD3, $09, smpsNoAttack, nBb2, $06, smpsNoAttack
	dc.b	nAb2, $0C, nRst, $03, nAb2, $06, nRst, $09, nEb3, $0F, nRst, $09
	dc.b	nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack, nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $09, smpsNoAttack
	smpsAlterVol       $01
	dc.b	nG2, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack, nAb2, $0C, nRst, $03, nAb2, $06
	dc.b	nRst, $09, nEb3, $0F, nRst, $09, nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nAb2, $0C, nRst, $03, nAb2, $06, nRst, $09, nEb3, $0F, nRst, $09
	dc.b	nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack, nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $09, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack, nAb2, $0C, nRst, $03, nAb2, $06
	dc.b	nRst, $09, nEb3, $0F, nRst, $09, nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $06
	smpsAlterVol       -9
	dc.b	nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $0F, smpsNoAttack, nBb2, $0F

	smpsJump         Snd_DV2_GEN_CFZ_FM1


Snd_DV2_GEN_CFZ_FM2:
	smpsPan          panCentre, $00
	smpsSetvoice     $01
	smpsAlterVol       $21
	dc.b	nG3, $0C, nRst, $03, nG3, $0C, nRst, $03, nBb3, $09, smpsNoAttack, nC4, $0C
	dc.b	nRst, $03, nCs4, $0C, nRst, $03, nC4, $0C, nRst, $03, nBb3, $0C
	dc.b	nRst, $03, nG3, $06, smpsNoAttack, nF3, $0C, nRst, $03, nG3, $0C, nRst, $03
	dc.b	nG3, $0C, nRst, $03, nBb3, $09, smpsNoAttack, nC4, $0C, nRst, $03, nCs4, $0C
	dc.b	nRst, $03, nC4, $0C, nRst, $03, nBb3, $0C, nRst, $03, nG3, $06, smpsNoAttack
	smpsAlterVol       -14
	dc.b	nF3, $0C, nRst, $03, nG3, $0C, nRst, $03, nG3, $0C, nRst, $03
	smpsAlterVol       $08
	dc.b	nBb3, $09, smpsNoAttack, nC4, $0C, nRst, $03, nCs4, $0C, nRst, $03, nC4, $0C
	smpsAlterVol       -13
	dc.b	nRst, $03, nBb3, $0C, nRst, $03, nG3, $06, smpsNoAttack, nF3, $0C, nRst, $0C
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsPan          panCentre, $00
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	smpsAlterVol       $02
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, smpsNoAttack
	dc.b	nBb4, $06, nRst, $03, nBb4, $06, nRst, $09, nC5, $0C, nRst, $18
	smpsSetvoice     $07
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	smpsAlterVol       -2
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $12
	smpsSetvoice     $05
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, smpsNoAttack
	dc.b	nBb4, $06, nRst, $03, nBb4, $06, nRst, $09, nC5, $0C, nRst, $18
	smpsSetvoice     $07
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	smpsAlterVol       $02
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $18
	smpsSetvoice     $06
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, smpsNoAttack
	smpsSetvoice     $0A
	dc.b	nG4, $06, nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B
	dc.b	nRst, $04, nD5, $42, smpsNoAttack, nG4, $06, nRst, $09, nA4, $06, nRst, $09
	smpsAlterVol       $04
	dc.b	nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nG4, $06
	dc.b	nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04
	dc.b	nC5, $1E, nRst, $06, nB4, $5A, smpsNoAttack, nC5, $18, nRst, $06, nD5, $18
	dc.b	nRst, $06, nF5, $06, nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack
	dc.b	nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nF5, $06, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nD5, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack
	dc.b	nF5, $06, nRst, $09, nF5, $06, nRst, $09, nG5, $09, smpsNoAttack, nA5, $0B
	dc.b	nRst, $04, nBb5, $33, smpsNoAttack, nAb5, $09, smpsNoAttack, nG5, $06, smpsNoAttack, nF5, $1E, smpsNoAttack
	smpsAlterVol       -9
	dc.b	nG5, $1E, smpsNoAttack, nBb5, $06, nRst, $09, nBb5, $06, nRst, $09, nBb5, $06
	dc.b	nRst, $03, nBb5, $09, nRst, $06, nB5, $42, smpsNoAttack
	smpsSetvoice     $05
	dc.b	nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack, nEb4, $08, nRst, $01, nF4, $06
	dc.b	nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09, nEb4, $06
	dc.b	nRst, $09, nF4, $09, nRst, $06, nF4, $06, nRst, $03, nF4, $06
	dc.b	nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09, nEb4, $06
	dc.b	nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack, nEb4, $08, nRst, $01
	dc.b	nF4, $06, nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09
	dc.b	nD4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08
	dc.b	nRst, $01, nC4, $18, nRst, $06, nAb3, $06, smpsNoAttack, nEb4, $06, nRst, $03
	smpsAlterVol       $02
	dc.b	nEb4, $06, nRst, $09, nD4, $24, smpsNoAttack, nC4, $09, smpsNoAttack, nBb3, $06, smpsNoAttack
	dc.b	nC4, $08, nRst, $01, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nEb4, $24, smpsNoAttack, nC4, $06, nRst, $09, nEb4, $06, nRst, $09, nF4, $09
	dc.b	nRst, $06, nF4, $06, nRst, $03, nF4, $06, nRst, $09, nG4, $06
	dc.b	nRst, $09
	smpsAlterVol       $01
	dc.b	nBb4, $24, smpsNoAttack, nC5, $06, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nD5, $06, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nC5, $2A, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $18, nRst, $06, nG4, $06, smpsNoAttack
	dc.b	nEb5, $06, nRst, $03, nEb5, $06, nRst, $09, nD5, $24, nRst, $0F
	smpsSetvoice     $0B
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nG4, $4B, nRst, $0F
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $4B, nRst, $0F
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nG4, $4B, nRst, $0F
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	smpsAlterVol       -14
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $4B

	smpsJump         Snd_DV2_GEN_CFZ_FM2


Snd_DV2_GEN_CFZ_FM3:
	smpsPan          panLeft, $00
	smpsSetvoice     $02
	smpsAlterVol       $1B
	dc.b	nG2, $0C, nRst, $03, nG2, $0C, nRst, $03, nBb2, $09, smpsNoAttack, nC3, $0C
	dc.b	nRst, $03, nCs3, $0C, nRst, $03, nC3, $0C, nRst, $03, nBb2, $0C
	dc.b	nRst, $03, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nG2, $0C, nRst, $03, nBb2, $09, smpsNoAttack, nC3, $0C, nRst, $03, nCs3, $0C
	dc.b	nRst, $03, nC3, $0C, nRst, $03, nBb2, $0C, nRst, $03, nG2, $06, smpsNoAttack
	dc.b	nF2, $0C, nRst, $03, nG2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nBb2, $09, smpsNoAttack, nC3, $0C, nRst, $03, nCs3, $0C, nRst, $03, nC3, $0C
	dc.b	nRst, $03, nBb2, $0C, nRst, $03, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $0C
	smpsSetvoice     $06
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panCentre, $00
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsAlterVol       -2
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsAlterVol       -6
	smpsPan          panLeft, $00
	smpsAlterVol       -6
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsSetvoice     $08
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	smpsAlterVol       -2
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nC4, $0F, nRst, $09
	smpsAlterVol       $02
	smpsPan          panLeft, $00
	smpsAlterVol       $02
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nD4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	smpsAlterVol       $03
	smpsAlterVol       -3
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nC4, $0F, nRst, $12
	smpsSetvoice     $06
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsAlterVol       $03
	smpsPan          panLeft, $00
	smpsAlterVol       $03
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsAlterVol       -3
	smpsSetvoice     $08
	smpsAlterVol       -3
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nC4, $0F, nRst, $09
	smpsAlterVol       $03
	smpsPan          panLeft, $00
	smpsAlterVol       $03
	smpsSetvoice     $08
	smpsAlterVol       $03
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	smpsAlterVol       -3
	smpsAlterVol       -2
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nD4, $0F, nRst, $09
	smpsAlterVol       $02
	smpsPan          panLeft, $00
	smpsAlterVol       $02
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	dc.b	nC4, $0F, nRst, $18
	smpsAlterVol       $03
	smpsSetvoice     $06
	smpsAlterVol       $03
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	smpsAlterVol       -3
	dc.b	nA4, $06, nRst, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $0A
	dc.b	nG4, $06, nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B
	smpsAlterVol       $03
	dc.b	nRst, $04, nD5, $42, smpsNoAttack, nG4, $06, nRst, $09, nA4, $06, nRst, $09
	smpsAlterVol       -3
	dc.b	nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nG4, $06
	smpsAlterVol       $03
	dc.b	nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $30, nRst, $03
	smpsAlterVol       -2
	smpsAlterVol       $01
	dc.b	nB4, $5A, smpsNoAttack, nC5, $18, nRst, $06, nD5, $18, nRst, $06, nF5, $06
	dc.b	nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack, nC5, $0B, nRst, $04
	dc.b	nD5, $42, smpsNoAttack, nF5, $06, nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack
	smpsAlterVol       -9
	dc.b	nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nF5, $06, nRst, $09, nF5, $06
	dc.b	nRst, $09, nG5, $09, smpsNoAttack, nA5, $0B, nRst, $04, nBb5, $33, smpsNoAttack
	dc.b	nAb5, $09, smpsNoAttack, nG5, $06, smpsNoAttack, nF5, $1E, smpsNoAttack, nG5, $1E, smpsNoAttack
	dc.b	nBb5, $06, nRst, $09, nBb5, $06, nRst, $09, nBb5, $06, nRst, $03
	dc.b	nBb5, $09, nRst, $06, nB5, $3C
	smpsPan          panCentre, $00
	smpsSetvoice     $05
	dc.b	nEb4, $09, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08, nRst, $01, nC4, $06
	dc.b	nRst, $09, nEb4, $06, nRst, $09, nG3, $2A, nRst, $09, nBb3, $06
	dc.b	nRst, $09, nC4, $09, nRst, $06, nC4, $06, nRst, $03, nC4, $06
	dc.b	nRst, $09, nEb4, $06, nRst, $09, nG3, $2A, nRst, $09, nBb3, $06
	dc.b	nRst, $09, nEb4, $09, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08, nRst, $01
	dc.b	nC4, $06, nRst, $09, nEb4, $06, nRst, $09, nAb3, $2A, nRst, $09
	smpsAlterVol       $05
	dc.b	nC4, $06, nRst, $09, nC4, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nF3, $08
	smpsAlterVol       -4
	dc.b	nRst, $01, nA3, $18, nRst, $06, nF3, $06, smpsNoAttack, nC4, $06, nRst, $03
	dc.b	nC4, $06, nRst, $09, nB3, $24, smpsNoAttack, nG3, $09, smpsNoAttack, nF3, $06, smpsNoAttack
	dc.b	nG3, $08, nRst, $01, nBb3, $06, nRst, $09, nBb3, $06, nRst, $09
	dc.b	nC4, $24, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $06, nRst, $09
	dc.b	nF4, $09, nRst, $06, nF4, $06, nRst, $03, nF4, $06, nRst, $09
	dc.b	nG4, $06, nRst, $09
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	smpsAlterVol       $07
	dc.b	nEb4, $08, nRst, $01, nF4, $06, nRst, $09, nG4, $06, nRst, $09
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nEb4, $08, nRst, $01, nF4, $18, nRst, $06, nEb4, $06, smpsNoAttack, nF4, $06
	dc.b	nRst, $03, nF4, $06, nRst, $09, nD4, $24, nRst, $0F
	smpsPan          panLeft, $00
	smpsSetvoice     $0B
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nE4, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nG3, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nE4, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	smpsAlterVol       -20
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nG3, $4B

	smpsJump         Snd_DV2_GEN_CFZ_FM3


Snd_DV2_GEN_CFZ_FM4:
	smpsPan          panCentre, $00
	smpsSetvoice     $03
	smpsAlterVol       $0F
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	smpsAlterVol       $0A
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	smpsAlterVol       -4
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	smpsAlterVol       $01
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	smpsAlterVol       -8
	dc.b	nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01, nD3, $06, nRst, $09
	smpsAlterVol       $08
	smpsPan          panCentre, $00
	smpsAlterVol       $08
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panLeft, $00
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $07
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	smpsAlterVol       -8
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	smpsAlterVol       $08
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $0C
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $07
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	smpsAlterVol       -5
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	smpsAlterVol       -4
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $12
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, nRst, $36
	smpsPan          panCentre, $00
	smpsSetvoice     $0B
	dc.b	nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B, nRst, $09
	dc.b	nF3, $51, nRst, $03, nG3, $1B, nRst, $09, nG3, $54, nRst, $06
	dc.b	nG3, $72, smpsNoAttack, nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B
	smpsAlterVol       $05
	dc.b	nRst, $09, nF3, $51, nRst, $03, nF3, $36, nRst, $0C, nG3, $30
	dc.b	nRst, $0C
	dc.b	nAb3, $27, nRst, $0F, nB3, $33, nRst, $0F
	smpsPan          panLeft, $00
	smpsSetvoice     $0D
	dc.b	nG5, $09, smpsNoAttack, nF5, $06, smpsNoAttack, nEb5, $08, nRst, $01, nF5, $06
	dc.b	nRst, $09, nG5, $06, nRst, $09, nC5, $2A, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nF5, $09, nRst, $06, nF5, $06, nRst, $03, nF5, $06
	dc.b	nRst, $09, nG5, $06, nRst, $09, nC5, $2A, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nG5, $09, smpsNoAttack, nF5, $06, smpsNoAttack, nEb5, $08, nRst, $01
	dc.b	nF5, $06, nRst, $09, nG5, $06, nRst, $09, nC5, $2A, nRst, $09
	dc.b	nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack, nC5, $06, smpsNoAttack, nBb4, $08
	dc.b	nRst, $01, nC5, $18, nRst, $06, nAb4, $06, smpsNoAttack, nEb5, $06, nRst, $03
	dc.b	nEb5, $06, nRst, $09, nD5, $24, smpsNoAttack, nC5, $09, smpsNoAttack, nBb4, $06, smpsNoAttack
	dc.b	nC5, $08, nRst, $01, nD5, $06, nRst, $09, nD5, $06, nRst, $09
	dc.b	nEb5, $24, smpsNoAttack, nC5, $06, nRst, $09, nEb5, $06, nRst, $09, nF5, $09
	smpsAlterVol       $01
	dc.b	nRst, $06, nF5, $06, nRst, $03, nF5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09
	dc.b	nBb5, $24, smpsNoAttack, nC6, $06, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nD6, $06, smpsNoAttack, nC6, $08, nRst, $01, nD6, $06, nRst, $09, nEb6, $06
	dc.b	nRst, $09, nC6, $2A, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nC6, $06, smpsNoAttack, nBb5, $08, nRst, $01, nC6, $18, nRst, $06, nG5, $06, smpsNoAttack
	smpsAlterVol       -1
	dc.b	nEb6, $06, nRst, $03, nEb6, $06, nRst, $09, nD6, $24, nRst, $18
	smpsSetvoice     $0B
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $0C
	dc.b	nRst, $03, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nG4, $42, nRst, $18
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $42, nRst, $18
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $0C
	dc.b	nRst, $03, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nG4, $42, nRst, $18
	dc.b	nC4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $09, nRst, $06, nG4, $0C
	dc.b	nRst, $09, nG4, $06, nRst, $09, nG4, $06, nRst, $09, nG4, $09
	smpsAlterVol       -18
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $42

	smpsJump         Snd_DV2_GEN_CFZ_FM4

Snd_DV2_GEN_CFZ_FM5:
	smpsPan          panCentre, $00
	smpsSetvoice     $04
	smpsAlterVol       $1A
	dc.b	nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack
	dc.b	nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nD2, $06, smpsNoAttack, nF3, $09, smpsNoAttack, nD3, $06, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack
	dc.b	nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nC3, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack, nG3, $0F, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack, nC2, $09, smpsNoAttack
	dc.b	nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack, nD2, $06, smpsNoAttack
	dc.b	nF3, $09, smpsNoAttack, nD3, $06, smpsNoAttack, nF3, $0F, nRst, $09
	smpsPan          panRight, $00
	dc.b	nD4, $06, smpsNoAttack, nC4, $09, smpsNoAttack, nBb3, $06, smpsNoAttack, nA3, $09, smpsNoAttack
	dc.b	nG3, $06, smpsNoAttack, nFs3, $09, smpsNoAttack, nD3, $06, nRst, $45, nD4, $06, smpsNoAttack
	dc.b	nC4, $09, smpsNoAttack, nBb3, $06, smpsNoAttack, nA3, $09, smpsNoAttack, nG3, $06, smpsNoAttack
	dc.b	nFs3, $09, smpsNoAttack, nD3, $06, smpsNoAttack, nG3, $06, nRst, $03, nG3, $06
	dc.b	nRst, $09, nA3, $0C, nRst, $18, nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack, nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack
	dc.b	nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack, nD2, $06, smpsNoAttack, nF3, $09, smpsNoAttack
	dc.b	nD3, $06, smpsNoAttack, nF3, $0F, smpsNoAttack, nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack, nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack
	dc.b	nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack, nC3, $06, smpsNoAttack, nC4, $09, smpsNoAttack
	dc.b	nBb3, $06, smpsNoAttack, nG3, $0F, smpsNoAttack, nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack, nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack
	dc.b	nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack, nD2, $06, smpsNoAttack, nF3, $09, smpsNoAttack
	dc.b	nD3, $06, smpsNoAttack, nF3, $0F, nRst, $09, nD4, $06, smpsNoAttack, nC4, $09, smpsNoAttack
	dc.b	nBb3, $06, smpsNoAttack, nA3, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nFs3, $09, smpsNoAttack
	dc.b	nD3, $06, smpsNoAttack, nG3, $06, nRst, $03, nG3, $06, nRst, $09, nA3, $0C
	dc.b	nRst, $18, nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack
	dc.b	nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nD2, $06, smpsNoAttack, nF3, $09, smpsNoAttack, nD3, $06, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack
	dc.b	nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nC3, $06, smpsNoAttack, nC4, $09, smpsNoAttack, nBb3, $06, smpsNoAttack, nG3, $0F, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nG3, $09, smpsNoAttack, nG2, $06, smpsNoAttack, nBb3, $0F, smpsNoAttack
	dc.b	nC2, $09, smpsNoAttack, nG3, $0F, smpsNoAttack, nC2, $06, smpsNoAttack, nG3, $09, smpsNoAttack
	dc.b	nD2, $06, smpsNoAttack, nF3, $09, smpsNoAttack, nD3, $06, smpsNoAttack, nF3, $0F, nRst, $0F
	smpsAlterVol       -5
	smpsSetvoice     $05
	smpsAlterVol       -5
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	dc.b	nA4, $06, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7A
	smpsAlterVol       $03
	smpsSetvoice     $0A
	smpsAlterVol       $03
	dc.b	nBb4, $09, smpsNoAttack, nG4, $0F, smpsNoAttack, nA4, $42, smpsNoAttack
	dc.b	nC5, $06, nRst, $09, nC5, $06, nRst, $09, nD5, $09, smpsNoAttack, nF5, $09
	smpsAlterVol       $01
	dc.b	nRst, $06, nF5, $33, smpsNoAttack, nEb5, $09, smpsNoAttack, nD5, $3C, nRst, $06
	dc.b	nEb5, $06, nRst, $09, nEb5, $06, nRst, $09, nEb5, $06, nRst, $03
	smpsSetvoice     $0D
	dc.b	nEb5, $06, nRst, $09, nF5, $2D, nRst, $15
	dc.b	nEb5, $09, smpsNoAttack, nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06
	smpsAlterVol       -5
	dc.b	nRst, $09, nEb5, $06, nRst, $09, nG4, $2A, nRst, $09, nBb4, $06
	dc.b	nRst, $09, nC5, $09, nRst, $06, nC5, $06, nRst, $03, nC5, $06
	dc.b	nRst, $09, nEb5, $06, nRst, $09, nG4, $2A, nRst, $09, nBb4, $06
	dc.b	nRst, $09, nEb5, $09, smpsNoAttack, nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01
	dc.b	nC5, $06, nRst, $09, nEb5, $06, nRst, $09, nAb4, $2A, nRst, $09
	dc.b	nC5, $06, nRst, $09, nC5, $09, smpsNoAttack, nG4, $06, smpsNoAttack, nF4, $08
	dc.b	nRst, $01, nA4, $18, nRst, $06, nF4, $06, smpsNoAttack, nC5, $06, nRst, $03
	dc.b	nC5, $06, nRst, $09, nB4, $24, smpsNoAttack, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nG4, $08, nRst, $01, nBb4, $06, nRst, $09, nBb4, $06, nRst, $09
	dc.b	nC5, $24, smpsNoAttack, nG4, $06, nRst, $09, nBb4, $06, nRst, $09, nF5, $09
	dc.b	nRst, $06, nF5, $06, nRst, $03, nF5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09, nEb5, $2A, nRst, $09, nF5, $06, nRst, $09, nG5, $09, smpsNoAttack
	dc.b	nF5, $06, smpsNoAttack, nEb5, $08, nRst, $01, nF5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09, nEb5, $2A, nRst, $09, nF5, $06, nRst, $09, nG5, $09, smpsNoAttack
	dc.b	nF5, $06, smpsNoAttack, nEb5, $08, nRst, $01, nF5, $18, nRst, $06, nEb5, $06, smpsNoAttack
	dc.b	nF5, $06, nRst, $03, nF5, $06, nRst, $09, nD5, $24, nRst, $0F
	smpsAlterVol       $06
	smpsSetvoice     $04
	smpsAlterVol       $06
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nE4, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nG3, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nE4, $4B, nRst, $0F
	dc.b	nAb3, $06, nRst, $09, nC4, $09, smpsNoAttack, nAb3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	smpsAlterVol       -26
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nG3, $4B

	smpsJump         Snd_DV2_GEN_CFZ_FM5

Snd_DV2_GEN_CFZ_FM6:
	smpsPan          panCentre, $00
	smpsSetvoice     $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $6C
	smpsAlterVol       $1B
	smpsPan          panLeft, $00
	smpsAlterVol       $1B
	smpsSetvoice     $06
	smpsAlterVol       $1B
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01, nD3, $06, nRst, $18
	smpsPan          panCentre, $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $18
	smpsPan          panLeft, $00
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	smpsSetvoice     $00
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01
	smpsPan          panCentre, $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	smpsAlterVol       -27
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7C

	smpsJump         Snd_DV2_GEN_CFZ_FM6

Snd_DV2_GEN_CFZ_PSG1:
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $5C
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $04
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nC5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nC5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       -9
	smpsSetVol       $38
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nD5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD5, $01
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsPSGAlterVol       -9
	smpsSetVol       $50
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD5, $05
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $40
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $04
	smpsPSGAlterVol       $01
	dc.b	nG4, $01
	smpsPSGAlterVol       -9
	smpsSetVol       $38
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nA4, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nBb4, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nC5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nG4, $04
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $04
	smpsPSGAlterVol       $01
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nC5, $03
	dc.b	nRst, $78
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nCs5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nG4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nG4, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	dc.b	nBb4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $30
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nG5, $04
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -6
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $03
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nA4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nC5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsPSGAlterVol       -6
	smpsSetVol       $38
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nC5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $03
	smpsPSGAlterVol       -5
	dc.b	nRst, $72
	smpsSetVol       $68
	dc.b	nD5, $05
	smpsPSGAlterVol       $03
	smpsSetVol       $60
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	dc.b	nD5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $03
	smpsSetVol       $68
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsPSGAlterVol       $02
	smpsSetVol       $68
	smpsPSGAlterVol       $02
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -6
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       $03
	smpsSetVol       $60
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $01
	smpsPSGAlterVol       -4
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nF5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsPSGAlterVol       $02
	smpsSetVol       $50
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsPSGAlterVol       -6
	smpsSetVol       $40
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	dc.b	nF5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsPSGAlterVol       -4
	smpsSetVol       $60
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsPSGAlterVol       $02
	smpsSetVol       $58
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       -6
	smpsSetVol       $50
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $68
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nRst, $03
	smpsPSGAlterVol       -5
	smpsSetVol       $68
	smpsPSGAlterVol       -5
	dc.b	nD6, $03
	dc.b	nRst, $0C
	smpsPSGAlterVol       $03
	dc.b	nD6, $05
	smpsPSGAlterVol       -3
	smpsSetVol       $60
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	dc.b	nD6, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsPSGAlterVol       -4
	smpsSetVol       $68
	smpsPSGAlterVol       -4
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	nC6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nC6, $05
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC6, $06
	smpsPSGAlterVol       -4
	smpsSetVol       $48
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsPSGAlterVol       $03
	smpsSetVol       $40
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC6, $06
	smpsPSGAlterVol       -4
	smpsSetVol       $38
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	dc.b	nC6, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsPSGAlterVol       $02
	smpsSetVol       $50
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsPSGAlterVol       -6
	smpsSetVol       $48
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nD5, $03
	smpsSetVol       $68
	dc.b	nB5, $05
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	dc.b	nB5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	nB5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nB5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsPSGAlterVol       $02
	smpsSetVol       $58
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -6
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $03
	smpsSetVol       $40
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nG5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nC6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	dc.b	nC6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $02
	dc.b	nC6, $03
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsPSGAlterVol       -6
	smpsSetVol       $58
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsPSGAlterVol       $03
	smpsSetVol       $48
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD6, $06
	smpsPSGAlterVol       -7
	smpsSetVol       $38
	smpsPSGAlterVol       -7
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $06
	smpsPSGAlterVol       $01
	dc.b	nD6, $03
	smpsPSGAlterVol       -1
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	dc.b	nEb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nEb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb5, $03
	smpsPSGAlterVol       -5
	smpsSetVol       $68
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $04
	smpsPSGAlterVol       -1
	smpsSetVol       $68
	smpsPSGAlterVol       -1
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $03
	smpsPSGAlterVol       -2
	smpsSetVol       $68
	smpsPSGAlterVol       -2
	dc.b	nD6, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nF5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $60
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nF5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	dc.b	nF5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsPSGAlterVol       -2
	smpsSetVol       $68
	smpsPSGAlterVol       -2
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $60
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       -5
	smpsSetVol       $68
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $01
	smpsPSGAlterVol       -2
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nAb5, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nAb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nAb5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nC6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nC6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nC6, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $60
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       -4
	smpsSetVol       $40
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $03
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $04
	dc.b	nRst, $06
	smpsSetVol       $68
	dc.b	nEb6, $05
	smpsPSGAlterVol       -5
	smpsSetVol       $60
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $04
	dc.b	nRst, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $01
	dc.b	nRst, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nEb6, $04
	smpsPSGAlterVol       $01
	dc.b	nRst, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $16
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nEb6, $0A
	smpsPSGAlterVol       -2
	smpsSetVol       $50
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nEb6, $07
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $02
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	dc.b	nEb6, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nEb6, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $08
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $12
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nEb6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $07
	smpsPSGAlterVol       -2
	smpsSetVol       $30
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nEb6, $02
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $06
	smpsPSGAlterVol       -2
	smpsSetVol       $40
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $58
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $06
	smpsPSGAlterVol       -1
	smpsSetVol       $40
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nEb6, $0C
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nEb6, $08
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb6, $08
	smpsPSGAlterVol       -8
	smpsSetVol       $28
	smpsPSGAlterVol       -8
	dc.b	smpsNoAttack
	dc.b	nEb6, $12
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $07
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $12
	smpsSetVol       $58
	dc.b	nBb5, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb5, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb5, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	dc.b	nB5, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nB5, $03
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nB5, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nB5, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nB5, $0B
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nB5, $01
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nB5, $0A
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nB5, $04
	smpsSetVol       $58
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $07
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $12
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $07
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $12
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $07
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nEb6, $0A
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $08
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $12
	smpsSetVol       $58
	dc.b	nC6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $08
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nC6, $02
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $0C
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC6, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $68
	dc.b	nG5, $06
	dc.b	nEb6, $06
	dc.b	nRst, $03
	dc.b	nEb6, $06
	dc.b	nRst, $09
	dc.b	nD6, $0A
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $0C
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $0A
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsJump         Snd_DV2_GEN_CFZ_PSG1

Snd_DV2_GEN_CFZ_PSG2:
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $7F
	dc.b	nRst, $5C
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nC5, $03
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsPSGAlterVol       $04
	smpsSetVol       $38
	smpsPSGAlterVol       $04
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       -5
	smpsSetVol       $30
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -9
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -9
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nG4, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	dc.b	nA4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $03
	smpsPSGAlterVol       $04
	smpsSetVol       $58
	smpsPSGAlterVol       $04
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -9
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $04
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nC5, $03
	dc.b	nRst, $78
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsPSGAlterVol       -9
	smpsSetVol       $58
	smpsPSGAlterVol       -9
	dc.b	nG4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nG4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nG4, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -6
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nC5, $03
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nCs5, $05
	smpsPSGAlterVol       -5
	smpsSetVol       $50
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsSetVol       $58
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $58
	dc.b	nA4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nA4, $01
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $01
	smpsSetVol       $58
	dc.b	nCs5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nCs5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nCs5, $03
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nG4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG4, $04
	smpsSetVol       $58
	dc.b	nBb4, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsPSGAlterVol       -8
	smpsSetVol       $50
	smpsPSGAlterVol       -8
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $7F
	dc.b	nRst, $1D
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nD6, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nBb5, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb5, $03
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $33
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsPSGAlterVol       -9
	smpsSetVol       $58
	smpsPSGAlterVol       -9
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nBb5, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsPSGAlterVol       -6
	smpsSetVol       $48
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nD6, $04
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	nC6, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nC6, $03
	smpsPSGAlterVol       $02
	dc.b	nRst, $0C
	smpsPSGAlterVol       -6
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	nC6, $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $02
	smpsSetVol       $40
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsPSGAlterVol       -6
	smpsSetVol       $38
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsSetVol       $30
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	nG5, $06
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	dc.b	nG5, $03
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -6
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nD5, $06
	smpsPSGAlterVol       $02
	smpsSetVol       $48
	smpsPSGAlterVol       $02
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -6
	dc.b	nD5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	dc.b	nD5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nB5, $05
	smpsPSGAlterVol       -6
	smpsSetVol       $50
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nB5, $06
	smpsPSGAlterVol       $03
	smpsSetVol       $48
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -4
	dc.b	nB5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nB5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nB5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $02
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsPSGAlterVol       -6
	smpsSetVol       $40
	smpsPSGAlterVol       -6
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -5
	dc.b	nG5, $05
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $03
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -5
	dc.b	nBb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $30
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $03
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $06
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -4
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $30
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	smpsPSGAlterVol       -5
	dc.b	nRst, $06
	dc.b	nBb5, $03
	smpsPSGAlterVol       $01
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $01
	smpsPSGAlterVol       -2
	dc.b	nRst, $33
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nD6, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -2
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nBb5, $01
	smpsPSGAlterVol       -1
	smpsPSGAlterVol       $01
	dc.b	nRst, $03
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nBb5, $03
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $01
	dc.b	nRst, $33
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsPSGAlterVol       -4
	smpsSetVol       $50
	smpsPSGAlterVol       -4
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $01
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsPSGAlterVol       -1
	smpsSetVol       $58
	smpsPSGAlterVol       -1
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $03
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nC6, $03
	dc.b	nRst, $0C
	smpsPSGAlterVol       $01
	dc.b	nC6, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       -5
	smpsSetVol       $58
	smpsPSGAlterVol       -5
	dc.b	nF5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $30
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $20
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $06
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nF5, $16
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $06
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nBb5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb5, $03
	smpsSetVol       $58
	dc.b	nF5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nF5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $30
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nF5, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $50
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $04
	smpsPSGAlterVol       -1
	dc.b	nRst, $06
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $04
	dc.b	nRst, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $01
	dc.b	nRst, $03
	smpsPSGAlterVol       -4
	smpsSetVol       $58
	smpsPSGAlterVol       -4
	dc.b	nC5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsPSGAlterVol       $01
	dc.b	nRst, $06
	smpsPSGAlterVol       -2
	smpsSetVol       $58
	smpsPSGAlterVol       -2
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nG5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsPSGAlterVol       -1
	smpsSetVol       $40
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsPSGAlterVol       -5
	smpsSetVol       $18
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nG5, $16
	smpsSetVol       $60
	dc.b	nC5, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nC5, $07
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $06
	smpsPSGAlterVol       -2
	smpsSetVol       $48
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -1
	dc.b	nC5, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	nC5, $0C
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nC5, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $08
	smpsPSGAlterVol       -2
	smpsSetVol       $30
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nC5, $12
	smpsSetVol       $60
	dc.b	nBb4, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $07
	smpsPSGAlterVol       -1
	smpsSetVol       $38
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $02
	smpsPSGAlterVol       -1
	smpsSetVol       $60
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $06
	smpsPSGAlterVol       -1
	smpsSetVol       $48
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -4
	dc.b	nBb4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nBb4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nBb4, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -1
	dc.b	nBb4, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $08
	smpsPSGAlterVol       -1
	smpsSetVol       $30
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nBb4, $12
	smpsSetVol       $60
	dc.b	nAb4, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nAb4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $07
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nAb4, $06
	smpsPSGAlterVol       -5
	smpsSetVol       $48
	smpsPSGAlterVol       -5
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $05
	smpsPSGAlterVol       -2
	smpsSetVol       $60
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nAb4, $06
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nAb4, $05
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nAb4, $0A
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nAb4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $0A
	smpsPSGAlterVol       -1
	smpsSetVol       $48
	smpsPSGAlterVol       -1
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	dc.b	nAb4, $08
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	dc.b	nAb4, $12
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	nF4, $0A
	smpsPSGAlterVol       -2
	smpsSetVol       $58
	smpsPSGAlterVol       -2
	dc.b	smpsNoAttack
	dc.b	nF4, $08
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nF4, $04
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -2
	dc.b	nF4, $02
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	dc.b	nF4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nF4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF4, $06
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nF4, $06
	dc.b	nG4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG4, $03
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nG4, $0B
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG4, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG4, $0A
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG4, $04
	smpsSetVol       $60
	dc.b	nC5, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $07
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC5, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC5, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC5, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $08
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nC5, $12
	smpsSetVol       $60
	dc.b	nBb4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $07
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb4, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb4, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $08
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb4, $12
	smpsSetVol       $60
	dc.b	nAb4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $07
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nAb4, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nAb4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nAb4, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nAb4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nAb4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nAb4, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nAb4, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $08
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nAb4, $12
	smpsSetVol       $60
	dc.b	nF4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nF4, $08
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF4, $04
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nF4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nF4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF4, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF4, $06
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nF4, $06
	dc.b	nG4, $06
	dc.b	nRst, $03
	dc.b	nG4, $06
	dc.b	nRst, $09
	dc.b	nG4, $0A
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nG4, $0C
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG4, $0A
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG4, $07
	dc.b	nRst, $03
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nAb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb4, $04
	smpsSetVol       $48
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $01
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nEb6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nEb6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nEb6, $05
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nBb4, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb4, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb4, $04
	smpsSetVol       $48
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $48
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $48
	dc.b	nF6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF6, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF6, $06
	dc.b	nRst, $03
	smpsSetVol       $48
	dc.b	nC5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG6, $05
	smpsSetVol       $48
	dc.b	nE6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nE6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nE6, $04
	smpsSetVol       $48
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $04
	smpsSetVol       $48
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $04
	smpsJump         Snd_DV2_GEN_CFZ_PSG2

Snd_DV2_GEN_CFZ_PSG3:
	; Simon Wai noise used nA5, which this driver clocks at period $10.
	; nMaxPSG / nMaxPSG1 select the table's trailing 0. The Genesis PSG
	; treats period 0 as period 1, the clock the Casino Forest VGM writes.
	smpsPSGform      $E7
	dc.b	nRst, $0F
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $03
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsSetVol       $48
	smpsPSGAlterVol       -10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsSetVol       $48
	smpsPSGAlterVol       -10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsSetVol       $68
	smpsPSGAlterVol       -10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $28
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -10
	smpsSetVol       $48
	smpsPSGAlterVol       -10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $28
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $08
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $18
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $48
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $38
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $38
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $48
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $40
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $40
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $50
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $40
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $48
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $58
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $58
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -8
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -10
	smpsSetVol       $38
	smpsPSGAlterVol       -10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -10
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -11
	smpsSetVol       $68
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $40
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -3
	smpsSetVol       $30
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $30
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $08
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $30
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $28
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $18
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       -3
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -3
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -11
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $48
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -3
	smpsSetVol       $10
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $38
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       -10
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -3
	smpsSetVol       $08
	smpsPSGAlterVol       -3
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -7
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $02
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -11
	smpsSetVol       $28
	smpsPSGAlterVol       -11
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $30
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $30
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $60
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $30
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsPSGAlterVol       -12
	smpsSetVol       $68
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $60
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $48
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $40
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $10
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $08
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $68
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $40
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $38
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $28
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $58
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	smpsPSGAlterVol       -12
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $20
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -12
	smpsSetVol       $60
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsSetVol       $50
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsPSGAlterVol       -12
	smpsSetVol       $28
	smpsPSGAlterVol       -12
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	smpsPSGAlterVol       $01
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsPSGAlterVol       -9
	smpsSetVol       $10
	smpsPSGAlterVol       -9
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $16
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $0C
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $01
	smpsSetVol       $60
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $07
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $08
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nMaxPSG1, $01
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $02
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nMaxPSG1, $01
	smpsJump         Snd_DV2_GEN_CFZ_PSG3

