; DV2 GEN CFZ — Casino Forest GEN. vgm2smps v0.9.0 + track flatten (stable pitches); FM2/FM4/DAC/PSG3 VGM-phrased.

Snd_DV2_GEN_CFZ_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice	Snd_DV2_GEN_CFZ_Voices
	smpsHeaderChan	$07, $03
	smpsHeaderTempo	$01, $00

	smpsHeaderDAC	Snd_DV2_GEN_CFZ_DAC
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

; Voice $0E
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $02, $02, $00, $01
	smpsVcRateScale        $01, $02, $03, $02
	smpsVcAttackRate        $13, $0D, $1F, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $00, $0E
	smpsVcDecayRate2        $07, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $08, $00, $00, $04
	smpsVcTotalLevel        $19, $32, $00, $17

; Voice $0F
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $02, $02, $00, $01
	smpsVcRateScale        $01, $02, $03, $02
	smpsVcAttackRate        $13, $0D, $1F, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $00, $0E
	smpsVcDecayRate2        $07, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $08, $00, $00, $04
	smpsVcTotalLevel        $13, $32, $00, $17

; Voice $10
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $02, $02, $00, $01
	smpsVcRateScale        $01, $02, $03, $02
	smpsVcAttackRate        $13, $0D, $1F, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $00, $0E
	smpsVcDecayRate2        $07, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $08, $00, $00, $04
	smpsVcTotalLevel        $11, $32, $00, $17

; Voice $11
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $00, $05, $06
	smpsVcCoarseFreq        $02, $09, $0A, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $12, $12, $12, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $05, $05, $05, $0A
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $01, $02, $02, $02
	smpsVcReleaseRate        $0B, $0B, $0B, $0B
	smpsVcTotalLevel        $13, $1C, $20, $18

; Voice $12
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $00, $05, $06
	smpsVcCoarseFreq        $02, $09, $0A, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $12, $12, $12, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $05, $05, $05, $0A
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $01, $02, $02, $02
	smpsVcReleaseRate        $0B, $0B, $0B, $0B
	smpsVcTotalLevel        $16, $1F, $22, $18

; Voice $13
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $02, $02, $00, $01
	smpsVcRateScale        $01, $02, $03, $02
	smpsVcAttackRate        $13, $0D, $1F, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $00, $0E
	smpsVcDecayRate2        $07, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $08, $00, $00, $04
	smpsVcTotalLevel        $14, $32, $00, $17

; Voice $14
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $02, $03
	smpsVcCoarseFreq        $05, $00, $06, $02
	smpsVcRateScale        $02, $00, $02, $02
	smpsVcAttackRate        $10, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $00, $03, $02
	smpsVcDecayRate2        $06, $00, $00, $00
	smpsVcDecayLevel        $00, $00, $01, $02
	smpsVcReleaseRate        $06, $05, $07, $02
	smpsVcTotalLevel        $1D, $15, $1F, $1B

; Voice $15
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $01, $01, $05
	smpsVcCoarseFreq        $01, $01, $07, $01
	smpsVcRateScale        $03, $02, $02, $02
	smpsVcAttackRate        $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $04, $01
	smpsVcReleaseRate        $05, $00, $00, $07
	smpsVcTotalLevel        $0C, $27, $28, $17

; Voice $16
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $01, $01, $05
	smpsVcCoarseFreq        $01, $01, $07, $01
	smpsVcRateScale        $03, $02, $02, $02
	smpsVcAttackRate        $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $04, $01
	smpsVcReleaseRate        $05, $00, $00, $07
	smpsVcTotalLevel        $11, $27, $28, $17

; Voice $17
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $01, $02, $06
	smpsVcCoarseFreq        $01, $04, $01, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $08, $00, $00, $00
	smpsVcDecayRate2        $03, $00, $00, $00
	smpsVcDecayLevel        $01, $00, $00, $00
	smpsVcReleaseRate        $07, $01, $08, $03
	smpsVcTotalLevel        $14, $23, $20, $1A

; Voice $18
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $01
	smpsVcCoarseFreq        $0F, $0F, $09, $0F
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $16, $0B, $14, $1F
	smpsVcDecayRate2        $1F, $1F, $13, $05
	smpsVcDecayLevel        $08, $0A, $05, $02
	smpsVcReleaseRate        $0F, $0F, $0F, $0F
	smpsVcTotalLevel        $10, $04, $0F, $00

; Voice $19
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $01, $01, $05
	smpsVcCoarseFreq        $01, $01, $07, $01
	smpsVcRateScale        $03, $02, $02, $02
	smpsVcAttackRate        $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $04, $01
	smpsVcReleaseRate        $05, $00, $00, $07
	smpsVcTotalLevel        $19, $27, $28, $17

; Voice $1A
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $01, $01, $05
	smpsVcCoarseFreq        $01, $01, $07, $01
	smpsVcRateScale        $03, $02, $02, $02
	smpsVcAttackRate        $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $04, $01
	smpsVcReleaseRate        $05, $00, $00, $07
	smpsVcTotalLevel        $15, $27, $28, $17

; Voice $1B
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $01, $01, $05
	smpsVcCoarseFreq        $01, $01, $07, $01
	smpsVcRateScale        $03, $02, $02, $02
	smpsVcAttackRate        $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $04, $01
	smpsVcReleaseRate        $05, $00, $00, $07
	smpsVcTotalLevel        $16, $27, $28, $17

; Voice $1C
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $05, $05, $03
	smpsVcCoarseFreq        $00, $00, $02, $01
	smpsVcRateScale        $01, $01, $01, $01
	smpsVcAttackRate        $13, $12, $13, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $08, $00, $08
	smpsVcDecayRate2        $00, $04, $00, $04
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $07, $00, $07, $00
	smpsVcTotalLevel        $16, $14, $17, $19

; Voice $1D
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $01, $02, $06
	smpsVcCoarseFreq        $01, $04, $01, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $08, $00, $00, $00
	smpsVcDecayRate2        $03, $00, $00, $00
	smpsVcDecayLevel        $01, $00, $00, $00
	smpsVcReleaseRate        $07, $01, $08, $03
	smpsVcTotalLevel        $0D, $23, $20, $1A

; Voice $1E
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $01, $02, $06
	smpsVcCoarseFreq        $01, $04, $01, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $08, $00, $00, $00
	smpsVcDecayRate2        $03, $00, $00, $00
	smpsVcDecayLevel        $01, $00, $00, $00
	smpsVcReleaseRate        $07, $01, $08, $03
	smpsVcTotalLevel        $12, $23, $20, $1A

; Voice $1F
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $01, $01, $00, $01
	smpsVcRateScale        $01, $02, $02, $02
	smpsVcAttackRate        $16, $0F, $11, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $0F, $01
	smpsVcReleaseRate        $05, $08, $0F, $02
	smpsVcTotalLevel        $12, $27, $26, $12

; Voice $20
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $01, $01, $00, $01
	smpsVcRateScale        $01, $02, $02, $02
	smpsVcAttackRate        $16, $0F, $11, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $0F, $01
	smpsVcReleaseRate        $05, $08, $0F, $02
	smpsVcTotalLevel        $13, $27, $26, $12

; Voice $21
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $00, $05, $01
	smpsVcCoarseFreq        $01, $00, $01, $0C
	smpsVcRateScale        $01, $01, $01, $00
	smpsVcAttackRate        $1F, $12, $1C, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $1C, $10, $00, $0A
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $0A, $00, $00
	smpsVcReleaseRate        $0F, $09, $0B, $0A
	smpsVcTotalLevel        $1A, $13, $0A, $31

; Voice $22
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $02, $03
	smpsVcCoarseFreq        $05, $00, $06, $02
	smpsVcRateScale        $02, $00, $02, $02
	smpsVcAttackRate        $10, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $00, $03, $02
	smpsVcDecayRate2        $06, $00, $00, $00
	smpsVcDecayLevel        $00, $00, $01, $02
	smpsVcReleaseRate        $06, $05, $07, $02
	smpsVcTotalLevel        $1F, $18, $21, $1B

; Voice $23
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $02, $03
	smpsVcCoarseFreq        $05, $00, $06, $02
	smpsVcRateScale        $02, $00, $02, $02
	smpsVcAttackRate        $10, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $00, $03, $02
	smpsVcDecayRate2        $06, $00, $00, $00
	smpsVcDecayLevel        $00, $00, $01, $02
	smpsVcReleaseRate        $06, $05, $07, $02
	smpsVcTotalLevel        $21, $19, $23, $1B

; Voice $24
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $01, $01, $00, $01
	smpsVcRateScale        $01, $02, $02, $02
	smpsVcAttackRate        $16, $0F, $11, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $0E, $0E
	smpsVcDecayRate2        $00, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $0F, $01
	smpsVcReleaseRate        $05, $08, $0F, $02
	smpsVcTotalLevel        $14, $27, $26, $12

; Voice $25
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq        $02, $02, $00, $01
	smpsVcRateScale        $01, $02, $03, $02
	smpsVcAttackRate        $13, $0D, $1F, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $03, $0E, $00, $0E
	smpsVcDecayRate2        $07, $00, $00, $00
	smpsVcDecayLevel        $00, $01, $00, $01
	smpsVcReleaseRate        $08, $00, $00, $04
	smpsVcTotalLevel        $1B, $32, $00, $17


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



Snd_DV2_GEN_CFZ_FM2:

	smpsPan          panCentre, $00
	smpsSetvoice     $03
	dc.b	nG3, $0C, nRst, $03, nG3, $0C, nRst, $03, nBb3, $09, smpsNoAttack, nC4, $0C
	dc.b	nRst, $03, nCs4, $0C, nRst, $03, nC4, $0C, nRst, $03, nBb3, $0C
	dc.b	nRst, $03, nG3, $06, smpsNoAttack, nF3, $0C, nRst, $03, nG3, $0C, nRst, $03
	dc.b	nG3, $0C, nRst, $03, nBb3, $09, smpsNoAttack, nC4, $0C, nRst, $03, nCs4, $0C
	dc.b	nRst, $03, nC4, $0C, nRst, $03, nBb3, $0C, nRst, $03, nG3, $06, smpsNoAttack
	dc.b	nF3, $0C, nRst, $03, nG3, $0C, nRst, $03, nG3, $0C, nRst, $03
	dc.b	nBb3, $09, smpsNoAttack, nC4, $0C, nRst, $03, nCs4, $0C, nRst, $03, nC4, $0C
	dc.b	nRst, $03, nBb3, $0C, nRst, $03, nG3, $06, smpsNoAttack, nF3, $0C, nRst, $0C
	smpsPan          panLeft, $00
	smpsSetvoice     $04
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsPan          panCentre, $00
	smpsSetvoice     $05
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsSetvoice     $06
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
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $12
	smpsSetvoice     $06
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
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $18
	smpsSetvoice     $08
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, smpsNoAttack
	smpsSetvoice     $09
	dc.b	nG4, $06, nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B
	dc.b	nRst, $04, nD5, $42, smpsNoAttack, nG4, $06, nRst, $09, nA4, $06, nRst, $09
	dc.b	nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nG4, $06
	dc.b	nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04
	dc.b	nC5, $1E, nRst, $06, nB4, $5A, smpsNoAttack, nC5, $18, nRst, $06, nD5, $18
	dc.b	nRst, $06, nF5, $06, nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack
	dc.b	nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nF5, $06, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nD5, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack
	dc.b	nF5, $06, nRst, $09, nF5, $06, nRst, $09, nG5, $09, smpsNoAttack, nA5, $0B
	dc.b	nRst, $04, nBb5, $33, smpsNoAttack, nAb5, $09, smpsNoAttack, nG5, $06, smpsNoAttack, nF5, $1E, smpsNoAttack
	dc.b	nG5, $1E, smpsNoAttack, nBb5, $06, nRst, $09, nBb5, $06, nRst, $09, nBb5, $06
	dc.b	nRst, $03, nBb5, $09, nRst, $06, nB5, $42, smpsNoAttack
	smpsSetvoice     $0A
	dc.b	nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack, nEb4, $08, nRst, $01, nF4, $06
	dc.b	nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09, nEb4, $06
	dc.b	nRst, $09, nF4, $09, nRst, $06, nF4, $06, nRst, $03, nF4, $06
	dc.b	nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09, nEb4, $06
	dc.b	nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack, nEb4, $08, nRst, $01
	dc.b	nF4, $06, nRst, $09, nG4, $06, nRst, $09, nC4, $2A, nRst, $09
	dc.b	nD4, $06, nRst, $09, nEb4, $09, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08
	dc.b	nRst, $01, nC4, $18, nRst, $06, nAb3, $06, smpsNoAttack, nEb4, $06, nRst, $03
	dc.b	nEb4, $06, nRst, $09, nD4, $24, smpsNoAttack, nC4, $09, smpsNoAttack, nBb3, $06, smpsNoAttack
	dc.b	nC4, $08, nRst, $01, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nEb4, $24, smpsNoAttack, nC4, $06, nRst, $09, nEb4, $06, nRst, $09, nF4, $09
	dc.b	nRst, $06, nF4, $06, nRst, $03, nF4, $06, nRst, $09, nG4, $06
	dc.b	nRst, $09
	smpsSetvoice     $0B
	dc.b	nBb4, $24, smpsNoAttack, nC5, $06, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nD5, $06, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nC5, $2A, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $18, nRst, $06, nG4, $06, smpsNoAttack
	dc.b	nEb5, $06, nRst, $03, nEb5, $06, nRst, $09, nD5, $24, nRst, $0F
	smpsSetvoice     $0C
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
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $4B
	smpsJump         Snd_DV2_GEN_CFZ_FM2



