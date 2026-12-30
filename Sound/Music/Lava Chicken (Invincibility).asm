; Hyper Potions "Lava Chicken" hook at Sonic 3 Alone invincibility tempo ($01, $2C).
; DAC matches retail S3 invincibility (quarter-note dKickS3). Standalone Music Version.
Snd_LavaChicken_Invic_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_LavaChicken_Invic_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $2C

	smpsHeaderDAC       Snd_LavaChicken_Invic_DAC
	smpsHeaderFM        Snd_LavaChicken_Invic_FM1,	$18, $12
	smpsHeaderFM        Snd_LavaChicken_Invic_FM2,	$00, $09
	smpsHeaderFM        Snd_LavaChicken_Invic_FM3,	$18, $1C
	smpsHeaderFM        Snd_LavaChicken_Invic_FM4,	$00, $1C
	smpsHeaderFM        Snd_LavaChicken_Invic_FM5,	$00, $1C
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG1,	$F4, $06, $00, $00
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG2,	$F4, $06, $00, $00
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG3,	$3B, $02, $00, $00

; FM1 — lead (Lava Chicken vocal hook)
Snd_LavaChicken_Invic_FM1:
	smpsSetvoice        $00
	smpsModSet          $14, $01, $06, $06
	dc.b	nRst, $18, nG4, $08, nRst, $10

Snd_LavaChicken_Invic_LoopFM1:
	smpsCall            Snd_LavaChicken_Invic_CallLa
	smpsCall            Snd_LavaChicken_Invic_CallLa
	smpsCall            Snd_LavaChicken_Invic_CallSteve
	smpsCall            Snd_LavaChicken_Invic_CallTasty
	smpsCall            Snd_LavaChicken_Invic_CallLa
	smpsCall            Snd_LavaChicken_Invic_CallLa
	smpsCall            Snd_LavaChicken_Invic_CallSteve
	smpsCall            Snd_LavaChicken_Invic_CallHold
	smpsJump            Snd_LavaChicken_Invic_LoopFM1

Snd_LavaChicken_Invic_CallLa:
	; "La la la lava" / "ch ch ch chicken"
	dc.b	nC5, $04, nC5, nC5, nEb5, nC5, nRst, $04
	smpsReturn

Snd_LavaChicken_Invic_CallSteve:
	; "Steve's Lava Chicken yeah it's"
	dc.b	nF5, $04, nF5, nEb5, nF5, nEb5, nC5, $04, nBb4, $08
	smpsReturn

Snd_LavaChicken_Invic_CallTasty:
	; "tasty as hell"
	dc.b	nC5, $04, nC5, nC5, nEb5, $08, nRst, $08
	smpsReturn

Snd_LavaChicken_Invic_CallHold:
	dc.b	nBb4, $0C, nRst, $04, nC5, $08, nEb5, $08, nF5, $10
	smpsReturn

; FM2 — bass (C minor, invincibility-style quarters)
Snd_LavaChicken_Invic_FM2:
	smpsSetvoice        $01

Snd_LavaChicken_Invic_LoopFM2:
	dc.b	nC2, $10, nC2, nC2, nC2
	dc.b	nBb1, $10, nG1, $10, nC2, $10, nG1, $10
	dc.b	nC2, $10, nC2, nC2, nC2
	dc.b	nBb1, $10, nEb2, $10, nF1, $10, nG1, $10
	smpsJump            Snd_LavaChicken_Invic_LoopFM2

; FM3 — harmony lead (+3rd above FM1 phrase)
Snd_LavaChicken_Invic_FM3:
	smpsSetvoice        $00
	smpsModSet          $15, $01, $06, $06
	dc.b	nRst, $18

Snd_LavaChicken_Invic_LoopFM3:
	smpsCall            Snd_LavaChicken_Invic_CallLaH
	smpsCall            Snd_LavaChicken_Invic_CallLaH
	smpsCall            Snd_LavaChicken_Invic_CallSteveH
	smpsCall            Snd_LavaChicken_Invic_CallTastyH
	smpsCall            Snd_LavaChicken_Invic_CallLaH
	smpsCall            Snd_LavaChicken_Invic_CallLaH
	smpsCall            Snd_LavaChicken_Invic_CallSteveH
	smpsCall            Snd_LavaChicken_Invic_CallHoldH
	smpsJump            Snd_LavaChicken_Invic_LoopFM3

