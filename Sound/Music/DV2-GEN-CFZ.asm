; DV2 GEN CFZ — first loop of Sonic Forces Casino Forest (Genesis).
; Source rip by Dv2. Converted from the VGM loop for Clone Driver v2.

Snd_DV2_GEN_CFZ_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_DV2_GEN_CFZ_Voices
	smpsHeaderChan      $07, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Snd_DV2_GEN_CFZ_DAC
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM1,	$00, $00
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM2,	$00, $00
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM3,	$00, $00
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM4,	$00, $00
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM5,	$00, $00
	smpsHeaderFM        Snd_DV2_GEN_CFZ_FM6,	$00, $00
	smpsHeaderPSG       Snd_DV2_GEN_CFZ_PSG1,	$E8, $00, $00, $00
	smpsHeaderPSG       Snd_DV2_GEN_CFZ_PSG2,	$E8, $00, $00, $00
	smpsHeaderPSG       Snd_DV2_GEN_CFZ_PSG3,	$00, $00, $00, $00

Snd_DV2_GEN_CFZ_Voices:
; Voice $00
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $03
	smpsVcCoarseFreq        $00, $00, $00, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $19, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $1F, $00, $0F
	smpsVcDecayRate2        $06, $00, $0B, $00
	smpsVcDecayLevel        $00, $00, $00, $03
	smpsVcReleaseRate        $07, $06, $0F, $0A
	smpsVcTotalLevel        $09, $1A, $27, $1C

; Voice $01
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $03
	smpsVcCoarseFreq        $00, $00, $00, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $19, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $1F, $00, $0F
	smpsVcDecayRate2        $06, $00, $0B, $00
	smpsVcDecayLevel        $00, $00, $00, $03
	smpsVcReleaseRate        $07, $06, $0F, $0A
	smpsVcTotalLevel        $0C, $1A, $27, $1C

; Voice $02
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $03
	smpsVcCoarseFreq        $00, $00, $00, $04
	smpsVcRateScale        $00, $00, $00, $00
	smpsVcAttackRate        $1F, $1F, $19, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1        $00, $1F, $00, $0F
	smpsVcDecayRate2        $06, $00, $0B, $00
	smpsVcDecayLevel        $00, $00, $00, $03
	smpsVcReleaseRate        $07, $06, $0F, $0A
	smpsVcTotalLevel        $08, $1A, $27, $1C

; Voice $03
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
	smpsVcTotalLevel        $21, $29, $2C, $18

; Voice $04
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
	smpsVcTotalLevel        $13, $27, $28, $17

; Voice $05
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
	smpsVcTotalLevel        $1B, $27, $28, $17

; Voice $06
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
	smpsVcTotalLevel        $0E, $27, $28, $17

; Voice $07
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
	smpsVcTotalLevel        $10, $14, $11, $19

; Voice $08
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
	smpsVcTotalLevel        $10, $32, $00, $17

; Voice $09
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
	smpsVcTotalLevel        $1C, $14, $1E, $1B

; Voice $0A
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
	smpsVcTotalLevel        $0B, $27, $28, $17

; Voice $0B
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
	smpsVcTotalLevel        $0D, $27, $28, $17

; Voice $0C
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
	smpsVcTotalLevel        $0E, $23, $20, $1A