Snd_DV2_GEN_CFZ_FM4:

	smpsPan          panCentre, $00
	smpsSetvoice     $18
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $19
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01, nD3, $06, nRst, $09
	smpsPan          panCentre, $00
	smpsSetvoice     $1A
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $1B
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	smpsSetvoice     $06
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $1C
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $0C
	smpsPan          panLeft, $00
	smpsSetvoice     $1B
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	smpsSetvoice     $06
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $1C
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $12
	smpsPan          panLeft, $00
	smpsSetvoice     $16
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, nRst, $36
	smpsPan          panCentre, $00
	smpsSetvoice     $1D
	dc.b	nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B, nRst, $09
	dc.b	nF3, $51, nRst, $03, nG3, $1B, nRst, $09, nG3, $54, nRst, $06
	dc.b	nG3, $72, smpsNoAttack, nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B
	dc.b	nRst, $09, nF3, $51, nRst, $03, nF3, $36, nRst, $0C, nG3, $30
	dc.b	nRst, $0C
	smpsSetvoice     $1E
	dc.b	nAb3, $27, nRst, $0F, nB3, $33, nRst, $0F
	smpsPan          panLeft, $00
	smpsSetvoice     $1F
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
	dc.b	nRst, $06, nF5, $06, nRst, $03, nF5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09
	smpsSetvoice     $20
	dc.b	nBb5, $24, smpsNoAttack, nC6, $06, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nD6, $06, smpsNoAttack, nC6, $08, nRst, $01, nD6, $06, nRst, $09, nEb6, $06
	dc.b	nRst, $09, nC6, $2A, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nC6, $06, smpsNoAttack, nBb5, $08, nRst, $01, nC6, $18, nRst, $06, nG5, $06, smpsNoAttack
	dc.b	nEb6, $06, nRst, $03, nEb6, $06, nRst, $09, nD6, $24, nRst, $18
	smpsSetvoice     $1E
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
	dc.b	nRst, $06, nF4, $12, nRst, $06, nE4, $15, smpsNoAttack, nC4, $42
	smpsJump         Snd_DV2_GEN_CFZ_FM4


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

Snd_DV2_GEN_CFZ_FM1:

	smpsSetvoice	0
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	9
	smpsAlterVol	3
	smpsAlterVol	-3
	smpsAlterVol	-1
	smpsAlterVol	1
	smpsAlterVol	-9

	dc.b	nG2, $06, nRst, $09, nG2, $06, nRst, $09, nA2, $09, nC3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nA2, $06
	dc.b	nRst, $09, nG2, $06, nE2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $03, nG2, $06, nA2, $09, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $06, nRst, $09, nA2, $06, nRst, $09
	dc.b	nG2, $06, nE2, $0C, nRst, $03, nG2, $06, nRst, $09, nG2, $06
	dc.b	nRst, $09, nA2, $09, nC3, $06, nRst, $09, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nA2, $06, nRst, $09, nG2, $06, nE2, $0C
	dc.b	nRst, $03, nD2, $06, nRst, $36, nD2, $06, nRst, $36, nD2, $06
	dc.b	nRst, $36, nC2, $06, nRst, $03, nC2, $09, nRst, $06, nD2, $0C
	dc.b	nRst, $18, nG2, $06, nRst, $09, nG2, $06, nRst, $09, nA2, $09
	dc.b	nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $06, nRst, $09
	dc.b	nA2, $06, nRst, $09, nG2, $06, nE2, $0C, nRst, $03, nG2, $06
	dc.b	nRst, $09, nG2, $06, nRst, $03, nG2, $06, nA2, $09, nC3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nA2, $06
	dc.b	nRst, $09, nG2, $06, nE2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $09, nA2, $09, nC3, $06, nRst, $09, nC3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nA2, $06, nRst, $09, nG2, $06
	dc.b	nE2, $0C, nRst, $03, nD2, $06, nRst, $30, nD2, $06, nC3, $06
	dc.b	nRst, $03, nC3, $09, nRst, $06, nD3, $0C, nRst, $18, nG2, $06
	dc.b	nRst, $09, nG2, $06, nRst, $09, nA2, $09, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $06, nRst, $09, nA2, $06, nRst, $09
	dc.b	nG2, $06, nE2, $0C, nRst, $03, nG2, $06, nRst, $09, nG2, $06
	dc.b	nRst, $03, nG2, $06, nA2, $09, nC3, $06, nRst, $09, nC3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nA2, $06, nRst, $09, nG2, $06
	dc.b	nE2, $0C, nRst, $03, nG2, $06, nRst, $09, nG2, $06, nRst, $09
	dc.b	nA2, $09, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $06
	dc.b	nRst, $09, nA2, $06, nRst, $09, nG2, $06, nE2, $0C, nRst, $03
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $09, nD3, $06, nRst, $03
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $36, nDs3, $06, nRst, $0F
	dc.b	nDs3, $06, nRst, $09, nDs3, $09, nC3, $06, nRst, $09, nDs3, $06
	dc.b	nRst, $09, nDs3, $06, nA2, $0F, nDs3, $0F, nD3, $09, nE3, $06
	dc.b	nRst, $0F, nE3, $06, nRst, $09, nE3, $09, nC3, $06, nRst, $09
	dc.b	nE3, $06, nRst, $09, nE3, $06, nC3, $0F, nE3, $0F, nF3, $09
	dc.b	nG3, $06, nRst, $0F, nG3, $06, nRst, $09, nG3, $09, nD3, $09
	dc.b	nRst, $06, nG3, $06, nRst, $09, nG3, $06, nD3, $0F, nG3, $0F
	dc.b	nD3, $0F, nG3, $06, nRst, $09, nG3, $06, nRst, $09, nG3, $0F
	dc.b	nGs3, $09, nA3, $06, nRst, $09, nA3, $06, nGs3, $0F, nG3, $0F
	dc.b	nE3, $09, nDs3, $06, nRst, $0F, nDs3, $06, nRst, $09, nDs3, $09
	dc.b	nC3, $06, nRst, $09, nDs3, $06, nRst, $09, nDs3, $06, nA2, $0F
	dc.b	nDs3, $0F, nA2, $09, nE3, $06, nRst, $0F, nE3, $06, nRst, $09
	dc.b	nE3, $09, nC3, $06, nRst, $09, nE3, $06, nRst, $09, nE3, $06
	dc.b	nC3, $0F, nE3, $0F, nC3, $09, nE3, $15, nC4, $09, nE3, $18
	dc.b	nRst, $06, nE3, $06, nG2, $09, nG3, $06, nDs3, $09, nG2, $2A
	dc.b	nRst, $09, nG2, $06, nRst, $09, nG2, $06, nRst, $03, nG2, $09
	dc.b	nRst, $06, nAs2, $21, nRst, $03, nG2, $1B, nRst, $03, nC3, $0F
	dc.b	nRst, $09, nC3, $06, nG2, $0F, nRst, $09, nG2, $06, nC2, $10
	dc.b	nG0, $01, nCs2, $01, nDs3, $01, nF4, $01, nAs0, $01, nG2, $09
	dc.b	nAs2, $02, nG2, $01, nC2, $01, nC7, $01, nAs7, $0A, nAs2, $0F
	dc.b	nA2, $0F, nRst, $09, nA2, $06, nG2, $0F, nRst, $09, nG2, $06
	dc.b	nRst, $09, nA2, $06, nG2, $0F, nAs2, $02, nG2, $01, nA2, $0C
	dc.b	nGs2, $0F, nG2, $0F, nRst, $09, nG2, $06, nDs2, $0F, nRst, $09
	dc.b	nDs2, $06, nRst, $09, nA1, $06, nD1, $01, nD6, $02, nG0, $01
	dc.b	nCs2, $01, nDs2, $0A, nF3, $01, nF0, $01, nC1, $01, nDs1, $01
	dc.b	nG2, $1A, nE2, $0F, nC2, $10, nG0, $01, nCs2, $01, nDs3, $01
	dc.b	nE2, $0B, nF2, $0F, nG2, $06, nRst, $03, nG2, $06, nRst, $09
	dc.b	nAs2, $02, nG2, $01, nC2, $01, nAs2, $02, nE3, $09, nDs3, $06
	dc.b	nD3, $09, nA2, $06, nA4, $01, nD1, $01, nD3, $01, nD5, $01
	dc.b	nD7, $01, nAs7, $0A, nRst, $09, nC3, $06, nG2, $0F, nRst, $09
	dc.b	nG2, $06, nC2, $10, nG0, $01, nCs2, $01, nDs3, $01, nF4, $01
	dc.b	nAs0, $01, nG2, $09, nAs2, $02, nG2, $01, nC2, $01, nC7, $01
	dc.b	nAs7, $0A, nAs2, $0F, nA2, $0F, nRst, $09, nA2, $06, nG2, $0F
	dc.b	nRst, $09, nG2, $06, nRst, $09, nA2, $06, nG2, $0F, nAs2, $02
	dc.b	nG2, $01, nA2, $0C, nGs2, $0F, nG2, $0F, nRst, $09, nG2, $06
	dc.b	nDs2, $0F, nRst, $09, nDs2, $06, nRst, $09, nA1, $06, nD1, $01
	dc.b	nD6, $02, nG0, $01, nCs2, $01, nDs2, $0A, nF3, $01, nF0, $01
	dc.b	nC1, $01, nDs1, $01, nG2, $1A, nE2, $0F, nC2, $10, nG0, $01
	dc.b	nCs2, $01, nDs3, $01, nE2, $0B, nF2, $0F, nG2, $06, nRst, $03
	dc.b	nG2, $06, nRst, $09, nAs2, $02, nG2, $01, nC2, $01, nAs2, $02
	dc.b	nE3, $09, nDs3, $06, nD3, $09, nA2, $06, nG2, $0C, nRst, $03
	dc.b	nG2, $06, nRst, $09, nDs3, $0F, nRst, $09, nA2, $09, nRst, $06
	dc.b	nA2, $06, nD3, $0F, nE3, $0F, nD3, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, nG2, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nG2, $0F, nC3, $0F, nA2, $0F, nG2, $0C, nRst, $03
	dc.b	nG2, $06, nRst, $09, nDs3, $0F, nRst, $09, nA2, $09, nRst, $06
	dc.b	nA2, $06, nD3, $0F, nE3, $0F, nD3, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, nG2, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nG2, $0F, nC3, $0F, nA2, $0F, nG2, $0C, nRst, $03
	dc.b	nG2, $06, nRst, $09, nDs3, $0F, nRst, $09, nA2, $09, nRst, $06
	dc.b	nA2, $06, nD3, $0F, nE3, $0F, nD3, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, nG2, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nG2, $0F, nC3, $0F, nA2, $0F, nG2, $0C, nRst, $03
	dc.b	nG2, $06, nRst, $09, nDs3, $0F, nRst, $09, nA2, $09, nRst, $06
	dc.b	nA2, $06, nD3, $0F, nE3, $0F, nD3, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, nG2, $0F, nC3, $06, nRst, $09
	dc.b	nC3, $06, nG2, $0F, nC3, $0F, nA2, $0F
	smpsJump	Snd_DV2_GEN_CFZ_FM1

