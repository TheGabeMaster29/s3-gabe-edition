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

Snd_DV2_GEN_CFZ_FM1:
	smpsPan          panCentre, $00
	smpsSetvoice     $00
	dc.b	nG2, $06, nRst, $09, nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $03, nG2, $06, smpsNoAttack, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack
	smpsAlterVol       $03
	smpsAlterVol       $FD
	dc.b	nF2, $0C, nRst, $03, nD2, $06, nRst, $36, nD2, $06, nRst, $36
	dc.b	nD2, $06, nRst, $36, nCs2, $06, nRst, $03, nCs2, $09, nRst, $06
	dc.b	nD2, $0C, nRst, $18, nG2, $06, nRst, $09, nG2, $06, nRst, $09
	dc.b	nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06, nRst, $09, nC3, $06
	dc.b	nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03
	smpsAlterVol       $FF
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
	smpsAlterVol       $01
	dc.b	nG2, $06, nRst, $03, nG2, $06, smpsNoAttack, nBb2, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nCs3, $06, nRst, $09, nC3, $06, nRst, $09, nBb2, $06
	dc.b	nRst, $09, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $06, nRst, $09
	dc.b	nG2, $06, nRst, $09, nBb2, $09, smpsNoAttack, nC3, $06, nRst, $09, nCs3, $06
	dc.b	nRst, $09, nC3, $06, nRst, $09, nBb2, $06, nRst, $09, nG2, $06, smpsNoAttack
	smpsAlterVol       $F7
	dc.b	nF2, $0C, nRst, $03
	smpsSetvoice     $00
	smpsAlterVol       $03
	smpsAlterVol       $FD
	smpsAlterVol       $FF
	smpsAlterVol       $03
	smpsAlterVol       $FD
	smpsAlterVol       $FF
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $09, nD3, $06, nRst, $03
	smpsAlterVol       $01
	smpsAlterVol       $F7
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $36
	smpsSetvoice     $00
	dc.b	nEb3, $06, nRst, $0F, nEb3, $06, nRst, $09, nEb3, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nEb3, $06, nRst, $09, nEb3, $06, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nEb3, $0F, smpsNoAttack, nE3, $09, smpsNoAttack, nF3, $06, nRst, $0F, nF3, $06
	dc.b	nRst, $09, nF3, $09, smpsNoAttack, nC3, $06, nRst, $09, nF3, $06, nRst, $09
	dc.b	nF3, $06, smpsNoAttack, nC3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nFs3, $09, smpsNoAttack
	smpsAlterVol       $03
	smpsAlterVol       $FD
	dc.b	nG3, $06, nRst, $0F, nG3, $06, nRst, $09, nG3, $09, smpsNoAttack, nD3, $09
	dc.b	nRst, $06, nG3, $06, nRst, $09, nG3, $06, smpsNoAttack, nD3, $0F, smpsNoAttack
	dc.b	nG3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nG3, $06, nRst, $09, nG3, $06
	smpsAlterVol       $FF
	dc.b	nRst, $09, nG3, $0F, smpsNoAttack, nA3, $09, smpsNoAttack, nBb3, $06, nRst, $09
	dc.b	nBb3, $06, smpsNoAttack, nA3, $0F, smpsNoAttack, nG3, $0F, smpsNoAttack, nF3, $09, smpsNoAttack
	dc.b	nEb3, $06, nRst, $0F, nEb3, $06, nRst, $09, nEb3, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nEb3, $06, nRst, $09, nEb3, $06, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nEb3, $0F, smpsNoAttack, nBb2, $09, smpsNoAttack, nF3, $06, nRst, $0F, nF3, $06
	dc.b	nRst, $09, nF3, $09, smpsNoAttack, nC3, $06, nRst, $09, nF3, $06, nRst, $09
	dc.b	nF3, $06, smpsNoAttack, nC3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nC3, $09, smpsNoAttack
	smpsAlterVol       $01
	dc.b	nF3, $15, smpsNoAttack, nC4, $09, smpsNoAttack, nF3, $18, nRst, $06, nF3, $06, smpsNoAttack
	dc.b	nG2, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nEb3, $09, smpsNoAttack, nG2, $24, smpsNoAttack
	dc.b	nAb2, $06, nRst, $09, nAb2, $06, nRst, $09, nAb2, $06, nRst, $03
	smpsAlterVol       $F7
	dc.b	nAb2, $09, nRst, $06, nB2, $21, nRst, $03, nG2, $1B, nRst, $03
	smpsSetvoice     $00
	dc.b	nC3, $0F, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, nRst, $09, nG2, $06, smpsNoAttack
	dc.b	nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack
	dc.b	nF2, $01, smpsNoAttack, nG2, $0A, smpsNoAttack, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack
	dc.b	nBb2, $01, smpsNoAttack, nB2, $01, smpsNoAttack, nC3, $0B, smpsNoAttack, nB2, $0F, smpsNoAttack
	dc.b	nBb2, $0F, nRst, $09, nBb2, $06, smpsNoAttack, nG2, $0F, nRst, $09, nG2, $06
	dc.b	nRst, $09, nBb2, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack
	dc.b	nBb2, $0D, smpsNoAttack, nA2, $0F, smpsNoAttack, nAb2, $0F, nRst, $09, nAb2, $06, smpsNoAttack
	dc.b	nEb2, $0F, nRst, $09, nEb2, $06, nRst, $09, nBb1, $06, smpsNoAttack, nB1, $01, smpsNoAttack
	smpsAlterVol       $03
	smpsAlterVol       $FD
	dc.b	nC2, $02, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $0B, smpsNoAttack, nE2, $01, smpsNoAttack
	dc.b	nFs2, $01, smpsNoAttack, nG2, $01, smpsNoAttack, nAb2, $0C, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nF2, $0F, smpsNoAttack, nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack
	dc.b	nE2, $01, smpsNoAttack, nF2, $0B, smpsNoAttack, nFs2, $0F, smpsNoAttack, nG2, $06, nRst, $03
	dc.b	nG2, $06, nRst, $09, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack, nBb2, $01, smpsNoAttack
	smpsAlterVol       $FF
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
	smpsAlterVol       $01
	dc.b	nEb2, $0B, smpsNoAttack, nE2, $01, smpsNoAttack, nFs2, $01, smpsNoAttack, nG2, $01, smpsNoAttack
	dc.b	nAb2, $0C, smpsNoAttack, nG2, $0F, smpsNoAttack, nF2, $0F, smpsNoAttack, nC2, $10, smpsNoAttack
	dc.b	nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack, nF2, $0B, smpsNoAttack
	dc.b	nFs2, $0F, smpsNoAttack, nG2, $06, nRst, $03, nG2, $06, nRst, $09, nAb2, $01, smpsNoAttack
	dc.b	nA2, $01, smpsNoAttack, nBb2, $01, smpsNoAttack, nB2, $03, smpsNoAttack, nF3, $09, smpsNoAttack
	smpsAlterVol       $F7
	dc.b	nEb3, $06, smpsNoAttack, nD3, $09, smpsNoAttack, nBb2, $06, smpsNoAttack
	smpsSetvoice     $00
	dc.b	nAb2, $0C, nRst, $03, nAb2, $06, nRst, $09, nEb3, $0F, nRst, $09
	dc.b	nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack, nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $09, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack, nAb2, $0C, nRst, $03, nAb2, $06
	smpsAlterVol       $03
	smpsAlterVol       $FD
	dc.b	nRst, $09, nEb3, $0F, nRst, $09, nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $06
	smpsAlterVol       $FF
	dc.b	nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nAb2, $0C, nRst, $03, nAb2, $06, nRst, $09, nEb3, $0F, nRst, $09
	dc.b	nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack, nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $09, smpsNoAttack
	dc.b	nG2, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack
	dc.b	nC3, $0F, smpsNoAttack, nBb2, $0F, smpsNoAttack, nAb2, $0C, nRst, $03, nAb2, $06
	smpsAlterVol       $01
	dc.b	nRst, $09, nEb3, $0F, nRst, $09, nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack, nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09
	dc.b	nC3, $06, nRst, $09, nC3, $09, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $06
	smpsAlterVol       $F7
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
	dc.b	nF3, $0C, nRst, $03, nG3, $0C, nRst, $03, nG3, $0C, nRst, $03
	dc.b	nBb3, $09, smpsNoAttack, nC4, $0C, nRst, $03, nCs4, $0C, nRst, $03, nC4, $0C
	dc.b	nRst, $03, nBb3, $0C, nRst, $03, nG3, $06, smpsNoAttack, nF3, $0C, nRst, $0C
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	smpsAlterVol       $FE
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsPan          panCentre, $00
	smpsSetvoice     $05
	smpsAlterVol       $FE
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	smpsSetvoice     $05
	smpsAlterVol       $FE
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, smpsNoAttack
	dc.b	nBb4, $06, nRst, $03, nBb4, $06, nRst, $09, nC5, $0C, nRst, $18
	smpsSetvoice     $07
	smpsAlterVol       $02
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $12
	smpsSetvoice     $05
	smpsAlterVol       $FE
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, smpsNoAttack
	dc.b	nBb4, $06, nRst, $03, nBb4, $06, nRst, $09, nC5, $0C, nRst, $18
	smpsSetvoice     $07
	smpsAlterVol       $02
	dc.b	nG4, $08, nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $09, nD5, $08, nRst, $01
	dc.b	nCs5, $06, smpsNoAttack, nD5, $08, nRst, $01, nCs5, $06, smpsNoAttack, nD5, $08
	dc.b	nRst, $01, nG5, $09, nRst, $06, nD5, $06, smpsNoAttack, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nCs5, $08, nRst, $01, nD5, $1B, nRst, $09, nG4, $08
	dc.b	nRst, $01, nA4, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06, smpsNoAttack
	dc.b	nCs5, $08, nRst, $01, nG4, $09, nRst, $06, nBb4, $08, nRst, $07
	dc.b	nBb4, $08, nRst, $07, nC5, $1B, nRst, $18
	smpsSetvoice     $0A
	smpsAlterVol       $04
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, smpsNoAttack
	smpsSetvoice     $0A
	smpsAlterVol       $04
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
	smpsSetvoice     $0B
	smpsAlterVol       $01
	dc.b	nBb4, $24, smpsNoAttack, nC5, $06, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nD5, $06, nRst, $09, nEb5, $06
	dc.b	nRst, $09, nC5, $2A, nRst, $09, nD5, $06, nRst, $09, nEb5, $09, smpsNoAttack
	dc.b	nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $18, nRst, $06, nG4, $06, smpsNoAttack
	dc.b	nEb5, $06, nRst, $03, nEb5, $06, nRst, $09, nD5, $24, nRst, $0F
	smpsSetvoice     $0B
	smpsAlterVol       $01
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
	smpsAlterVol       $FA
	smpsAlterVol       $FA
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	smpsAlterVol       $FE
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panCentre, $00
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $08
	smpsAlterVol       $FD
	dc.b	nC4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $FD
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $08
	smpsAlterVol       $FD
	dc.b	nD4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	smpsAlterVol       $03
	dc.b	nC4, $0F, nRst, $12
	smpsSetvoice     $06
	smpsAlterVol       $FA
	smpsAlterVol       $FA
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	smpsAlterVol       $FE
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $08
	smpsAlterVol       $FD
	dc.b	nC4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $FD
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	smpsAlterVol       $03
	dc.b	nD4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $08
	smpsAlterVol       $02
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $09
	smpsAlterVol       $03
	dc.b	nC4, $0F, nRst, $18
	smpsSetvoice     $06
	smpsAlterVol       $FE
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	dc.b	nA4, $06, nRst, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $0A
	smpsAlterVol       $01
	dc.b	nG4, $06, nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $0B
	dc.b	nRst, $04, nD5, $42, smpsNoAttack, nG4, $06, nRst, $09, nA4, $06, nRst, $09
	dc.b	nBb4, $09, smpsNoAttack, nC5, $0B, nRst, $04, nD5, $42, smpsNoAttack, nG4, $06
	dc.b	nRst, $09, nA4, $06, nRst, $09, nBb4, $09, smpsNoAttack, nC5, $30, nRst, $03
	dc.b	nB4, $5A, smpsNoAttack, nC5, $18, nRst, $06, nD5, $18, nRst, $06, nF5, $06
	dc.b	nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack, nC5, $0B, nRst, $04
	dc.b	nD5, $42, smpsNoAttack, nF5, $06, nRst, $09, nEb5, $06, nRst, $09, nD5, $09, smpsNoAttack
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
	smpsAlterVol       $FC
	dc.b	nC4, $06, nRst, $09, nC4, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nF3, $08
	dc.b	nRst, $01, nA3, $18, nRst, $06, nF3, $06, smpsNoAttack, nC4, $06, nRst, $03
	dc.b	nC4, $06, nRst, $09, nB3, $24, smpsNoAttack, nG3, $09, smpsNoAttack, nF3, $06, smpsNoAttack
	dc.b	nG3, $08, nRst, $01, nBb3, $06, nRst, $09, nBb3, $06, nRst, $09
	dc.b	nC4, $24, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $06, nRst, $09
	smpsSetvoice     $05
	dc.b	nF4, $09, nRst, $06, nF4, $06, nRst, $03, nF4, $06, nRst, $09
	smpsAlterVol       $05
	smpsAlterVol       $FC
	dc.b	nG4, $06, nRst, $09
	smpsSetvoice     $0B
	smpsAlterVol       $07
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nEb4, $08, nRst, $01, nF4, $06, nRst, $09, nG4, $06, nRst, $09
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nEb4, $08, nRst, $01, nF4, $18, nRst, $06, nEb4, $06, smpsNoAttack, nF4, $06
	dc.b	nRst, $03, nF4, $06, nRst, $09, nD4, $24, nRst, $0F
	smpsPan          panLeft, $00
	smpsSetvoice     $0B
	smpsAlterVol       $07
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
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nC1, $0F, nC1, $0F, nC1, $0F, nC1, $09
	dc.b	nC1, $0F, nC1, $0F, nC1, $06
	dc.b	nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $05
	smpsAlterVol       $FC
	smpsAlterVol       $01
	smpsAlterVol       $FC
	smpsAlterVol       $01
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01, nD3, $06, nRst, $09
	smpsAlterVol       $F8
	smpsPan          panCentre, $00
	smpsAlterVol       $F8
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $07
	smpsAlterVol       $FC
	smpsAlterVol       $01
	smpsAlterVol       $FC
	smpsAlterVol       $01
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	smpsAlterVol       $F8
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	smpsSetvoice     $05
	smpsAlterVol       $F8
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $07
	smpsAlterVol       $08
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
	smpsSetvoice     $07
	dc.b	nBb5, $06, smpsNoAttack, nA5, $08, nRst, $01, nG5, $06, smpsNoAttack, nFs5, $08
	smpsAlterVol       $F8
	dc.b	nRst, $01, nEb5, $06, smpsNoAttack, nD5, $08, nRst, $01, nBb4, $06
	smpsPan          panCentre, $00
	smpsSetvoice     $07
	smpsAlterVol       $08
	dc.b	nE4, $06, nRst, $03, nE4, $06, nRst, $09, nFs4, $0C, nRst, $1E
	smpsSetvoice     $07
	smpsAlterVol       $08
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
	smpsSetvoice     $05
	smpsAlterVol       $FB
	dc.b	nD5, $09, nRst, $06, nD5, $06, nRst, $03, nD5, $06, nRst, $09
	dc.b	nD5, $06, nRst, $36
	smpsPan          panCentre, $00
	smpsSetvoice     $0B
	dc.b	nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B, nRst, $09
	dc.b	nF3, $51, nRst, $03, nG3, $1B, nRst, $09, nG3, $54, nRst, $06
	dc.b	nG3, $72, smpsNoAttack, nEb3, $1B, nRst, $09, nEb3, $51, nRst, $03, nF3, $1B
	dc.b	nRst, $09, nF3, $51, nRst, $03, nF3, $36, nRst, $0C, nG3, $30
	smpsAlterVol       $05
	dc.b	nRst, $0C
	smpsSetvoice     $0D
	smpsAlterVol       $01
	smpsAlterVol       $01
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
	smpsAlterVol       $01
	dc.b	nEb5, $06, nRst, $09, nD5, $24, smpsNoAttack, nC5, $09, smpsNoAttack, nBb4, $06, smpsNoAttack
	dc.b	nC5, $08, nRst, $01, nD5, $06, nRst, $09, nD5, $06, nRst, $09
	dc.b	nEb5, $24, smpsNoAttack, nC5, $06, nRst, $09, nEb5, $06, nRst, $09, nF5, $09
	dc.b	nRst, $06, nF5, $06, nRst, $03, nF5, $06, nRst, $09, nG5, $06
	dc.b	nRst, $09
	smpsSetvoice     $0B
	smpsAlterVol       $FF
	dc.b	nBb5, $24, smpsNoAttack, nC6, $06, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nD6, $06, smpsNoAttack, nC6, $08, nRst, $01, nD6, $06, nRst, $09, nEb6, $06
	dc.b	nRst, $09, nC6, $2A, nRst, $09, nD6, $06, nRst, $09, nEb6, $09, smpsNoAttack
	dc.b	nC6, $06, smpsNoAttack, nBb5, $08, nRst, $01, nC6, $18, nRst, $06, nG5, $06, smpsNoAttack
	dc.b	nEb6, $06, nRst, $03, nEb6, $06, nRst, $09, nD6, $24, nRst, $18
	smpsSetvoice     $0B
	smpsAlterVol       $FF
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
	smpsSetvoice     $05
	smpsAlterVol       $FB
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	dc.b	nA4, $06, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7A
	smpsSetvoice     $0C
	smpsAlterVol       $03
	dc.b	nBb4, $09, smpsNoAttack, nG4, $0F, smpsNoAttack, nA4, $42, smpsNoAttack
	smpsSetvoice     $0A
	smpsAlterVol       $01
	dc.b	nC5, $06, nRst, $09, nC5, $06, nRst, $09, nD5, $09, smpsNoAttack, nF5, $09
	dc.b	nRst, $06, nF5, $33, smpsNoAttack, nEb5, $09, smpsNoAttack, nD5, $3C, nRst, $06
	dc.b	nEb5, $06, nRst, $09, nEb5, $06, nRst, $09, nEb5, $06, nRst, $03
	dc.b	nEb5, $06, nRst, $09, nF5, $2D, nRst, $15
	smpsSetvoice     $04
	smpsAlterVol       $06
	dc.b	nEb5, $09, smpsNoAttack, nC5, $06, smpsNoAttack, nBb4, $08, nRst, $01, nC5, $06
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
	dc.b	nRst, $06, nC4, $12, nRst, $06, nC4, $15, smpsNoAttack, nG3, $4B

	smpsJump         Snd_DV2_GEN_CFZ_FM5