; Voice $0D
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
	smpsVcTotalLevel        $1B, $23, $27, $18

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
	smpsSetvoice     $01
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $09, nD3, $06, nRst, $03
	dc.b	nD3, $06, nRst, $09, nD3, $06, nRst, $36
	smpsSetvoice     $00
	dc.b	nEb3, $06, nRst, $0F, nEb3, $06, nRst, $09, nEb3, $09, smpsNoAttack, nC3, $06
	dc.b	nRst, $09, nEb3, $06, nRst, $09, nEb3, $06, smpsNoAttack, nBb2, $0F, smpsNoAttack
	dc.b	nEb3, $0F, smpsNoAttack, nE3, $09, smpsNoAttack, nF3, $06, nRst, $0F, nF3, $06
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
	smpsSetvoice     $02
	dc.b	nC3, $0F, nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, nRst, $09, nG2, $06, smpsNoAttack
	dc.b	nC2, $10, smpsNoAttack, nD2, $01, smpsNoAttack, nEb2, $01, smpsNoAttack, nE2, $01, smpsNoAttack
	dc.b	nF2, $01, smpsNoAttack, nG2, $0A, smpsNoAttack, nAb2, $01, smpsNoAttack, nA2, $01, smpsNoAttack
	dc.b	nBb2, $01, smpsNoAttack, nB2, $01, smpsNoAttack, nC3, $0B, smpsNoAttack, nB2, $0F, smpsNoAttack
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
	smpsSetvoice     $00
	dc.b	nAb2, $0C, nRst, $03, nAb2, $06, nRst, $09, nEb3, $0F, nRst, $09
	dc.b	nBb2, $09, nRst, $06, nBb2, $06, smpsNoAttack, nD3, $0F, smpsNoAttack, nF3, $0F, smpsNoAttack
	dc.b	nD3, $0F, smpsNoAttack, nC3, $06, nRst, $09, nC3, $06, nRst, $09, nC3, $09, smpsNoAttack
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
	dc.b	nRst, $09, nC3, $06, smpsNoAttack, nG2, $0F, smpsNoAttack, nC3, $0F, smpsNoAttack, nBb2, $0F
	smpsJump         Snd_DV2_GEN_CFZ_FM1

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
	dc.b	nRst, $01, nG4, $08, smpsNoAttack, nF4, $06, smpsNoAttack, nEb4, $08, nRst, $01, nF4, $06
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