Snd_DV2_GEN_CFZ_FM3:

	smpsSetvoice	2
	smpsModSet	1, 2, 0, 8
	smpsPan		panLeft, 0
	smpsAlterVol	27
	smpsSetvoice	6
	smpsAlterVol	-2
	smpsPan		panCentre, 0
	smpsAlterVol	-6
	smpsPan		panLeft, 0
	smpsAlterVol	-2
	smpsSetvoice	8
	smpsAlterVol	2
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	6
	smpsAlterVol	-3
	smpsPan		panLeft, 0
	smpsAlterVol	-2
	smpsSetvoice	8
	smpsAlterVol	2
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	8
	smpsPan		panLeft, 0
	smpsAlterVol	-3
	smpsSetvoice	9
	smpsPan		panCentre, 0
	smpsAlterVol	3
	smpsSetvoice	6
	smpsAlterVol	-2
	smpsSetvoice	10
	smpsPan		panLeft, 0
	smpsAlterVol	1
	smpsSetvoice	5
	smpsPan		panCentre, 0
	smpsAlterVol	-9
	smpsAlterVol	5
	smpsAlterVol	-4
	smpsSetvoice	11
	smpsPan		panLeft, 0
	smpsAlterVol	7
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-20

	dc.b	nG2, $0C, nRst, $03, nG2, $0C, nRst, $03, nA2, $09, nC3, $0C
	dc.b	nRst, $03, nC3, $0C, nRst, $03, nC3, $0C, nRst, $03, nA2, $0C
	dc.b	nRst, $03, nG2, $06, nE2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nG2, $0C, nRst, $03, nA2, $09, nC3, $0C, nRst, $03, nC3, $0C
	dc.b	nRst, $03, nC3, $0C, nRst, $03, nA2, $0C, nRst, $03, nG2, $06
	dc.b	nE2, $0C, nRst, $03, nG2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nA2, $09, nC3, $0C, nRst, $03, nC3, $0C, nRst, $03, nC3, $0C
	dc.b	nRst, $03, nA2, $0C, nRst, $03, nG2, $06, nE2, $0C, nRst, $0C
	dc.b	nA4, $06, nGs4, $08, nRst, $01, nG4, $06, nF4, $08, nRst, $01
	dc.b	nDs4, $06, nD4, $08, nRst, $01, nA3, $06, nRst, $09, nD5, $06
	dc.b	nC5, $08, nRst, $01, nA4, $06, nGs4, $08, nRst, $01, nG4, $06
	dc.b	nF4, $08, nRst, $01, nD4, $06, nRst, $09, nA4, $01, nD5, $01
	dc.b	nFs5, $01, nA5, $01, nAs5, $01, nA5, $01, nGs4, $01, nCs5, $01
	dc.b	nF5, $01, nGs5, $01, nA5, $01, nGs5, $01, nF5, $01, nC5, $01
	dc.b	nRst, $01, nG4, $01, nC5, $01, nE5, $01, nG5, $01, nGs5, $01
	dc.b	nG5, $01, nF4, $01, nAs4, $01, nD5, $01, nF5, $01, nFs5, $01
	dc.b	nF5, $01, nD5, $01, nA4, $01, nRst, $01, nDs4, $01, nGs4, $01
	dc.b	nC5, $01, nDs5, $01, nE5, $01, nDs5, $01, nD4, $01, nG4, $01
	dc.b	nB4, $01, nD5, $01, nDs5, $01, nD5, $01, nB4, $01, nFs4, $01
	dc.b	nRst, $01, nA3, $01, nD4, $01, nFs4, $01, nA4, $01, nAs4, $01
	dc.b	nA4, $01, nD5, $06, nRst, $03, nD5, $06, nRst, $09, nF5, $0C
	dc.b	nRst, $18, nG3, $09, nGs3, $06, nA3, $09, nC4, $0F, nG3, $06
	dc.b	nRst, $09, nA3, $08, nRst, $07, nA3, $08, nRst, $07, nC4, $1B
	dc.b	nRst, $09, nD4, $08, nRst, $01, nC4, $06, nD4, $08, nRst, $01
	dc.b	nC4, $06, nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06
	dc.b	nDs4, $09, nD4, $06, nC4, $08, nRst, $01, nD4, $1B, nRst, $09
	dc.b	nG3, $09, nGs3, $06, nA3, $09, nC4, $0F, nG3, $06, nRst, $09
	dc.b	nA3, $08, nRst, $07, nA3, $08, nRst, $07, nC4, $1B, nRst, $12
	dc.b	nA4, $01, nD5, $01, nFs5, $01, nA5, $01, nAs5, $01, nA5, $01
	dc.b	nGs4, $01, nCs5, $01, nF5, $01, nGs5, $01, nA5, $01, nGs5, $01
	dc.b	nF5, $01, nC5, $01, nRst, $01, nG4, $01, nC5, $01, nE5, $01
	dc.b	nG5, $01, nGs5, $01, nG5, $01, nF4, $01, nAs4, $01, nD5, $01
	dc.b	nF5, $01, nFs5, $01, nF5, $01, nD5, $01, nA4, $01, nRst, $01
	dc.b	nDs4, $01, nGs4, $01, nC5, $01, nDs5, $01, nE5, $01, nDs5, $01
	dc.b	nD4, $01, nG4, $01, nB4, $01, nD5, $01, nDs5, $01, nD5, $01
	dc.b	nB4, $01, nFs4, $01, nRst, $01, nA3, $01, nD4, $01, nFs4, $01
	dc.b	nA4, $01, nAs4, $01, nA4, $01, nD5, $06, nRst, $03, nD5, $06
	dc.b	nRst, $09, nF5, $0C, nRst, $18, nG3, $09, nGs3, $06, nA3, $09
	dc.b	nC4, $0F, nG3, $06, nRst, $09, nA3, $08, nRst, $07, nA3, $08
	dc.b	nRst, $07, nC4, $1B, nRst, $09, nD4, $08, nRst, $01, nC4, $06
	dc.b	nD4, $08, nRst, $01, nC4, $06, nD4, $08, nRst, $01, nG4, $06
	dc.b	nRst, $09, nD4, $06, nDs4, $09, nD4, $06, nC4, $08, nRst, $01
	dc.b	nD4, $1B, nRst, $09, nG3, $09, nGs3, $06, nA3, $09, nC4, $0F
	dc.b	nG3, $06, nRst, $09, nA3, $08, nRst, $07, nA3, $08, nRst, $07
	dc.b	nC4, $1B, nRst, $18, nGs4, $01, nA4, $01, nB4, $01, nC5, $03
	dc.b	nB4, $01, nA4, $01, nG4, $01, nRst, $06, nGs4, $01, nA4, $01
	dc.b	nB4, $01, nC5, $03, nRst, $03, nGs4, $01, nA4, $01, nB4, $01
	dc.b	nC5, $03, nRst, $09, nGs4, $01, nA4, $01, nB4, $01, nC5, $03
	dc.b	nRst, $06, nG4, $01, nD5, $01, nG5, $01, nGs5, $01, nE5, $01
	dc.b	nGs4, $01, nRst, $09, nGs4, $01, nDs5, $01, nGs5, $01, nA5, $01
	dc.b	nF5, $01, nA4, $01, nRst, $09, nA4, $01, nE5, $01, nA5, $01
	dc.b	nAs5, $01, nFs5, $01, nAs4, $01, nD4, $01, nA3, $01, nG3, $01
	dc.b	nAs7, $0B, nRst, $04, nD5, $01, nA5, $01, nD6, $01, nDs6, $01
	dc.b	nB5, $01, nDs5, $01, nG4, $01, nD4, $01, nC4, $01, nDs4, $01
	dc.b	nAs4, $01, nFs5, $01, nC6, $01, nDs6, $01, nCs6, $01, nG5, $01
	dc.b	nB4, $01, nE4, $01, nC4, $01, nCs4, $01, nFs4, $01, nD5, $01
	dc.b	nAs5, $01, nD6, $01, nDs6, $01, nAs5, $01, nDs5, $01, nG4, $01
	dc.b	nCs4, $01, nC4, $01, nDs4, $01, nAs4, $01, nFs5, $01, nCs6, $01
	dc.b	nDs6, $01, nCs6, $01, nG5, $01, nB4, $01, nE4, $01, nC4, $01
	dc.b	nCs4, $01, nG4, $01, nD5, $01, nAs5, $01, nDs6, $02, nAs5, $01
	dc.b	nDs5, $01, nG4, $01, nCs4, $01, nC4, $01, nE4, $01, nB4, $01
	dc.b	nG5, $01, nCs6, $01, nDs6, $01, nCs6, $01, nFs5, $01, nAs4, $01
	dc.b	nDs4, $01, nC4, $01, nCs4, $01, nG4, $01, nDs5, $01, nAs5, $01
	dc.b	nDs6, $01, nG4, $01, nD5, $01, nG5, $01, nGs5, $01, nE5, $01
	dc.b	nGs4, $01, nRst, $09, nGs4, $01, nDs5, $01, nGs5, $01, nA5, $01
	dc.b	nF5, $01, nA4, $01, nRst, $09, nA4, $01, nE5, $01, nA5, $01
	dc.b	nAs5, $01, nFs5, $01, nAs4, $01, nD4, $01, nA3, $01, nG3, $01
	dc.b	nAs7, $0B, nRst, $04, nD5, $01, nA5, $01, nD6, $01, nDs6, $01
	dc.b	nB5, $01, nDs5, $01, nG4, $01, nD4, $01, nC4, $01, nDs4, $01
	dc.b	nAs4, $01, nFs5, $01, nC6, $01, nDs6, $01, nCs6, $01, nG5, $01
	dc.b	nB4, $01, nE4, $01, nC4, $01, nCs4, $01, nFs4, $01, nD5, $01
	dc.b	nAs5, $01, nD6, $01, nDs6, $01, nAs5, $01, nDs5, $01, nG4, $01
	dc.b	nCs4, $01, nC4, $01, nDs4, $01, nAs4, $01, nFs5, $01, nCs6, $01
	dc.b	nDs6, $01, nCs6, $01, nG5, $01, nB4, $01, nE4, $01, nC4, $01
	dc.b	nCs4, $01, nG4, $01, nD5, $01, nAs5, $01, nDs6, $02, nAs5, $01
	dc.b	nDs5, $01, nG4, $01, nCs4, $01, nC4, $01, nE4, $01, nB4, $01
	dc.b	nG5, $01, nCs6, $01, nDs6, $01, nCs6, $01, nFs5, $01, nAs4, $01
	dc.b	nDs4, $01, nC4, $01, nCs4, $01, nG4, $01, nDs5, $01, nAs5, $01
	dc.b	nDs6, $01, nG4, $01, nD5, $01, nG5, $01, nGs5, $01, nE5, $01
	dc.b	nGs4, $01, nRst, $09, nGs4, $01, nDs5, $01, nGs5, $01, nA5, $01
	dc.b	nF5, $01, nA4, $01, nRst, $09, nA4, $01, nE5, $01, nA5, $01
	dc.b	nAs5, $01, nFs5, $01, nAs4, $01, nD4, $01, nA3, $01, nG3, $01
	dc.b	nAs7, $30, nRst, $03, nAs4, $01, nF5, $01, nAs5, $01, nB5, $01
	dc.b	nG5, $01, nB4, $01, nDs4, $01, nAs3, $01, nGs3, $01, nB3, $01
	dc.b	nFs4, $01, nD5, $01, nGs5, $01, nB5, $01, nA5, $01, nDs5, $01
	dc.b	nG4, $01, nC4, $01, nGs3, $01, nA3, $01, nD4, $01, nAs4, $01
	dc.b	nFs5, $01, nAs5, $01, nB5, $01, nFs5, $01, nB4, $01, nDs4, $01
	dc.b	nA3, $01, nGs3, $01, nB3, $01, nFs4, $01, nD5, $01, nA5, $01
	dc.b	nB5, $01, nA5, $01, nDs5, $01, nG4, $01, nC4, $01, nGs3, $01
	dc.b	nA3, $01, nDs4, $01, nAs4, $01, nFs5, $01, nB5, $02, nFs5, $01
	dc.b	nB4, $01, nDs4, $01, nA3, $01, nGs3, $01, nC4, $01, nG4, $01
	dc.b	nDs5, $01, nA5, $01, nB5, $01, nA5, $01, nD5, $01, nFs4, $01
	dc.b	nB3, $01, nGs3, $01, nA3, $01, nDs4, $01, nB4, $01, nFs5, $01
	dc.b	nB5, $01, nAs5, $01, nFs5, $01, nAs4, $01, nD4, $01, nA3, $01
	dc.b	nGs3, $01, nC4, $01, nG4, $01, nDs5, $01, nA5, $01, nB5, $01
	dc.b	nGs5, $01, nD5, $01, nFs4, $01, nB3, $01, nGs3, $01, nAs3, $01
	dc.b	nDs4, $01, nB4, $01, nG5, $01, nB5, $01, nAs5, $01, nF5, $01
	dc.b	nAs4, $01, nAs7, $18, nRst, $06, nD5, $01, nA5, $01, nD6, $01
	dc.b	nDs6, $01, nB5, $01, nDs5, $01, nG4, $01, nD4, $01, nC4, $01
	dc.b	nDs4, $01, nAs4, $01, nFs5, $01, nC6, $01, nDs6, $01, nCs6, $01
	dc.b	nG5, $01, nB4, $01, nE4, $01, nC4, $01, nCs4, $01, nFs4, $01
	dc.b	nD5, $01, nAs5, $01, nD6, $01, nRst, $06, nE5, $01, nB5, $01
	dc.b	nE6, $01, nF6, $01, nCs6, $01, nF5, $01, nRst, $09, nDs5, $01
	dc.b	nAs5, $01, nDs6, $01, nE6, $01, nC6, $01, nE5, $01, nRst, $09
	dc.b	nD5, $01, nA5, $01, nD6, $01, nDs6, $01, nB5, $01, nDs5, $01
	dc.b	nG4, $01, nD4, $01, nC4, $01, nAs7, $0B, nRst, $04, nD5, $01
	dc.b	nA5, $01, nD6, $01, nDs6, $01, nB5, $01, nDs5, $01, nG4, $01
	dc.b	nD4, $01, nC4, $01, nDs4, $01, nAs4, $01, nFs5, $01, nC6, $01
	dc.b	nDs6, $01, nCs6, $01, nG5, $01, nB4, $01, nE4, $01, nC4, $01
	dc.b	nCs4, $01, nFs4, $01, nD5, $01, nAs5, $01, nD6, $01, nDs6, $01
	dc.b	nAs5, $01, nDs5, $01, nG4, $01, nCs4, $01, nC4, $01, nDs4, $01
	dc.b	nAs4, $01, nFs5, $01, nCs6, $01, nDs6, $01, nCs6, $01, nG5, $01
	dc.b	nB4, $01, nE4, $01, nC4, $01, nCs4, $01, nG4, $01, nD5, $01
	dc.b	nAs5, $01, nDs6, $02, nAs5, $01, nDs5, $01, nG4, $01, nCs4, $01
	dc.b	nC4, $01, nE4, $01, nB4, $01, nG5, $01, nCs6, $01, nDs6, $01
	dc.b	nCs6, $01, nFs5, $01, nAs4, $01, nDs4, $01, nC4, $01, nCs4, $01
	dc.b	nG4, $01, nDs5, $01, nAs5, $01, nDs6, $01, nE5, $01, nB5, $01
	dc.b	nE6, $01, nF6, $01, nCs6, $01, nF5, $01, nRst, $09, nDs5, $01
	dc.b	nAs5, $01, nDs6, $01, nE6, $01, nC6, $01, nE5, $01, nRst, $09
	dc.b	nD5, $01, nA5, $01, nD6, $01, nDs6, $01, nB5, $01, nDs5, $01
	dc.b	nG4, $01, nD4, $01, nC4, $01, nAs7, $0B, nRst, $04, nD5, $01
	dc.b	nA5, $01, nD6, $01, nDs6, $01, nB5, $01, nDs5, $01, nG4, $01
	dc.b	nD4, $01, nC4, $01, nDs4, $01, nAs4, $01, nFs5, $01, nC6, $01
	dc.b	nDs6, $01, nCs6, $01, nG5, $01, nB4, $01, nE4, $01, nC4, $01
	dc.b	nCs4, $01, nFs4, $01, nD5, $01, nAs5, $01, nD6, $01, nDs6, $01
	dc.b	nAs5, $01, nDs5, $01, nG4, $01, nCs4, $01, nC4, $01, nDs4, $01
	dc.b	nAs4, $01, nFs5, $01, nCs6, $01, nDs6, $01, nCs6, $01, nG5, $01
	dc.b	nB4, $01, nE4, $01, nC4, $01, nCs4, $01, nG4, $01, nD5, $01
	dc.b	nAs5, $01, nDs6, $02, nAs5, $01, nDs5, $01, nG4, $01, nCs4, $01
	dc.b	nC4, $01, nE4, $01, nB4, $01, nG5, $01, nCs6, $01, nDs6, $01
	dc.b	nCs6, $01, nFs5, $01, nAs4, $01, nDs4, $01, nC4, $01, nCs4, $01
	dc.b	nG4, $01, nDs5, $01, nAs5, $01, nDs6, $01, nE5, $01, nB5, $01
	dc.b	nE6, $01, nF6, $01, nCs6, $01, nF5, $01, nRst, $09, nE5, $01
	dc.b	nB5, $01, nE6, $01, nF6, $01, nCs6, $01, nF5, $01, nRst, $09
	dc.b	nG5, $01, nD6, $01, nG6, $01, nGs6, $01, nE6, $01, nGs5, $01
	dc.b	nC5, $01, nG4, $01, nF4, $01, nGs5, $01, nDs6, $01, nGs6, $01
	dc.b	nA6, $01, nF6, $01, nA5, $01, nCs5, $01, nGs4, $01, nFs4, $01
	dc.b	nA4, $01, nE5, $01, nRst, $04, nA5, $01, nE6, $01, nA6, $01
	dc.b	nAs6, $01, nFs6, $01, nAs5, $01, nD5, $01, nA4, $01, nG4, $01
	dc.b	nAs4, $01, nF5, $01, nCs6, $01, nG6, $01, nAs6, $01, nGs6, $01
	dc.b	nD6, $01, nFs5, $01, nB4, $01, nG4, $01, nGs4, $01, nCs5, $01
	dc.b	nA5, $01, nF6, $01, nA6, $01, nAs6, $01, nF6, $01, nAs5, $01
	dc.b	nD5, $01, nGs4, $01, nG4, $01, nAs4, $01, nF5, $01, nCs6, $01
	dc.b	nGs6, $01, nAs6, $01, nGs6, $01, nD6, $01, nFs5, $01, nB4, $01
	dc.b	nG4, $01, nGs4, $01, nD5, $01, nA5, $01, nF6, $01, nAs6, $02
	dc.b	nF6, $01, nAs5, $01, nD5, $01, nGs4, $01, nG4, $01, nG5, $01
	dc.b	nD6, $01, nG6, $01, nGs6, $01, nE6, $01, nGs5, $01, nC5, $01
	dc.b	nG4, $01, nF4, $01, nG5, $01, nD6, $01, nG6, $01, nGs6, $01
	dc.b	nE6, $01, nGs5, $01, nE5, $01, nB5, $01, nE6, $01, nF6, $01
	dc.b	nCs6, $01, nF5, $01, nA4, $01, nE4, $01, nD4, $01, nF4, $01
	dc.b	nC5, $01, nGs5, $01, nD6, $01, nF6, $01, nDs6, $01, nA5, $01
	dc.b	nCs5, $01, nFs4, $01, nD4, $01, nDs4, $01, nGs4, $01, nE5, $01
	dc.b	nC6, $01, nE6, $01, nF6, $01, nC6, $01, nF5, $01, nA4, $01
	dc.b	nDs4, $01, nD4, $01, nG5, $01, nD6, $01, nG6, $01, nGs6, $01
	dc.b	nE6, $01, nGs5, $01, nC5, $01, nG4, $01, nF4, $01, nGs4, $01
	dc.b	nDs5, $01, nB5, $01, nF6, $01, nGs6, $01, nFs6, $01, nC6, $01
	dc.b	nE5, $01, nA4, $01, nF4, $01, nFs4, $01, nB4, $01, nG5, $01
	dc.b	nDs6, $01, nG6, $01, nGs6, $01, nDs6, $01, nGs5, $01, nC5, $01
	dc.b	nFs4, $01, nF4, $01, nA5, $01, nE6, $01, nA6, $01, nAs6, $01
	dc.b	nFs6, $01, nAs5, $01, nRst, $09, nA5, $01, nE6, $01, nA6, $01
	dc.b	nAs6, $01, nFs6, $01, nAs5, $01, nRst, $09, nA5, $01, nE6, $01
	dc.b	nA6, $01, nAs6, $01, nFs6, $01, nAs5, $01, nRst, $03, nA5, $01
	dc.b	nE6, $01, nA6, $01, nAs6, $01, nFs6, $01, nAs5, $01, nD5, $01
	dc.b	nA4, $01, nG4, $01, nRst, $06, nAs5, $01, nF6, $01, nAs6, $01
	dc.b	nB6, $01, nG6, $01, nB5, $01, nDs5, $01, nAs4, $01, nGs4, $01
	dc.b	nB4, $01, nFs5, $01, nD6, $01, nGs6, $01, nB6, $01, nA6, $01
	dc.b	nDs6, $01, nG5, $01, nC5, $01, nGs4, $01, nA4, $01, nD5, $01
	dc.b	nAs5, $01, nFs6, $01, nAs6, $01, nB6, $01, nFs6, $01, nB5, $01
	dc.b	nDs5, $01, nA4, $01, nGs4, $01, nB4, $01, nFs5, $01, nD6, $01
	dc.b	nA6, $01, nB6, $01, nA6, $01, nDs6, $01, nG5, $01, nC5, $01
	dc.b	nGs4, $01, nA4, $01, nDs5, $01, nAs5, $01, nFs6, $01, nB6, $02
	dc.b	nFs6, $01, nB5, $01, nDs5, $01, nA4, $01, nGs4, $01, nC5, $01
	dc.b	nG5, $01, nDs6, $01, nA6, $01, nB6, $01, nA6, $01, nD6, $01
	dc.b	nFs5, $01, nB4, $01, nDs4, $09, nC4, $06, nA3, $08, nRst, $01
	dc.b	nC4, $06, nRst, $09, nDs4, $06, nRst, $09, nG3, $10, nC4, $01
	dc.b	nDs4, $02, nCs4, $01, nGs3, $01, nD3, $01, nB2, $01, nA2, $01
	dc.b	nB2, $01, nE3, $01, nA3, $01, nD4, $01, nE4, $01, nD4, $01
	dc.b	nAs3, $01, nF3, $01, nC3, $01, nAs2, $02, nD3, $01, nG3, $06
	dc.b	nRst, $09, nA3, $06, nRst, $09, nC4, $09, nRst, $06, nC4, $06
	dc.b	nRst, $03, nC4, $06, nRst, $09, nDs4, $06, nRst, $09, nG3, $10
	dc.b	nC4, $01, nDs4, $02, nCs4, $01, nGs3, $01, nD3, $01, nB2, $01
	dc.b	nA2, $01, nB2, $01, nE3, $01, nA3, $01, nD4, $01, nE4, $01
	dc.b	nD4, $01, nAs3, $01, nF3, $01, nC3, $01, nAs2, $02, nD3, $01
	dc.b	nG3, $06, nRst, $09, nA3, $06, nRst, $09, nDs4, $09, nC4, $06
	dc.b	nA3, $08, nRst, $01, nC4, $06, nRst, $09, nDs4, $06, nRst, $09
	dc.b	nG3, $10, nC4, $01, nDs4, $02, nCs4, $01, nGs3, $01, nD3, $01
	dc.b	nB2, $01, nA2, $01, nB2, $01, nE3, $01, nA3, $01, nD4, $01
	dc.b	nE4, $01, nD4, $01, nAs3, $01, nF3, $01, nC3, $01, nAs2, $02
	dc.b	nD3, $01, nG3, $06, nRst, $09, nC4, $06, nRst, $09, nC4, $09
	dc.b	nG3, $06, nE3, $08, nRst, $01, nGs3, $10, nCs4, $01, nE4, $02
	dc.b	nD4, $01, nA3, $01, nDs3, $01, nC3, $01, nAs2, $01, nRst, $06
	dc.b	nE3, $06, nC4, $06, nRst, $03, nC4, $06, nRst, $09, nAs3, $10
	dc.b	nDs4, $01, nFs4, $02, nE4, $01, nB3, $01, nF3, $01, nD3, $01
	dc.b	nC3, $01, nD3, $01, nG3, $01, nC4, $01, nF4, $01, nG4, $01
	dc.b	nF4, $01, nCs4, $01, nGs3, $01, nDs3, $01, nCs3, $02, nF3, $01
	dc.b	nG3, $09, nE3, $06, nG3, $08, nRst, $01, nA3, $06, nRst, $09
	dc.b	nA3, $06, nRst, $09, nC4, $0F, nAs7, $15, nG3, $06, nRst, $09
	dc.b	nA3, $06, nRst, $09, nG5, $09, nRst, $06, nG5, $06, nRst, $03
	dc.b	nG5, $06, nRst, $09, nB5, $06, nRst, $09, nDs4, $10, nGs4, $01
	dc.b	nB4, $02, nA4, $01, nE4, $01, nAs3, $01, nG3, $01, nF3, $01
	dc.b	nG3, $01, nC4, $01, nF4, $01, nAs4, $01, nC5, $01, nAs4, $01
	dc.b	nFs4, $01, nCs4, $01, nGs3, $01, nFs3, $02, nAs3, $01, nDs4, $06
	dc.b	nRst, $09, nE4, $06, nRst, $09, nG4, $09, nE4, $06, nDs4, $08
	dc.b	nRst, $01, nE4, $06, nRst, $09, nG4, $06, nRst, $09, nDs4, $10
	dc.b	nGs4, $01, nB4, $02, nA4, $01, nE4, $01, nAs3, $01, nG3, $01
	dc.b	nF3, $01, nG3, $01, nC4, $01, nF4, $01, nAs4, $01, nC5, $01
	dc.b	nAs4, $01, nFs4, $01, nCs4, $01, nGs3, $01, nFs3, $02, nAs3, $01
	dc.b	nDs4, $06, nRst, $09, nE4, $06, nRst, $09, nG4, $09, nE4, $06
	dc.b	nDs4, $08, nRst, $01, nE4, $10, nA4, $01, nC5, $02, nAs4, $01
	dc.b	nF4, $01, nB3, $01, nGs3, $01, nFs3, $01, nRst, $06, nDs4, $06
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nD4, $10, nG4, $01
	dc.b	nAs4, $02, nGs4, $01, nDs4, $01, nA3, $01, nFs3, $01, nE3, $01
	dc.b	nFs3, $01, nB3, $01, nE4, $01, nA4, $01, nB4, $01, nA4, $01
	dc.b	nF4, $01, nC4, $01, nG3, $01, nF3, $02, nA3, $01, nRst, $0F
	dc.b	nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, nD4, $4B, nRst, $0F
	dc.b	nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, nG3, $4B, nRst, $0F
	dc.b	nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, nD4, $4B, nRst, $0F
	dc.b	nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06, nD4, $0C
	dc.b	nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09, nD4, $09
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, nG3, $4B
	smpsJump	Snd_DV2_GEN_CFZ_FM3