Snd_DV2_GEN_CFZ_FM6:
	smpsPan          panCentre, $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $6C
	smpsPan          panLeft, $00
	smpsSetvoice     $06
	smpsAlterVol       $1B
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01, nD3, $06, nRst, $18
	smpsPan          panCentre, $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $18
	smpsPan          panLeft, $00
	dc.b	nD4, $06, smpsNoAttack, nC4, $08, nRst, $01, nBb3, $06, smpsNoAttack, nA3, $08
	dc.b	nRst, $01, nG3, $06, smpsNoAttack, nFs3, $08, nRst, $01
	smpsPan          panCentre, $00
	dc.b	nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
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
	smpsSetVol       $58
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nD5, $03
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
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
	smpsSetVol       $58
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nD5, $03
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
	dc.b	nRst, $72
	smpsSetVol       $68
	dc.b	nD5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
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
	dc.b	nD5, $03
	smpsSetVol       $68
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nF5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF5, $03
	smpsSetVol       $68
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nC6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nC6, $03
	smpsSetVol       $68
	dc.b	nD5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $68
	dc.b	nB5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nB5, $03
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $03
	smpsSetVol       $68
	dc.b	nC6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $03
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nD6, $03
	dc.b	nRst, $06
	dc.b	nD6, $03
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nEb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nEb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nEb5, $03
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nF5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF5, $03
	smpsSetVol       $68
	dc.b	nEb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $68
	dc.b	nG5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $68
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nD6, $03
	dc.b	nRst, $0C
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $01
	dc.b	nRst, $09
	smpsSetVol       $68
	dc.b	nAb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nAb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nAb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nAb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nAb5, $03
	smpsSetVol       $68
	dc.b	nC6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nC6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nC6, $03
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $03
	smpsSetVol       $68
	dc.b	nBb5, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	smpsSetVol       $68
	dc.b	nEb6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	dc.b	nRst, $06
	smpsSetVol       $68
	dc.b	nEb6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	dc.b	nRst, $06
	smpsSetVol       $68
	dc.b	nEb6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb6, $01
	dc.b	nRst, $03
	smpsSetVol       $68
	dc.b	nEb6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nEb6, $04
	dc.b	nRst, $06
	smpsSetVol       $68
	dc.b	nD6, $05
	smpsSetVol       $60
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD6, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nD6, $16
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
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
	smpsSetVol       $58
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nD5, $03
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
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
	smpsSetVol       $58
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
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nD5, $05
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nD5, $06
	smpsSetVol       $10
	dc.b	smpsNoAttack
	dc.b	nD5, $03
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
	dc.b	nRst, $7F
	dc.b	nRst, $1D
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	dc.b	nRst, $03
	smpsSetVol       $58
	dc.b	nBb5, $03
	dc.b	nRst, $0C
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	dc.b	nRst, $33
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $58
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	dc.b	nRst, $03
	smpsSetVol       $58
	dc.b	nC6, $03
	dc.b	nRst, $0C
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	dc.b	nRst, $09
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nG5, $03
	dc.b	nRst, $09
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
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nD5, $03
	smpsSetVol       $58
	dc.b	nB5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nB5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nB5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nB5, $03
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	smpsSetVol       $58
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	dc.b	nRst, $06
	dc.b	nBb5, $03
	dc.b	nRst, $0C
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	dc.b	nRst, $33
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	dc.b	nRst, $03
	smpsSetVol       $58
	dc.b	nBb5, $03
	dc.b	nRst, $0C
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $01
	dc.b	nRst, $33
	smpsSetVol       $58
	dc.b	nEb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nEb5, $04
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $01
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $04
	smpsSetVol       $58
	dc.b	nD6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nD6, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nD6, $04
	smpsSetVol       $58
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	dc.b	nRst, $03
	smpsSetVol       $58
	dc.b	nC6, $03
	dc.b	nRst, $0C
	dc.b	nC6, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC6, $01
	dc.b	nRst, $09
	smpsSetVol       $58
	dc.b	nF5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nF5, $16
	smpsSetVol       $58
	dc.b	nBb5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nBb5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nBb5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nBb5, $03
	smpsSetVol       $58
	dc.b	nF5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nF5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nF5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nF5, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	dc.b	nRst, $06
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	dc.b	nRst, $06
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $01
	dc.b	nRst, $03
	smpsSetVol       $58
	dc.b	nC5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nC5, $04
	dc.b	nRst, $06
	smpsSetVol       $58
	dc.b	nG5, $05
	smpsSetVol       $50
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $48
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $40
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $38
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $30
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $28
	dc.b	smpsNoAttack
	dc.b	nG5, $05
	smpsSetVol       $20
	dc.b	smpsNoAttack
	dc.b	nG5, $06
	smpsSetVol       $18
	dc.b	smpsNoAttack
	dc.b	nG5, $16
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

