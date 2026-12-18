; S3 Nov '93 prototype Doomsday (sound test $1C / Clownacy `28.asm`) FM patches.
; Proto header: `smpsHeaderVoice Snd_DDZ_Proto_Voices`.
; Voice $00 = loud synth (proto FM1); retail sequences still call `smpsSetvoice $02`
; and the driver remaps $02→$00 for this bank. Slot $05 = retail FM5/Jump00.

Snd_DDZ_Proto_Voices:
;	Voice $00
;	$03
;	$31, $F8, $03, $01, 	$10, $0F, $11, $16, 	$05, $08, $02, $08
;	$00, $00, $00, $00, 	$9F, $0F, $0F, $1F, 	$17, $27, $22, $15
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $0F, $03
	smpsVcCoarseFreq    $01, $03, $08, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $16, $11, $0F, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $02, $08, $05
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $00, $00, $09
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $15, $22, $27, $17

;	Voice $01
;	$04
;	$14, $10, $60, $31, 	$15, $18, $17, $0C, 	$01, $02, $01, $02
;	$00, $00, $00, $00, 	$1F, $1F, $1F, $1F, 	$37, $14, $27, $14
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $06, $01, $01
	smpsVcCoarseFreq    $01, $00, $00, $04
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0C, $17, $18, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $01, $02, $01
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $14, $27, $14, $37

;	Voice $02
;	$28
;	$3B, $30, $21, $31, 	$DF, $DF, $9D, $9F, 	$0C, $07, $0A, $0A
;	$07, $07, $07, $09, 	$2F, $1F, $1F, $FF, 	$25, $22, $14, $0F
	smpsVcAlgorithm     $00
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $02, $03, $03
	smpsVcCoarseFreq    $01, $01, $00, $0B
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1D, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $0A, $07, $0C
	smpsVcDecayRate2    $09, $07, $07, $07
	smpsVcDecayLevel    $0F, $01, $01, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0F, $14, $22, $25

;	Voice $03
;	$2C
;	$39, $30, $7B, $82, 	$5F, $5F, $5F, $5F, 	$0F, $02, $16, $09
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$2A, $13, $10, $13
	smpsVcAlgorithm     $04
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $08, $07, $03, $03
	smpsVcCoarseFreq    $02, $0B, $00, $09
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $16, $02, $0F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $13, $10, $13, $2A

;	Voice $04
;	$3C
;	$02, $02, $00, $02, 	$1F, $1F, $1F, $1F, 	$0C, $03, $07, $02
;	$04, $05, $04, $05, 	$FF, $FF, $FF, $FF, 	$1A, $16, $1E, $16
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $00, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $07, $03, $0C
	smpsVcDecayRate2    $05, $04, $05, $04
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $16, $1E, $16, $1A

;	Voice $05 — retail (FM5/Jump00)
;	$05
;	$71, $41, $40, $72, 	$12, $17, $16, $1A, 	$00, $00, $00, $00
;	$0C, $13, $0C, $0B, 	$FF, $FF, $FF, $FF, 	$10, $8A, $87, $85
	smpsVcAlgorithm     $05
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $04, $04, $07
	smpsVcCoarseFreq    $02, $00, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1A, $16, $17, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $05, $07, $0A, $10