Snd_DV2_GEN_CFZ_FM5:

	smpsSetvoice	4
	smpsModSet	1, 2, 0, 8
	smpsPan		panCentre, 0
	smpsAlterVol	26
	smpsPan		panRight, 0
	smpsSetvoice	5
	smpsAlterVol	-5
	smpsSetvoice	12
	smpsAlterVol	3
	smpsSetvoice	10
	smpsAlterVol	1
	smpsSetvoice	13
	smpsAlterVol	-5
	smpsSetvoice	4
	smpsAlterVol	6
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-26

	dc.b	nG2, $0F, nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F
	dc.b	nC2, $06, nG3, $09, nD2, $06, nE3, $09, nD3, $06, nE3, $0F
	dc.b	nG2, $0F, nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F
	dc.b	nC2, $06, nG3, $09, nC3, $06, nA3, $0F, nG3, $0F, nG2, $0F
	dc.b	nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F, nC2, $06
	dc.b	nG3, $09, nD2, $06, nE3, $09, nD3, $06, nE3, $0F, nRst, $09
	dc.b	nD4, $06, nC4, $09, nA3, $06, nGs3, $09, nG3, $06, nF3, $09
	dc.b	nD3, $06, nRst, $45, nD4, $06, nC4, $09, nA3, $06, nGs3, $09
	dc.b	nG3, $06, nF3, $09, nD3, $06, nG3, $06, nRst, $03, nG3, $06
	dc.b	nRst, $09, nGs3, $0C, nRst, $18, nG2, $0F, nG3, $09, nG2, $06
	dc.b	nA3, $0F, nC2, $09, nG3, $0F, nC2, $06, nG3, $09, nD2, $06
	dc.b	nE3, $09, nD3, $06, nE3, $0F, nG2, $0F, nG3, $09, nG2, $06
	dc.b	nA3, $0F, nC2, $09, nG3, $0F, nC2, $06, nG3, $09, nC3, $06
	dc.b	nC4, $09, nA3, $06, nG3, $0F, nG2, $0F, nG3, $09, nG2, $06
	dc.b	nA3, $0F, nC2, $09, nG3, $0F, nC2, $06, nG3, $09, nD2, $06
	dc.b	nE3, $09, nD3, $06, nE3, $0F, nRst, $09, nD4, $06, nC4, $09
	dc.b	nA3, $06, nGs3, $09, nG3, $06, nF3, $09, nD3, $06, nG3, $06
	dc.b	nRst, $03, nG3, $06, nRst, $09, nGs3, $0C, nRst, $18, nG2, $0F
	dc.b	nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F, nC2, $06
	dc.b	nG3, $09, nD2, $06, nE3, $09, nD3, $06, nE3, $0F, nG2, $0F
	dc.b	nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F, nC2, $06
	dc.b	nG3, $09, nC3, $06, nC4, $09, nA3, $06, nG3, $0F, nG2, $0F
	dc.b	nG3, $09, nG2, $06, nA3, $0F, nC2, $09, nG3, $0F, nC2, $06
	dc.b	nG3, $09, nD2, $06, nE3, $09, nD3, $06, nE3, $0F, nRst, $0F
	dc.b	nGs4, $09, nRst, $06, nGs4, $06, nRst, $03, nGs4, $06, nRst, $09
	dc.b	nGs4, $06, nRst, $00, nA4, $09, nG4, $0F, nGs4, $42, nC5, $06
	dc.b	nRst, $09, nC5, $06, nRst, $09, nD5, $09, nE5, $09, nRst, $06
	dc.b	nE5, $33, nDs5, $09, nD5, $3C, nRst, $06, nDs5, $06, nRst, $09
	dc.b	nDs5, $06, nRst, $09, nDs5, $06, nRst, $03, nDs5, $06, nRst, $09
	dc.b	nE5, $2D, nRst, $15, nDs5, $09, nC5, $06, nA4, $08, nRst, $01
	dc.b	nC5, $06, nRst, $09, nDs5, $06, nRst, $09, nG4, $10, nGs4, $01
	dc.b	nAs4, $01, nB4, $03, nAs4, $01, nGs4, $01, nFs4, $01, nE4, $01
	dc.b	nDs4, $01, nD4, $03, nE4, $01, nF4, $01, nG4, $01, nA4, $01
	dc.b	nAs4, $01, nB4, $02, nG4, $06, nRst, $09, nA4, $06, nRst, $09
	dc.b	nC5, $09, nRst, $06, nC5, $06, nRst, $03, nC5, $06, nRst, $09
	dc.b	nDs5, $06, nRst, $09, nG4, $10, nGs4, $01, nAs4, $01, nB4, $03
	dc.b	nAs4, $01, nGs4, $01, nFs4, $01, nE4, $01, nDs4, $01, nD4, $03
	dc.b	nE4, $01, nF4, $01, nG4, $01, nA4, $01, nAs4, $01, nB4, $02
	dc.b	nG4, $06, nRst, $09, nA4, $06, nRst, $09, nDs5, $09, nC5, $06
	dc.b	nA4, $08, nRst, $01, nC5, $06, nRst, $09, nDs5, $06, nRst, $09
	dc.b	nG4, $10, nGs4, $01, nAs4, $01, nB4, $03, nAs4, $01, nGs4, $01
	dc.b	nFs4, $01, nE4, $01, nDs4, $01, nD4, $03, nE4, $01, nF4, $01
	dc.b	nG4, $01, nA4, $01, nAs4, $01, nB4, $02, nG4, $06, nRst, $09
	dc.b	nC5, $06, nRst, $09, nC5, $09, nG4, $06, nE4, $08, nRst, $01
	dc.b	nGs4, $10, nA4, $01, nB4, $01, nC5, $03, nB4, $01, nA4, $01
	dc.b	nG4, $01, nRst, $06, nE4, $06, nC5, $06, nRst, $03, nC5, $06
	dc.b	nRst, $09, nAs4, $10, nB4, $01, nCs5, $01, nD5, $03, nCs5, $01
	dc.b	nB4, $01, nA4, $01, nG4, $01, nFs4, $01, nF4, $03, nG4, $01
	dc.b	nGs4, $01, nAs4, $01, nC5, $01, nCs5, $01, nD5, $02, nG4, $09
	dc.b	nE4, $06, nG4, $08, nRst, $01, nA4, $06, nRst, $09, nA4, $06
	dc.b	nRst, $09, nC5, $0F, nAs7, $15, nG4, $06, nRst, $09, nA4, $06
	dc.b	nRst, $09, nAs4, $09, nRst, $06, nAs4, $06, nRst, $03, nAs4, $06
	dc.b	nRst, $09, nB4, $06, nRst, $09, nDs5, $10, nE5, $01, nFs5, $01
	dc.b	nG5, $03, nFs5, $01, nE5, $01, nD5, $01, nC5, $01, nB4, $01
	dc.b	nAs4, $03, nC5, $01, nCs5, $01, nDs5, $01, nF5, $01, nFs5, $01
	dc.b	nG5, $02, nDs5, $06, nRst, $09, nE5, $06, nRst, $09, nG5, $09
	dc.b	nE5, $06, nDs5, $08, nRst, $01, nE5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09, nDs5, $10, nE5, $01, nFs5, $01, nG5, $03, nFs5, $01
	dc.b	nE5, $01, nD5, $01, nC5, $01, nB4, $01, nAs4, $03, nC5, $01
	dc.b	nCs5, $01, nDs5, $01, nF5, $01, nFs5, $01, nG5, $02, nDs5, $06
	dc.b	nRst, $09, nE5, $06, nRst, $09, nG5, $09, nE5, $06, nDs5, $08
	dc.b	nRst, $01, nE5, $10, nF5, $01, nG5, $01, nGs5, $03, nG5, $01
	dc.b	nF5, $01, nDs5, $01, nRst, $06, nDs5, $06, nE5, $06, nRst, $03
	dc.b	nE5, $06, nRst, $09, nD5, $10, nDs5, $01, nF5, $01, nFs5, $03
	dc.b	nF5, $01, nDs5, $01, nCs5, $01, nB4, $01, nAs4, $01, nA4, $03
	dc.b	nB4, $01, nC5, $01, nD5, $01, nE5, $01, nF5, $01, nFs5, $02
	dc.b	nRst, $0F, nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06
	dc.b	nD4, $0C, nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nD4, $09, nRst, $06, nC4, $12, nRst, $06, nC4, $15, nD4, $4B
	dc.b	nRst, $0F, nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06
	dc.b	nD4, $0C, nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nD4, $09, nRst, $06, nC4, $12, nRst, $06, nC4, $15, nG3, $4B
	dc.b	nRst, $0F, nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06
	dc.b	nD4, $0C, nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nD4, $09, nRst, $06, nC4, $12, nRst, $06, nC4, $15, nD4, $4B
	dc.b	nRst, $0F, nG3, $06, nRst, $09, nC4, $09, nG3, $09, nRst, $06
	dc.b	nD4, $0C, nRst, $09, nD4, $06, nRst, $09, nD4, $06, nRst, $09
	dc.b	nD4, $09, nRst, $06, nC4, $12, nRst, $06, nC4, $15, nG3, $4B
	smpsJump	Snd_DV2_GEN_CFZ_FM5