Snd_LavaChicken_Invic_CallLaH:
	dc.b	nEb5, $04, nEb5, nEb5, nG5, nEb5, nRst, $04
	smpsReturn

Snd_LavaChicken_Invic_CallSteveH:
	dc.b	nAb5, $04, nAb5, nG5, nAb5, nG5, nEb5, $04, nD5, $08
	smpsReturn

Snd_LavaChicken_Invic_CallTastyH:
	dc.b	nEb5, $04, nEb5, nEb5, nG5, $08, nRst, $08
	smpsReturn

Snd_LavaChicken_Invic_CallHoldH:
	dc.b	nD5, $0C, nRst, $04, nEb5, $08, nG5, $08, nAb5, $10
	smpsReturn

; FM4 / FM5 — high stabs (chip counter-melody)
Snd_LavaChicken_Invic_FM4:
	smpsSetvoice        $02
	smpsPan             panRight, $00

Snd_LavaChicken_Invic_LoopFM4:
	dc.b	nG5, $08, nRst, $08, nEb5, $08, nRst, $08
	dc.b	nF5, $08, nRst, $08, nG5, $08, nRst, $08
	smpsJump            Snd_LavaChicken_Invic_LoopFM4

Snd_LavaChicken_Invic_FM5:
	smpsSetvoice        $02
	smpsPan             panLeft, $00

Snd_LavaChicken_Invic_LoopFM5:
	dc.b	nC6, $10, nRst, $10, nBb5, $10, nRst, $10
	dc.b	nAb5, $10, nRst, $10, nG5, $10, nRst, $10
	smpsJump            Snd_LavaChicken_Invic_LoopFM5

; DAC — S3 invincibility kick grid
Snd_LavaChicken_Invic_DAC:
	dc.b	dKickS3, $10, dKickS3, dKickS3, dKickS3
	smpsJump            Snd_LavaChicken_Invic_DAC

; PSG1 doubles lead an octave down on phrase hits
Snd_LavaChicken_Invic_PSG1:
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $18

Snd_LavaChicken_Invic_LoopPSG1:
	smpsCall            Snd_LavaChicken_Invic_CallLaPsg
	smpsCall            Snd_LavaChicken_Invic_CallLaPsg
	smpsCall            Snd_LavaChicken_Invic_CallStevePsg
	smpsCall            Snd_LavaChicken_Invic_CallTastyPsg
	smpsCall            Snd_LavaChicken_Invic_CallLaPsg
	smpsCall            Snd_LavaChicken_Invic_CallLaPsg
	smpsCall            Snd_LavaChicken_Invic_CallStevePsg
	smpsCall            Snd_LavaChicken_Invic_CallHoldPsg
	smpsJump            Snd_LavaChicken_Invic_LoopPSG1

Snd_LavaChicken_Invic_CallLaPsg:
	dc.b	nC4, $04, nC4, nC4, nEb4, nC4, nRst, $04
	smpsReturn

Snd_LavaChicken_Invic_CallStevePsg:
	dc.b	nF4, $04, nF4, nEb4, nF4, nEb4, nC4, $04, nBb3, $08
	smpsReturn

Snd_LavaChicken_Invic_CallTastyPsg:
	dc.b	nC4, $04, nC4, nC4, nEb4, $08, nRst, $08
	smpsReturn

Snd_LavaChicken_Invic_CallHoldPsg:
	dc.b	nBb3, $0C, nRst, $04, nC4, $08, nEb4, $08, nF4, $10
	smpsReturn

Snd_LavaChicken_Invic_PSG2:
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $40

Snd_LavaChicken_Invic_PSG3:
	smpsStop

Snd_LavaChicken_Invic_Voices:
;	Voice $00 — bright lead
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $03, $04, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $10
	smpsVcDecayRate2    $06, $06, $06, $01
	smpsVcDecayLevel    $01, $01, $01, $03
	smpsVcReleaseRate   $0A, $08, $0A, $05
	smpsVcTotalLevel    $00, $02, $02, $12

;	Voice $01 — bass
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $02, $01
	smpsVcRateScale     $01, $01, $01, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $09, $11, $10
	smpsVcDecayRate2    $00, $00, $00, $07
	smpsVcDecayLevel    $0F, $0F, $0F, $0C
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $18, $22, $1C

;	Voice $02 — stab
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
	smpsVcTotalLevel    $00, $00, $00, $15