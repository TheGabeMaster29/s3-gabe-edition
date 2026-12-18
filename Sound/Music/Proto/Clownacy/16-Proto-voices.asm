; Clownacy Sonic 3 prototype `16.asm` — FM voice deltas (slots $00–$06 vs retail).

Snd_MHZ2_Proto_Voice00:
;	Voice $00
;	$38
;	$4C, $33, $74, $41, 	$1F, $1F, $1F, $1F, 	$11, $0F, $0D, $0D
;	$00, $0F, $00, $00, 	$FF, $FF, $FF, $FF, 	$21, $16, $26, $81
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $07, $03, $04
	smpsVcCoarseFreq    $01, $04, $03, $0C
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $0D, $0F, $11
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $26, $16, $21

Snd_MHZ2_Proto_Voice01:
;	Voice $01
;	$1C
;	$40, $41, $46, $41, 	$1F, $1F, $1F, $1F, 	$0C, $0C, $12, $09
;	$00, $00, $00, $00, 	$EF, $EF, $EF, $EF, 	$06, $81, $17, $81
	smpsVcAlgorithm     $04
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $04
	smpsVcCoarseFreq    $01, $06, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $12, $0C, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $17, $81, $06

Snd_MHZ2_Proto_Voice02:
;	Voice $02
;	$3B
;	$71, $12, $13, $71, 	$11, $10, $14, $1A, 	$0C, $09, $0A, $02
;	$00, $06, $04, $07, 	$1F, $EF, $FF, $EF, 	$1B, $24, $24, $81
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $01, $01, $07
	smpsVcCoarseFreq    $01, $03, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1A, $14, $10, $11
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $0A, $09, $0C
	smpsVcDecayRate2    $07, $04, $06, $00
	smpsVcDecayLevel    $0E, $0F, $0E, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $24, $24, $1B

Snd_MHZ2_Proto_Voice03:
;	Voice $03
;	$34
;	$61, $03, $00, $61, 	$1F, $1E, $51, $D0, 	$0C, $08, $01, $01
;	$08, $00, $09, $00, 	$8F, $FF, $FF, $FF, 	$11, $85, $19, $86
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $00, $00, $06
	smpsVcCoarseFreq    $01, $00, $03, $01
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $10, $11, $1E, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $08, $0C
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $86, $19, $85, $11

Snd_MHZ2_Proto_Voice04:
;	Voice $04
;	$1B
;	$63, $50, $21, $41, 	$15, $0F, $16, $13, 	$10, $01, $06, $05
;	$05, $01, $05, $01, 	$CF, $0F, $DF, $CF, 	$21, $12, $2A, $81
	smpsVcAlgorithm     $03
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $05, $06
	smpsVcCoarseFreq    $01, $01, $00, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $13, $16, $0F, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $01, $10
	smpsVcDecayRate2    $01, $05, $01, $05
	smpsVcDecayLevel    $0C, $0D, $00, $0C
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $2A, $12, $21

Snd_MHZ2_Proto_Voice05:
;	Voice $05
;	$34
;	$31, $30, $71, $31, 	$16, $1B, $13, $1F, 	$13, $06, $08, $08
;	$08, $0B, $0C, $0D, 	$9F, $8F, $9F, $8F, 	$0F, $8C, $12, $83
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $07, $03, $03
	smpsVcCoarseFreq    $01, $01, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $13, $1B, $16
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $06, $13
	smpsVcDecayRate2    $0D, $0C, $0B, $08
	smpsVcDecayLevel    $08, $09, $08, $09
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $83, $12, $8C, $0F

Snd_MHZ2_Proto_Voice06:
;	Voice $06
;	$07
;	$14, $76, $72, $71, 	$9F, $9F, $1F, $1F, 	$0C, $0C, $0C, $0C
;	$0E, $0E, $03, $02, 	$0F, $0F, $DF, $DF, 	$81, $81, $81, $81
	smpsVcAlgorithm     $07
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $07, $01
	smpsVcCoarseFreq    $01, $02, $06, $04
	smpsVcRateScale     $00, $00, $02, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $0C, $0C, $0C
	smpsVcDecayRate2    $02, $03, $0E, $0E
	smpsVcDecayLevel    $0D, $0D, $00, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $81, $81, $81

Snd_MHZ2_Proto_VoicePtrs:
	dc.l	Snd_MHZ2_Proto_Voice00
	dc.l	Snd_MHZ2_Proto_Voice01
	dc.l	Snd_MHZ2_Proto_Voice02
	dc.l	Snd_MHZ2_Proto_Voice03
	dc.l	Snd_MHZ2_Proto_Voice04
	dc.l	Snd_MHZ2_Proto_Voice05
	dc.l	Snd_MHZ2_Proto_Voice06

Snd_MHZ2_Proto_Voices equ Snd_MHZ2_Proto_VoicePtrs