Snd_DV2_GEN_CFZ_FM6:

	smpsSetvoice	6
	smpsModSet	1, 2, 0, 8
	smpsPan		panLeft, 0
	smpsAlterVol	27
	smpsSetvoice	0
	smpsPan		panCentre, 0
	smpsAlterVol	-27

	dc.b	nRst, $00, nD4, $06, nC4, $08, nRst, $01, nA3, $06, nGs3, $08
	dc.b	nRst, $01, nG3, $06, nF3, $08, nRst, $01, nD3, $06, nRst, $00
	dc.b	nD4, $06, nC4, $08, nRst, $01, nA3, $06, nGs3, $08, nRst, $01
	dc.b	nG3, $06, nF3, $08, nRst, $00
	smpsJump	Snd_DV2_GEN_CFZ_FM6

Snd_DV2_GEN_CFZ_PSG1:

	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-11
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-8
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-7
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-8

	dc.b	nRst, $00, nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01
	dc.b	nE1, $01, nF1, $01, nE1, $01, nA2, $01, nGs2, $01, nG2, $02
	dc.b	nA2, $01, nG1, $02, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nAs1, $02, nA1, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $02, nCs3, $03, nC2, $01, nCs2, $01
	dc.b	nD2, $01, nDs2, $01, nD2, $01, nG2, $01, nFs2, $01, nF2, $02
	dc.b	nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01
	dc.b	nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nGs1, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nD3, $01, nCs3, $03
	dc.b	nD3, $01, nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nC2, $01
	dc.b	nCs3, $03, nC2, $01, nCs2, $01, nD3, $01, nCs3, $03, nD3, $01
	dc.b	nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nC2, $01, nCs3, $03
	dc.b	nC2, $01, nCs2, $01, nD3, $01, nCs3, $03, nD3, $01, nDs2, $01
	dc.b	nE2, $01, nF2, $01, nE2, $01, nG3, $02, nFs3, $02, nG3, $01
	dc.b	nB2, $01, nC3, $03, nG3, $02, nFs3, $02, nG3, $01, nB2, $01
	dc.b	nD3, $01, nCs3, $03, nD3, $01, nDs2, $01, nDs3, $01, nD3, $03
	dc.b	nDs3, $01, nF2, $01, nFs2, $01, nG2, $01, nFs2, $01, nD3, $01
	dc.b	nCs3, $03, nD3, $01, nDs2, $01, nC2, $01, nCs3, $03, nC2, $01
	dc.b	nCs2, $01, nD2, $01, nDs2, $01, nD2, $01, nD3, $01, nCs3, $03
	dc.b	nD3, $01, nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $03, nD3, $01, nDs2, $01, nE2, $01, nF2, $01, nE2, $01
	dc.b	nD3, $01, nCs3, $03, nD3, $01, nDs2, $01, nE2, $01, nF2, $01
	dc.b	nE2, $01, nD3, $01, nCs3, $03, nD3, $01, nDs2, $01, nE2, $01
	dc.b	nF2, $01, nE2, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nA2, $01, nGs2, $01
	dc.b	nG2, $02, nA2, $01, nG1, $02, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $02, nCs3, $03, nC2, $01
	dc.b	nCs2, $01, nD2, $01, nDs2, $01, nD2, $01, nG2, $01, nFs2, $01
	dc.b	nF2, $02, nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nE1, $01
	dc.b	nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nGs1, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nRst, $78
	dc.b	nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nE1, $01
	dc.b	nF1, $01, nE1, $01, nA2, $01, nGs2, $01, nG2, $02, nA2, $01
	dc.b	nG1, $02, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nAs1, $02, nA1, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $02, nCs3, $03, nC2, $01, nCs2, $01, nD2, $01
	dc.b	nDs2, $01, nD2, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01, nFs2, $01
	dc.b	nF2, $02, nG2, $01, nDs1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nD3, $01, nCs3, $03, nD3, $01
	dc.b	nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nC2, $01, nCs3, $03
	dc.b	nC2, $01, nCs2, $01, nD3, $01, nCs3, $03, nD3, $01, nDs2, $01
	dc.b	nE2, $01, nF2, $01, nE2, $01, nC2, $01, nCs3, $03, nC2, $01
	dc.b	nCs2, $01, nD3, $01, nCs3, $03, nD3, $01, nDs2, $01, nE2, $01
	dc.b	nF2, $01, nE2, $01, nG3, $02, nFs3, $02, nG3, $01, nB2, $01
	dc.b	nC3, $03, nG3, $02, nFs3, $02, nG3, $01, nB2, $01, nD3, $01
	dc.b	nCs3, $03, nD3, $01, nDs2, $01, nDs3, $01, nD3, $03, nDs3, $01
	dc.b	nF2, $01, nFs2, $01, nG2, $01, nFs2, $01, nD3, $01, nCs3, $03
	dc.b	nD3, $01, nDs2, $01, nC2, $01, nCs3, $03, nC2, $01, nCs2, $01
	dc.b	nD2, $01, nDs2, $01, nD2, $01, nD3, $01, nCs3, $03, nD3, $01
	dc.b	nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01, nCs3, $03
	dc.b	nD3, $01, nDs2, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $03, nD3, $01, nDs2, $01, nE2, $01, nF2, $01, nE2, $01
	dc.b	nD3, $01, nCs3, $03, nD3, $01, nDs2, $01, nE2, $01, nF2, $01
	dc.b	nE2, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01
	dc.b	nE1, $01, nF1, $01, nE1, $01, nA2, $01, nGs2, $01, nG2, $02
	dc.b	nA2, $01, nG1, $02, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nAs1, $02, nA1, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $02, nCs3, $03, nC2, $01, nCs2, $01
	dc.b	nD2, $01, nDs2, $01, nD2, $01, nG2, $01, nFs2, $01, nF2, $02
	dc.b	nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01
	dc.b	nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nGs1, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nRst, $72, nD3, $01
	dc.b	nCs3, $02, nD3, $01, nDs2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $02, nD3, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $02, nD3, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $02, nD3, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nCs3, $02, nD3, $01, nE2, $01, nF2, $01, nE2, $01, nD3, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nFs2, $02, nDs3, $01
	dc.b	nD3, $01, nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $01
	dc.b	nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01, nE3, $02, nAs3, $02
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $03, nD4, $03, nRst, $0C
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $09, nF3, $01, nE3, $02
	dc.b	nF3, $01, nGs2, $01, nA2, $02, nF3, $01, nE3, $02, nF3, $01
	dc.b	nGs2, $01, nA2, $02, nF3, $01, nE3, $02, nF3, $01, nGs2, $01
	dc.b	nA2, $02, nF3, $01, nE3, $02, nF3, $01, nGs2, $01, nA2, $02
	dc.b	nF3, $01, nE3, $02, nF3, $01, nGs2, $01, nA2, $02, nF3, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nFs2, $02, nDs3, $01
	dc.b	nD3, $01, nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $01
	dc.b	nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01, nE3, $02, nAs3, $02
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $03, nD4, $03, nRst, $0C
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $09, nC4, $04, nFs3, $01
	dc.b	nG3, $01, nFs3, $01, nC4, $04, nFs3, $01, nG3, $01, nFs3, $01
	dc.b	nC4, $04, nFs3, $01, nG3, $01, nFs3, $01, nC4, $04, nFs3, $01
	dc.b	nG3, $01, nFs3, $01, nC4, $04, nFs3, $01, nG3, $01, nFs3, $01
	dc.b	nC4, $01, nD3, $01, nCs3, $02, nD3, $01, nDs2, $01, nF2, $01
	dc.b	nE2, $01, nD3, $01, nCs3, $02, nD3, $01, nE2, $01, nF2, $01
	dc.b	nE2, $01, nD3, $01, nCs3, $02, nD3, $01, nE2, $01, nF2, $01
	dc.b	nE2, $01, nD3, $01, nCs3, $02, nD3, $01, nE2, $01, nF2, $01
	dc.b	nE2, $01, nD3, $01, nCs3, $01, nB3, $02, nAs3, $01, nB3, $01
	dc.b	nE3, $01, nF3, $02, nB3, $02, nAs3, $01, nB3, $01, nE3, $01
	dc.b	nF3, $02, nB3, $02, nAs3, $01, nB3, $01, nE3, $01, nF3, $01
	dc.b	nE3, $01, nB3, $02, nAs3, $01, nB3, $01, nE3, $01, nF3, $01
	dc.b	nE3, $01, nB3, $02, nG3, $01, nFs3, $02, nG3, $01, nB2, $01
	dc.b	nC3, $02, nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $02
	dc.b	nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $02, nG3, $01
	dc.b	nFs3, $02, nG3, $01, nB2, $01, nC3, $02, nG3, $01, nFs3, $01
	dc.b	nC4, $04, nFs3, $01, nG3, $01, nFs3, $01, nC4, $04, nFs3, $01
	dc.b	nG3, $01, nFs3, $01, nC4, $04, nFs3, $01, nG3, $01, nFs3, $01
	dc.b	nC4, $04, nFs3, $01, nG3, $01, nFs3, $01, nC4, $02, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $06
	dc.b	nRst, $06, nD4, $03, nRst, $0C, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nRst, $09, nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nFs2, $02
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nG2, $01, nFs2, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nG2, $01, nFs2, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nG2, $01, nFs2, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nFs2, $01, nG2, $01, nFs2, $01
	dc.b	nDs3, $02, nD3, $02, nDs3, $01, nF2, $01, nFs2, $02, nDs3, $01
	dc.b	nD3, $01, nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $01
	dc.b	nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01, nE3, $02, nAs3, $02
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $03, nD4, $03, nRst, $0C
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $09, nF3, $01, nE3, $02
	dc.b	nF3, $01, nGs2, $01, nA2, $02, nF3, $01, nE3, $02, nF3, $01
	dc.b	nGs2, $01, nA2, $02, nF3, $01, nE3, $02, nF3, $01, nGs2, $01
	dc.b	nA2, $02, nF3, $01, nE3, $02, nF3, $01, nGs2, $01, nA2, $02
	dc.b	nF3, $01, nE3, $02, nF3, $01, nGs2, $01, nA2, $02, nF3, $01
	dc.b	nDs3, $01, nD3, $02, nDs3, $01, nF2, $01, nFs2, $02, nDs3, $01
	dc.b	nD3, $01, nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $01
	dc.b	nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01, nE3, $02, nAs3, $02
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $03, nD4, $03, nRst, $0C
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nRst, $09, nGs3, $01, nG3, $02
	dc.b	nGs3, $01, nC3, $01, nCs3, $02, nGs3, $01, nG3, $02, nGs3, $01
	dc.b	nC3, $01, nCs3, $02, nGs3, $01, nG3, $02, nGs3, $01, nC3, $01
	dc.b	nCs3, $02, nGs3, $01, nG3, $02, nGs3, $01, nC3, $01, nCs3, $02
	dc.b	nGs3, $01, nG3, $02, nGs3, $01, nC3, $01, nCs3, $02, nGs3, $01
	dc.b	nC4, $04, nFs3, $01, nG3, $01, nFs3, $01, nC4, $04, nFs3, $01
	dc.b	nG3, $01, nFs3, $01, nC4, $04, nFs3, $01, nG3, $01, nFs3, $01
	dc.b	nC4, $04, nFs3, $01, nG3, $01, nFs3, $01, nC4, $02, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $02, nAs3, $02, nA3, $01
	dc.b	nAs3, $01, nDs3, $01, nE3, $02, nAs3, $02, nA3, $01, nAs3, $01
	dc.b	nDs3, $01, nE3, $02, nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01
	dc.b	nE3, $02, nAs3, $02, nA3, $01, nAs3, $01, nDs3, $01, nE3, $02
	dc.b	nAs3, $02, nDs4, $04, nAs3, $03, nDs4, $02, nRst, $06, nDs4, $04
	dc.b	nAs3, $03, nDs4, $02, nRst, $06, nDs4, $04, nAs3, $02, nRst, $03
	dc.b	nDs4, $04, nAs3, $03, nDs4, $02, nRst, $06, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01
	dc.b	nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $03, nDs4, $0C
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nDs4, $0C
	dc.b	nAs3, $02, nB3, $01, nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0F
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $10, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05
	dc.b	nAs3, $02, nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0C, nAs3, $02
	dc.b	nB3, $01, nDs4, $0F, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $10, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $05, nAs3, $02, nDs4, $0C, nAs3, $02, nB3, $01
	dc.b	nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0F, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06
	dc.b	nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01
	dc.b	nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $04
	dc.b	nAs3, $08, nA3, $02, nAs3, $02, nDs3, $01, nE3, $03, nDs3, $01
	dc.b	nAs3, $02, nA3, $01, nAs3, $02, nDs3, $02, nAs3, $08, nA3, $02
	dc.b	nAs3, $02, nDs3, $01, nE3, $03, nDs3, $01, nAs3, $02, nA3, $01
	dc.b	nAs3, $02, nDs3, $02, nE3, $02, nDs3, $01, nAs3, $02, nA3, $01
	dc.b	nAs3, $06, nB3, $23, nAs3, $02, nB3, $02, nE3, $01, nF3, $03
	dc.b	nE3, $01, nB3, $02, nAs3, $01, nB3, $02, nE3, $02, nF3, $02
	dc.b	nE3, $01, nB3, $02, nAs3, $02, nB3, $02, nDs4, $0C, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nDs4, $0C, nAs3, $02
	dc.b	nB3, $01, nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0F, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $10, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02
	dc.b	nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0C, nAs3, $02, nB3, $01
	dc.b	nDs4, $0F, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $10, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $05, nAs3, $02, nDs4, $0C, nAs3, $02, nB3, $01, nDs4, $0C
	dc.b	nAs3, $02, nB3, $01, nDs4, $0F, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $06, nAs3, $02
	dc.b	nB3, $01, nAs3, $02, nDs4, $05, nAs3, $02, nB3, $01, nAs3, $02
	dc.b	nDs4, $06, nAs3, $02, nB3, $01, nAs3, $02, nDs4, $04, nC4, $0C
	dc.b	nFs3, $01, nG3, $02, nFs3, $02, nC4, $02, nB3, $01, nC4, $02
	dc.b	nFs3, $02, nC4, $0C, nFs3, $01, nG3, $02, nFs3, $02, nC4, $02
	dc.b	nB3, $01, nC4, $02, nFs3, $02, nG3, $02, nFs3, $01, nC4, $03
	dc.b	nG3, $01, nFs3, $02, nG3, $01, nB2, $01, nC3, $01, nDs4, $04
	dc.b	nAs3, $02, nRst, $03, nDs4, $04, nAs3, $02, nRst, $09, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $04, nGs3, $01, nA3, $01, nGs3, $01, nD4, $04
	dc.b	nGs3, $01, nA3, $01, nGs3, $01, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $01, nGs2, $09, nGs3, $06, nC4, $09, nDs4, $1B
	dc.b	nRst, $03, nG1, $0F, nAs3, $06, nD4, $09, nF4, $21, nRst, $03
	dc.b	nC3, $0F, nC4, $0F, nE4, $0F, nC4, $09, nG4, $15, nE4, $0F
	dc.b	nC4, $0F, nG3, $0F, nGs2, $09, nGs3, $06, nC4, $09, nDs4, $1B
	dc.b	nRst, $03, nG1, $0F, nAs3, $06, nD4, $09, nF4, $21, nRst, $03
	dc.b	nC3, $0F, nC4, $0F, nE4, $0F, nC4, $09, nG4, $15, nE4, $0F
	dc.b	nC4, $0F, nG3, $0F, nGs2, $09, nGs3, $06, nC4, $09, nDs4, $1B
	dc.b	nRst, $03, nG1, $0F, nAs3, $06, nD4, $09, nF4, $21, nRst, $03
	dc.b	nC3, $0F, nC4, $0F, nE4, $0F, nC4, $09, nG4, $15, nE4, $0F
	dc.b	nC4, $0F, nG3, $0F, nGs2, $09, nGs3, $06, nC4, $09, nDs4, $1B
	dc.b	nRst, $03, nG1, $0F, nAs3, $06, nD4, $09, nF4, $21, nRst, $03
	dc.b	nC3, $0F, nC4, $0F, nE4, $0F, nC4, $09, nG4, $15, nE4, $0F
	dc.b	nC4, $0F, nG3, $0F
	smpsJump	Snd_DV2_GEN_CFZ_PSG1