Snd_DV2_GEN_CFZ_FM3:
	smpsPan          panLeft, $00
	smpsSetvoice     $0D
	dc.b	nG2, $0C, nRst, $03, nG2, $0C, nRst, $03, nBb2, $09, smpsNoAttack, nC3, $0C
	dc.b	nRst, $03, nCs3, $0C, nRst, $03, nC3, $0C, nRst, $03, nBb2, $0C
	dc.b	nRst, $03, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nG2, $0C, nRst, $03, nBb2, $09, smpsNoAttack, nC3, $0C, nRst, $03, nCs3, $0C
	dc.b	nRst, $03, nC3, $0C, nRst, $03, nBb2, $0C, nRst, $03, nG2, $06, smpsNoAttack
	dc.b	nF2, $0C, nRst, $03, nG2, $0C, nRst, $03, nG2, $0C, nRst, $03
	dc.b	nBb2, $09, smpsNoAttack, nC3, $0C, nRst, $03, nCs3, $0C, nRst, $03, nC3, $0C
	dc.b	nRst, $03, nBb2, $0C, nRst, $03, nG2, $06, smpsNoAttack, nF2, $0C, nRst, $0C
	smpsSetvoice     $0E
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06, nRst, $09
	smpsPan          panCentre, $00
	smpsSetvoice     $0F
	dc.b	nD5, $06, smpsNoAttack, nC5, $08, nRst, $01, nBb4, $06, smpsNoAttack, nA4, $08
	dc.b	nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nD4, $06, nRst, $09
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $10
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsSetvoice     $11
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nC4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $11
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nD4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $11
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nC4, $0F, nRst, $12
	smpsSetvoice     $0F
	dc.b	nBb4, $06, smpsNoAttack, nA4, $08, nRst, $01, nG4, $06, smpsNoAttack, nFs4, $08
	dc.b	nRst, $01, nEb4, $06, smpsNoAttack, nD4, $08, nRst, $01, nBb3, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $10
	dc.b	nE5, $06, nRst, $03, nE5, $06, nRst, $09, nFs5, $0C, nRst, $18
	smpsSetvoice     $11
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nC4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $11
	dc.b	nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack, nD4, $08, nRst, $01, nCs4, $06, smpsNoAttack
	dc.b	nD4, $08, nRst, $01, nG4, $06, nRst, $09, nD4, $06, smpsNoAttack, nEb4, $09, smpsNoAttack
	dc.b	nD4, $06, smpsNoAttack, nCs4, $08, nRst, $01, nD4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nD4, $0F, nRst, $09
	smpsPan          panLeft, $00
	smpsSetvoice     $11
	dc.b	nG3, $09, smpsNoAttack, nA3, $06, smpsNoAttack, nBb3, $09, smpsNoAttack, nC4, $06, smpsNoAttack
	dc.b	nCs4, $09, smpsNoAttack, nG3, $06, nRst, $09, nBb3, $08, nRst, $07, nBb3, $08
	dc.b	nRst, $07, nC4, $0C
	smpsPan          panCentre, $00
	smpsSetvoice     $12
	dc.b	nC4, $0F, nRst, $18
	smpsSetvoice     $13
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	dc.b	nA4, $06, nRst, $06
	smpsPan          panLeft, $00
	smpsSetvoice     $11
	dc.b	nG3, $06, nRst, $09, nA3, $06, nRst, $09, nBb3, $09, smpsNoAttack, nC4, $0B
	dc.b	nRst, $04, nD4, $42, smpsNoAttack, nG3, $06, nRst, $09, nA3, $06, nRst, $09
	dc.b	nBb3, $09, smpsNoAttack, nC4, $0B, nRst, $04, nD4, $42, smpsNoAttack, nG3, $06
	dc.b	nRst, $09, nA3, $06, nRst, $09, nBb3, $09, smpsNoAttack, nC4, $30, nRst, $03
	dc.b	nB3, $5A, smpsNoAttack, nC4, $18, nRst, $06, nD4, $18, nRst, $06, nF4, $06
	dc.b	nRst, $09, nEb4, $06, nRst, $09, nD4, $09, smpsNoAttack, nC4, $0B, nRst, $04
	dc.b	nD4, $42, smpsNoAttack, nF4, $06, nRst, $09, nEb4, $06, nRst, $09, nD4, $09, smpsNoAttack
	dc.b	nC4, $0B, nRst, $04, nD4, $42, smpsNoAttack, nF4, $06, nRst, $09, nF4, $06
	dc.b	nRst, $09, nG4, $09, smpsNoAttack, nA4, $0B, nRst, $04, nBb4, $33, smpsNoAttack
	dc.b	nAb4, $09, smpsNoAttack, nG4, $06, smpsNoAttack, nF4, $1E, smpsNoAttack, nG4, $1E, smpsNoAttack
	dc.b	nBb4, $06, nRst, $09, nBb4, $06, nRst, $09, nBb4, $06, nRst, $03
	dc.b	nBb4, $09, nRst, $06, nB4, $42
	smpsPan          panCentre, $00
	smpsSetvoice     $15
	dc.b	nRst, $01, nEb4, $08, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08, nRst, $01, nC4, $06
	dc.b	nRst, $09, nEb4, $06, nRst, $09, nG3, $2A, nRst, $09, nBb3, $06
	dc.b	nRst, $09, nC4, $09, nRst, $06, nC4, $06, nRst, $03, nC4, $06
	dc.b	nRst, $09, nEb4, $06, nRst, $09, nG3, $2A, nRst, $09, nBb3, $06
	dc.b	nRst, $09, nEb4, $09, smpsNoAttack, nC4, $06, smpsNoAttack, nBb3, $08, nRst, $01
	dc.b	nC4, $06, nRst, $09, nEb4, $06, nRst, $09, nAb3, $2A, nRst, $09
	dc.b	nC4, $06, nRst, $09, nC4, $09, smpsNoAttack, nG3, $06, smpsNoAttack, nF3, $08
	dc.b	nRst, $01, nA3, $18, nRst, $06, nF3, $06, smpsNoAttack, nC4, $06, nRst, $03
	dc.b	nC4, $06, nRst, $09, nB3, $24, smpsNoAttack, nG3, $09, smpsNoAttack, nF3, $06, smpsNoAttack
	dc.b	nAb3, $08, nRst, $01, nA3, $06, nRst, $09, nA3, $06, nRst, $09
	dc.b	nBb3, $24, smpsNoAttack, nAb3, $06, nRst, $09, nBb3, $06, nRst, $09, nC4, $09
	dc.b	nRst, $06, nC4, $06, nRst, $03, nC4, $06, nRst, $09, nD4, $06
	dc.b	nRst, $09
	smpsSetvoice     $0B
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nEb4, $08, nRst, $01, nF4, $06, nRst, $09, nG4, $06, nRst, $09
	dc.b	nEb4, $2A, nRst, $09, nF4, $06, nRst, $09, nG4, $09, smpsNoAttack, nF4, $06, smpsNoAttack
	dc.b	nEb4, $08, nRst, $01, nF4, $18, nRst, $06, nEb4, $06, smpsNoAttack, nF4, $06
	dc.b	nRst, $03, nF4, $06, nRst, $09, nD4, $24, nRst, $0F
	smpsPan          panLeft, $00
	smpsSetvoice     $17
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
	smpsSetvoice     $18
	dc.b	nC1, $0E, nC1, $07, nC1, $0D, nC1, $01, nC1, $0E, nC1, $05
	dc.b	nC1, $05, nC1, $0E, nC1, $07, nC1, $0E, nC1, $07, nC1, $0D
	dc.b	nC1, $01, nC1, $0E, nC1, $05, nC1, $05, nC1, $0E, nC1, $07
	dc.b	nC1, $0E, nC1, $07, nC1, $0D, nC1, $01, nC1, $0E, nC1, $05
	dc.b	nC1, $05, nC1, $0C, nC1, $05, nC1, $05, nRst, $01, nD6, $05
	dc.b	nC6, $01, nAs5, $05, nA5, $07, nRst, $01, nG5, $05, nFs5, $01, nD5, $05
	dc.b	nRst, $09, nAs6, $05, nA6, $01, nG6, $05, nFs6, $07, nRst, $01
	dc.b	nDs6, $05, nD6, $01, nAs5, $05, nRst, $09, nAs7, $06, nA7, $01
	dc.b	nG7, $06, nFs7, $08, nRst, $01, nDs7, $06, nD7, $01, nAs6, $06
	dc.b	nE6, $05
	smpsPan          panLeft, $00
	smpsSetvoice     $19
	dc.b	nAb4, $06, smpsNoAttack, nFs4, $08, nRst, $01, nE4, $06, smpsNoAttack, nDs4, $08
	dc.b	nRst, $01, nCs4, $06, smpsNoAttack, nC4, $08, nRst, $01, nAb3, $06, nRst, $09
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

Snd_DV2_GEN_CFZ_FM5:
	smpsPan          panCentre, $00
	smpsSetvoice     $21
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
	smpsSetvoice     $1A
	dc.b	nA4, $09, nRst, $06, nA4, $06, nRst, $03, nA4, $06, nRst, $09
	dc.b	nA4, $06, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F, smpsNoAttack, nRst, $7F
	dc.b	smpsNoAttack, nRst, $7A
	smpsSetvoice     $22
	dc.b	nBb4, $09, smpsNoAttack, nG4, $0F, smpsNoAttack, nA4, $42, smpsNoAttack
	smpsSetvoice     $23
	dc.b	nC5, $06, nRst, $09, nC5, $06, nRst, $09, nD5, $09, smpsNoAttack, nF5, $09
	dc.b	nRst, $06, nF5, $33, smpsNoAttack, nEb5, $09, smpsNoAttack, nD5, $3C, nRst, $06
	dc.b	nEb5, $06, nRst, $09, nEb5, $06, nRst, $09, nEb5, $06, nRst, $03
	dc.b	nEb5, $06, nRst, $09, nF5, $2D, nRst, $15
	smpsSetvoice     $24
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
	smpsSetvoice     $21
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
	smpsSetvoice     $25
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

