; Clownacy Sonic 3 prototype music/28.asm — proto Special Stage / Blue Sphere.
; DAC uses dSnareS3 (regular snare), not retail dQuickLooseSnare; FM/PSG note data is retail.
; Proto header lives here (after retail song bytes) so retail FM is not assembled under
; SourceSMPS2ASM=1 from smpsHeaderStartSong 3,1.

	even
Snd_SpecialS_Proto_Header:
	smpsHeaderStartSong 3, 1
	smpsHeaderVoice     Snd_SpecialS_Proto_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $25

	smpsHeaderDAC       Snd_SpecialS_Proto_DAC
	smpsHeaderFM        Snd_SpecialS_FM1,	$00, $1A
	smpsHeaderFM        Snd_SpecialS_FM2,	$00, $12
	smpsHeaderFM        Snd_SpecialS_FM3,	$00, $1A
	smpsHeaderFM        Snd_SpecialS_FM4,	$00, $1A
	smpsHeaderFM        Snd_SpecialS_FM5,	$00, $22
	smpsHeaderPSG       Snd_SpecialS_PSG1,	$0C, $06, $00, sTone_0C
	smpsHeaderPSG       Snd_SpecialS_PSG2,	$0C, $06, $00, sTone_0C
	smpsHeaderPSG       Snd_SpecialS_PSG3,	$00, $05, $00, sTone_02

Snd_SpecialS_Proto_DAC:
	dc.b	dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dKickS3, $0C, dKickS3, dKickS3, dKickS3, dSnareS3
	dc.b	dKickS3, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	$0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dSnareS3, dKickS3, $06, dHighTom
	dc.b	$03, dHighTom, dHighTom, $06, dHighTom, dMidTomS3, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3, dLowTomS3, dKickS3
	dc.b	dKickS3, dSnareS3, dKickS3, $12

Snd_SpecialS_Proto_Loop00:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $12
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop00
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $0C
	dc.b	dSnareS3, $06, dSnareS3

Snd_SpecialS_Proto_Loop01:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $06, dSnareS3, $12, dKickS3, $0C
	dc.b	dSnareS3, dKickS3, $06, dKickS3
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop01
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3

Snd_SpecialS_Proto_Loop02:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	smpsLoop            $00, $10, Snd_SpecialS_Proto_Loop02
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $12, dKickS3, dSnareS3, $06, dKickS3
	dc.b	$12, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	$0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $06

Snd_SpecialS_Proto_Loop03:
	dc.b	dKickS3, $12, dKickS3, dKickS3, $24, dSnareS3, $18
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop03
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $1E, dKickS3, $06, dSnareS3, dSnareS3
	dc.b	dSnareS3, dSnareS3

Snd_SpecialS_Proto_Loop04:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $12
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop04
	dc.b	dKickS3, $06, dKickS3, dSnareS3, dKickS3, dKickS3, dSnareS3, $0C, dSnareS3, $06, dKickS3, dHighTom
	dc.b	$03, dHighTom, dHighTom, $06, dHighTom, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3
	smpsJump            Snd_SpecialS_Proto_Loop00

Snd_SpecialS_Proto_Voices:
;	Voice $00
;	$3C
;	$01, $00, $00, $00, 	$1F, $1F, $15, $1F, 	$11, $0D, $12, $05
;	$07, $04, $09, $02, 	$55, $3A, $25, $1A, 	$1A, $80, $07, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $00, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $15, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $12, $0D, $11
	smpsVcDecayRate2    $02, $09, $04, $07
	smpsVcDecayLevel    $01, $02, $03, $05
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $80, $07, $80, $1A

;	Voice $01
;	$3D
;	$01, $01, $01, $01, 	$94, $19, $19, $19, 	$0F, $0D, $0D, $0D
;	$07, $04, $04, $04, 	$25, $1A, $1A, $1A, 	$15, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $02
	smpsVcAttackRate    $19, $19, $19, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $0D, $0D, $0F
	smpsVcDecayRate2    $04, $04, $04, $07
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $0A, $0A, $0A, $05
	smpsVcTotalLevel    $80, $80, $80, $15

;	Voice $02
;	$03
;	$00, $D7, $33, $02, 	$5F, $9F, $5F, $1F, 	$13, $0F, $0A, $0A
;	$10, $0F, $02, $09, 	$35, $15, $25, $1A, 	$13, $16, $15, $80
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $0D, $00
	smpsVcCoarseFreq    $02, $03, $07, $00
	smpsVcRateScale     $00, $01, $02, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $0A, $0F, $13
	smpsVcDecayRate2    $09, $02, $0F, $10
	smpsVcDecayLevel    $01, $02, $01, $03
	smpsVcReleaseRate   $0A, $05, $05, $05
	smpsVcTotalLevel    $80, $15, $16, $13

;	Voice $03
;	$34
;	$00, $02, $01, $01, 	$1F, $1F, $1F, $1F, 	$10, $06, $06, $06
;	$01, $06, $06, $06, 	$35, $1A, $15, $1A, 	$10, $80, $18, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $02, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $10
	smpsVcDecayRate2    $06, $06, $06, $01
	smpsVcDecayLevel    $01, $01, $01, $03
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $80, $18, $80, $10

;	Voice $04
;	$3E
;	$07, $01, $02, $01, 	$1F, $1F, $1F, $1F, 	$0D, $06, $00, $00
;	$08, $06, $00, $00, 	$15, $0A, $0A, $0A, 	$1B, $80, $80, $80
	smpsVcAlgorithm     $06
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $02, $01, $07
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $06, $0D
	smpsVcDecayRate2    $00, $00, $06, $08
	smpsVcDecayLevel    $00, $00, $00, $01
	smpsVcReleaseRate   $0A, $0A, $0A, $05
	smpsVcTotalLevel    $80, $80, $80, $1B