Snd_DV2_GEN_CFZ_PSG2:

	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-8
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-8
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-9
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	2
	smpsPSGAlterVol	-6
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	3
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-4
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-5
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-3
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-2
	smpsPSGAlterVol	1
	smpsPSGAlterVol	-7

	dc.b	nRst, $00, nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nD1, $01
	dc.b	nFs1, $01, nG1, $01, nF1, $01, nG2, $01, nA2, $01, nG2, $01
	dc.b	nFs2, $01, nG2, $01, nFs1, $01, nA1, $01, nG1, $01, nA2, $01
	dc.b	nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01
	dc.b	nG1, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01
	dc.b	nDs2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nG2, $01, nE2, $01
	dc.b	nDs2, $01, nF2, $01, nD1, $01, nFs1, $01, nG1, $01, nF1, $01
	dc.b	nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nDs1, $01, nFs1, $01
	dc.b	nG1, $02, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01
	dc.b	nC2, $01, nB1, $01, nG1, $01, nA2, $01, nGs2, $01, nA2, $01
	dc.b	nGs1, $01, nB1, $01, nC2, $01, nG1, $01, nA2, $01, nGs2, $01
	dc.b	nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01, nG1, $01
	dc.b	nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01
	dc.b	nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01, nDs2, $01
	dc.b	nE2, $01, nD2, $01, nC3, $01, nAs2, $01, nA2, $01, nB2, $01
	dc.b	nC2, $01, nDs2, $01, nE2, $01, nD2, $01, nC3, $01, nAs2, $01
	dc.b	nA2, $01, nB2, $01, nCs2, $01, nDs2, $01, nE2, $01, nCs2, $01
	dc.b	nB2, $01, nAs2, $01, nA2, $01, nB2, $01, nCs2, $01, nDs2, $02
	dc.b	nCs2, $01, nB2, $01, nA2, $01, nAs2, $01, nC3, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nF2, $01, nFs2, $01, nF2, $01
	dc.b	nD3, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nD3, $01, nC3, $02, nCs3, $01, nDs2, $01, nF2, $01
	dc.b	nFs2, $01, nF2, $01, nD3, $01, nC2, $01, nC3, $01, nB2, $01
	dc.b	nC3, $01, nCs2, $01, nE2, $01, nD3, $01, nC3, $02, nCs3, $01
	dc.b	nDs2, $01, nF2, $01, nFs2, $01, nF2, $01, nD3, $01, nG3, $01
	dc.b	nFs3, $01, nF3, $01, nFs3, $01, nB2, $01, nCs3, $02, nC3, $01
	dc.b	nG3, $01, nFs3, $01, nF3, $01, nFs3, $01, nB2, $01, nCs3, $02
	dc.b	nD3, $01, nC3, $02, nCs3, $01, nDs2, $01, nF2, $01, nDs3, $01
	dc.b	nD3, $01, nCs3, $01, nD3, $01, nF2, $01, nG2, $01, nGs2, $01
	dc.b	nG2, $01, nDs3, $01, nD3, $01, nC3, $02, nCs3, $01, nDs2, $01
	dc.b	nF2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nD3, $01, nC3, $02
	dc.b	nCs3, $01, nDs2, $01, nF2, $01, nFs2, $01, nF2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nFs2, $02, nF2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nE2, $01, nFs2, $02, nE2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nE2, $01, nFs2, $02, nE2, $01, nCs3, $01
	dc.b	nC3, $02, nD3, $01, nG2, $01, nE2, $01, nDs2, $01, nF2, $01
	dc.b	nD1, $01, nFs1, $01, nG1, $01, nF1, $01, nG2, $01, nA2, $01
	dc.b	nG2, $01, nFs2, $01, nG2, $01, nFs1, $01, nA1, $01, nG1, $01
	dc.b	nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01
	dc.b	nB1, $01, nG1, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nC2, $01, nDs2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01
	dc.b	nCs2, $01, nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nG2, $01
	dc.b	nE2, $01, nDs2, $01, nF2, $01, nD1, $01, nFs1, $01, nG1, $01
	dc.b	nF1, $01, nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nDs1, $01
	dc.b	nFs1, $01, nG1, $02, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01
	dc.b	nB1, $01, nC2, $01, nB1, $01, nG1, $01, nA2, $01, nGs2, $01
	dc.b	nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nG1, $01, nA2, $01
	dc.b	nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01
	dc.b	nG1, $01, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01
	dc.b	nC2, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01
	dc.b	nDs2, $01, nE2, $01, nD2, $01, nC3, $01, nAs2, $01, nA2, $01
	dc.b	nB2, $01, nC2, $01, nDs2, $01, nE2, $01, nD2, $01, nC3, $01
	dc.b	nAs2, $01, nA2, $01, nB2, $01, nCs2, $01, nDs2, $01, nE2, $01
	dc.b	nCs2, $01, nB2, $01, nAs2, $01, nA2, $01, nB2, $01, nCs2, $01
	dc.b	nDs2, $02, nCs2, $01, nB2, $01, nA2, $01, nAs2, $01, nC3, $01
	dc.b	nRst, $78, nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nD1, $01
	dc.b	nFs1, $01, nG1, $01, nF1, $01, nG2, $01, nA2, $01, nG2, $01
	dc.b	nFs2, $01, nG2, $01, nFs1, $01, nA1, $01, nG1, $01, nA2, $01
	dc.b	nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01
	dc.b	nG1, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01
	dc.b	nDs2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nG2, $01, nE2, $01
	dc.b	nDs2, $01, nF2, $01, nD1, $01, nFs1, $01, nG1, $01, nF1, $01
	dc.b	nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nDs1, $01, nFs1, $01
	dc.b	nG1, $02, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01
	dc.b	nC2, $01, nB1, $01, nG1, $01, nA2, $01, nGs2, $01, nA2, $01
	dc.b	nGs1, $01, nB1, $01, nC2, $01, nG1, $01, nA2, $01, nGs2, $01
	dc.b	nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01, nG1, $01
	dc.b	nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01
	dc.b	nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01, nDs2, $01
	dc.b	nE2, $01, nD2, $01, nC3, $01, nAs2, $01, nA2, $01, nB2, $01
	dc.b	nC2, $01, nDs2, $01, nE2, $01, nD2, $01, nC3, $01, nAs2, $01
	dc.b	nA2, $01, nB2, $01, nCs2, $01, nDs2, $01, nE2, $01, nCs2, $01
	dc.b	nB2, $01, nAs2, $01, nA2, $01, nB2, $01, nCs2, $01, nDs2, $02
	dc.b	nCs2, $01, nB2, $01, nA2, $01, nAs2, $01, nC3, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nF2, $01, nFs2, $01, nF2, $01
	dc.b	nD3, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nD3, $01, nC3, $02, nCs3, $01, nDs2, $01, nF2, $01
	dc.b	nFs2, $01, nF2, $01, nD3, $01, nC2, $01, nC3, $01, nB2, $01
	dc.b	nC3, $01, nCs2, $01, nE2, $01, nD3, $01, nC3, $02, nCs3, $01
	dc.b	nDs2, $01, nF2, $01, nFs2, $01, nF2, $01, nD3, $01, nG3, $01
	dc.b	nFs3, $01, nF3, $01, nFs3, $01, nB2, $01, nCs3, $02, nC3, $01
	dc.b	nG3, $01, nFs3, $01, nF3, $01, nFs3, $01, nB2, $01, nCs3, $02
	dc.b	nD3, $01, nC3, $02, nCs3, $01, nDs2, $01, nF2, $01, nDs3, $01
	dc.b	nD3, $01, nCs3, $01, nD3, $01, nF2, $01, nG2, $01, nGs2, $01
	dc.b	nG2, $01, nDs3, $01, nD3, $01, nC3, $02, nCs3, $01, nDs2, $01
	dc.b	nF2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01, nCs2, $01
	dc.b	nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nD3, $01, nC3, $02
	dc.b	nCs3, $01, nDs2, $01, nF2, $01, nFs2, $01, nF2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nFs2, $02, nF2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nE2, $01, nFs2, $02, nE2, $01, nD3, $01
	dc.b	nC3, $02, nCs3, $01, nE2, $01, nFs2, $02, nE2, $01, nCs3, $01
	dc.b	nC3, $02, nD3, $01, nG2, $01, nE2, $01, nDs2, $01, nF2, $01
	dc.b	nD1, $01, nFs1, $01, nG1, $01, nF1, $01, nG2, $01, nA2, $01
	dc.b	nG2, $01, nFs2, $01, nG2, $01, nFs1, $01, nA1, $01, nG1, $01
	dc.b	nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01
	dc.b	nB1, $01, nG1, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nC2, $01, nDs2, $01, nC2, $01, nC3, $01, nB2, $01, nC3, $01
	dc.b	nCs2, $01, nE2, $01, nF2, $01, nDs2, $01, nC2, $01, nG2, $01
	dc.b	nE2, $01, nDs2, $01, nF2, $01, nD1, $01, nFs1, $01, nG1, $01
	dc.b	nF1, $01, nG2, $01, nE2, $01, nDs2, $01, nF2, $01, nDs1, $01
	dc.b	nFs1, $01, nG1, $02, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01
	dc.b	nB1, $01, nC2, $01, nB1, $01, nG1, $01, nA2, $01, nGs2, $01
	dc.b	nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nG1, $01, nA2, $01
	dc.b	nGs2, $01, nA2, $01, nGs1, $01, nB1, $01, nC2, $01, nB1, $01
	dc.b	nG1, $01, nA2, $01, nGs2, $01, nA2, $01, nGs1, $01, nB1, $01
	dc.b	nC2, $01, nC3, $01, nAs2, $01, nA2, $01, nAs2, $01, nC2, $01
	dc.b	nDs2, $01, nE2, $01, nD2, $01, nC3, $01, nAs2, $01, nA2, $01
	dc.b	nB2, $01, nC2, $01, nDs2, $01, nE2, $01, nD2, $01, nC3, $01
	dc.b	nAs2, $01, nA2, $01, nB2, $01, nCs2, $01, nDs2, $01, nE2, $01
	dc.b	nCs2, $01, nB2, $01, nAs2, $01, nA2, $01, nB2, $01, nCs2, $01
	dc.b	nDs2, $02, nCs2, $01, nB2, $01, nA2, $01, nAs2, $01, nC3, $01
	dc.b	nRst, $9C, nCs3, $01, nC3, $02, nCs3, $01, nD3, $01, nDs3, $02
	dc.b	nCs3, $01, nC3, $01, nFs3, $01, nF3, $02, nFs3, $01, nG3, $01
	dc.b	nB2, $01, nA3, $02, nGs3, $01, nA3, $01, nAs3, $01, nDs3, $02
	dc.b	nA3, $02, nD4, $04, nGs3, $03, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $01, nAs3, $06, nRst, $03, nAs3, $03, nRst, $0C
	dc.b	nAs3, $06, nRst, $33, nCs3, $01, nC3, $02, nCs3, $01, nD3, $01
	dc.b	nDs3, $02, nCs3, $01, nC3, $01, nFs3, $01, nF3, $02, nFs3, $01
	dc.b	nG3, $01, nB2, $01, nA3, $02, nGs3, $01, nA3, $01, nAs3, $01
	dc.b	nDs3, $02, nA3, $02, nD4, $04, nGs3, $03, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $01, nC4, $06, nRst, $03, nC4, $03
	dc.b	nRst, $0C, nC4, $06, nRst, $09, nG3, $24, nRst, $09, nCs3, $01
	dc.b	nC3, $02, nCs3, $01, nD3, $01, nE2, $01, nDs2, $01, nCs3, $01
	dc.b	nC3, $02, nCs3, $01, nD3, $01, nE2, $01, nDs2, $01, nCs3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nE2, $01, nDs2, $01, nCs3, $01
	dc.b	nC3, $02, nCs3, $01, nDs2, $01, nE2, $01, nDs2, $01, nCs3, $01
	dc.b	nC3, $01, nAs3, $04, nB3, $01, nE3, $02, nAs3, $04, nB3, $01
	dc.b	nE3, $02, nAs3, $04, nB3, $01, nE3, $01, nB3, $01, nAs3, $04
	dc.b	nB3, $01, nE3, $01, nB3, $01, nAs3, $02, nFs3, $01, nF3, $02
	dc.b	nFs3, $01, nG3, $01, nB2, $02, nFs3, $01, nF3, $02, nFs3, $01
	dc.b	nG3, $01, nB2, $02, nFs3, $01, nF3, $02, nFs3, $01, nG3, $01
	dc.b	nB2, $02, nAs3, $4E, nRst, $06, nAs3, $03, nRst, $0C, nAs3, $06
	dc.b	nRst, $33, nCs3, $01, nC3, $02, nCs3, $01, nD3, $01, nDs3, $02
	dc.b	nCs3, $01, nC3, $01, nFs3, $01, nF3, $02, nFs3, $01, nG3, $01
	dc.b	nB2, $01, nA3, $02, nGs3, $01, nA3, $01, nAs3, $01, nDs3, $02
	dc.b	nA3, $02, nD4, $04, nGs3, $03, nD4, $04, nGs3, $01, nA3, $01
	dc.b	nGs3, $01, nD4, $01, nAs3, $06, nRst, $03, nAs3, $03, nRst, $0C
	dc.b	nAs3, $06, nRst, $33, nCs3, $01, nC3, $02, nCs3, $01, nD3, $01
	dc.b	nDs3, $02, nCs3, $01, nC3, $01, nFs3, $01, nF3, $02, nFs3, $01
	dc.b	nG3, $01, nB2, $01, nA3, $02, nGs3, $01, nA3, $01, nAs3, $01
	dc.b	nDs3, $02, nA3, $02, nD4, $04, nGs3, $03, nD4, $04, nGs3, $01
	dc.b	nA3, $01, nGs3, $01, nD4, $01, nC4, $06, nRst, $03, nC4, $03
	dc.b	nRst, $0C, nC4, $06, nRst, $09, nF3, $42, nAs3, $1E, nF3, $1E
	dc.b	nC3, $09, nRst, $06, nC3, $09, nRst, $06, nC3, $06, nRst, $03
	dc.b	nC3, $09, nRst, $06, nG3, $42, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01
	dc.b	nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01
	dc.b	nB2, $01, nC3, $01, nCs2, $01, nD2, $02, nCs2, $01, nC3, $01
	dc.b	nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nCs2, $01, nD2, $02
	dc.b	nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nA1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nA1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01
	dc.b	nG1, $01, nA1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01
	dc.b	nA2, $01, nAs2, $01, nG1, $01, nA1, $01, nAs1, $02, nA1, $01
	dc.b	nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nA1, $01
	dc.b	nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nGs2, $01
	dc.b	nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $01, nG1, $01
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nFs1, $02, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nFs1, $01, nG1, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02
	dc.b	nGs2, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nFs1, $01, nG1, $01, nF1, $01, nGs2, $01, nG2, $01
	dc.b	nFs2, $02, nGs2, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02
	dc.b	nGs2, $01, nF1, $01, nFs1, $01, nG1, $01, nF1, $01, nGs2, $01
	dc.b	nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02, nF1, $01
	dc.b	nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nFs1, $02, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nFs1, $02, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02
	dc.b	nGs2, $01, nF1, $01, nFs1, $02, nF1, $01, nGs2, $01, nG2, $01
	dc.b	nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02, nF1, $01, nGs2, $01
	dc.b	nG2, $01, nFs2, $01, nF2, $01, nE2, $01, nD2, $01, nDs2, $01
	dc.b	nE2, $01, nB0, $01, nCs1, $02, nC1, $01, nF2, $01, nDs2, $01
	dc.b	nD2, $01, nDs2, $01, nF2, $01, nB0, $01, nCs1, $02, nC1, $01
	dc.b	nF2, $01, nDs2, $01, nD2, $01, nDs2, $01, nF2, $01, nB0, $01
	dc.b	nF2, $01, nE2, $01, nD2, $01, nDs2, $01, nE2, $01, nB0, $01
	dc.b	nCs1, $02, nC1, $01, nF2, $01, nDs2, $01, nD2, $01, nDs2, $01
	dc.b	nF2, $01, nB0, $01, nCs1, $02, nC1, $01, nF2, $01, nDs2, $01
	dc.b	nD2, $01, nDs2, $01, nF2, $01, nB0, $01, nCs1, $02, nC1, $01
	dc.b	nF2, $01, nDs2, $01, nD2, $01, nF2, $01, nE2, $01, nD2, $01
	dc.b	nDs2, $01, nE2, $01, nB0, $01, nG2, $01, nFs2, $01, nF2, $02
	dc.b	nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01
	dc.b	nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nE1, $01, nF1, $01
	dc.b	nE1, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01
	dc.b	nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nE1, $01
	dc.b	nF1, $01, nE1, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01, nFs2, $01
	dc.b	nF2, $02, nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nDs1, $01
	dc.b	nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nE1, $01
	dc.b	nF1, $01, nDs1, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nC2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nC2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nB2, $01, nC3, $01, nC2, $01
	dc.b	nD2, $02, nCs2, $01, nC3, $01, nB2, $01, nAs2, $01, nB2, $01
	dc.b	nC3, $01, nCs2, $01, nD2, $02, nCs2, $01, nC3, $01, nB2, $01
	dc.b	nAs2, $01, nB2, $01, nC3, $01, nCs2, $01, nD2, $02, nCs2, $01
	dc.b	nC3, $01, nB2, $01, nAs2, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nGs1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02, nA1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nGs1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nGs1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nA1, $01, nAs1, $02, nA1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nA1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nAs2, $01, nG1, $01
	dc.b	nA1, $01, nAs1, $02, nA1, $01, nG1, $01, nAs2, $01, nA2, $01
	dc.b	nAs2, $01, nG1, $01, nA1, $01, nAs1, $02, nA1, $01, nG1, $01
	dc.b	nAs2, $01, nA2, $01, nAs2, $01, nG1, $01, nA1, $01, nAs1, $02
	dc.b	nA1, $01, nG1, $01, nAs2, $01, nA2, $01, nGs2, $01, nG2, $01
	dc.b	nFs2, $02, nGs2, $01, nF1, $01, nFs1, $01, nG1, $01, nF1, $01
	dc.b	nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $01
	dc.b	nG1, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nFs1, $01, nG1, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02
	dc.b	nGs2, $01, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nFs1, $01, nG1, $01, nF1, $01, nGs2, $01, nG2, $01
	dc.b	nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02, nF1, $01, nGs2, $01
	dc.b	nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02, nF1, $01
	dc.b	nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01, nFs1, $02
	dc.b	nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01, nF1, $01
	dc.b	nFs1, $02, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02, nGs2, $01
	dc.b	nF1, $01, nFs1, $02, nF1, $01, nGs2, $01, nG2, $01, nFs2, $02
	dc.b	nGs2, $01, nF1, $01, nFs1, $02, nF1, $01, nGs2, $01, nG2, $01
	dc.b	nFs2, $01, nF2, $01, nE2, $01, nD2, $01, nDs2, $01, nE2, $01
	dc.b	nB0, $01, nCs1, $02, nC1, $01, nF2, $01, nDs2, $01, nD2, $01
	dc.b	nDs2, $01, nF2, $01, nB0, $01, nCs1, $02, nC1, $01, nF2, $01
	dc.b	nDs2, $01, nD2, $01, nDs2, $01, nF2, $01, nB0, $01, nF2, $01
	dc.b	nE2, $01, nD2, $01, nDs2, $01, nE2, $01, nB0, $01, nCs1, $02
	dc.b	nC1, $01, nF2, $01, nDs2, $01, nD2, $01, nDs2, $01, nF2, $01
	dc.b	nB0, $01, nCs1, $02, nC1, $01, nF2, $01, nDs2, $01, nD2, $01
	dc.b	nDs2, $01, nF2, $01, nB0, $01, nCs1, $02, nC1, $01, nF2, $01
	dc.b	nDs2, $01, nD2, $01, nF2, $01, nE2, $01, nD2, $01, nDs2, $01
	dc.b	nE2, $01, nB0, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nRst, $03, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nRst, $09, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nE1, $01, nF1, $01, nE1, $01, nG2, $01, nFs2, $01
	dc.b	nF2, $02, nG2, $01, nDs1, $01, nE1, $01, nF1, $01, nE1, $01
	dc.b	nG2, $01, nFs2, $01, nF2, $02, nG2, $01, nDs1, $01, nE1, $01
	dc.b	nF1, $01, nDs1, $01, nG2, $01, nFs2, $01, nF2, $02, nG2, $01
	dc.b	nDs1, $01, nE1, $01, nF1, $01, nDs1, $01, nG2, $01, nFs2, $01
	dc.b	nF2, $01, nRst, $03, nF2, $09, nFs3, $06, nB3, $09, nD4, $1B
	dc.b	nRst, $03, nGs2, $0F, nA3, $06, nCs4, $09, nE4, $21, nRst, $03
	dc.b	nA2, $0F, nB3, $0F, nDs4, $0F, nB3, $09, nG4, $15, nDs4, $0F
	dc.b	nB3, $0F, nF3, $0C, nRst, $03, nF2, $09, nFs3, $06, nB3, $09
	dc.b	nD4, $1B, nRst, $03, nGs2, $0F, nA3, $06, nCs4, $09, nE4, $21
	dc.b	nRst, $03, nA2, $0F, nB3, $0F, nDs4, $0F, nB3, $09, nG4, $15
	dc.b	nDs4, $0F, nB3, $0F, nF3, $0C, nRst, $03, nF2, $09, nFs3, $06
	dc.b	nB3, $09, nD4, $1B, nRst, $03, nGs2, $0F, nA3, $06, nCs4, $09
	dc.b	nE4, $21, nRst, $03, nA2, $0F, nB3, $0F, nDs4, $0F, nB3, $09
	dc.b	nG4, $15, nDs4, $0F, nB3, $0F, nF3, $0C, nRst, $03, nF2, $09
	dc.b	nFs3, $06, nB3, $09, nD4, $1B, nRst, $03, nGs2, $0F, nA3, $06
	dc.b	nCs4, $09, nE4, $21, nRst, $03, nA2, $0F, nB3, $0F, nDs4, $0F
	dc.b	nB3, $09, nG4, $15, nDs4, $0F, nB3, $0F, nF3, $09
	smpsJump	Snd_DV2_GEN_CFZ_PSG2

