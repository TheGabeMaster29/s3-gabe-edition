; Hyper Potions "Lava Chicken" hook at Sonic 3 Alone invincibility tempo ($01, $2C).
; Four-bar loop: 256 SMPS ticks on all active channels (no drift).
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

; FM1 — disc hook lead (C natural minor), eighth-note ($04) grid
Snd_LavaChicken_Invic_FM1:
	smpsSetvoice        $00

Snd_LavaChicken_Invic_LoopFM1:
	dc.b	nC4, $04, nC4, $04, nC4, $04, nEb4, $04, nC4, $04, nRst, $2C
	dc.b	nC4, $04, nC4, $04, nC4, $04, nEb4, $04, nC4, $04, nRst, $2C
	dc.b	nF4, $04, nF4, $04, nEb4, $04, nF4, $04, nEb4, $04, nC4, $04
	dc.b	nBb3, $20, nRst, $08
	dc.b	nC4, $04, nC4, $04, nC4, $04, nEb4, $04, nBb3, $10, nC4, $20
	smpsJump            Snd_LavaChicken_Invic_LoopFM1

; FM2 — bass (256 ticks)
Snd_LavaChicken_Invic_FM2:
	smpsSetvoice        $01

Snd_LavaChicken_Invic_LoopFM2:
	dc.b	nC2, $10, nC2, nC2, nC2
	dc.b	nBb1, $10, nG1, $10, nC2, $10, nG1, $10
	dc.b	nC2, $10, nC2, nC2, nC2
	dc.b	nBb1, $10, nEb2, $10, nF1, $10, nG1, $10
	smpsJump            Snd_LavaChicken_Invic_LoopFM2

; FM3 — backing melody: perfect fifth below FM1, diatonic C minor
Snd_LavaChicken_Invic_FM3:
	smpsSetvoice        $02
	smpsPan             panRight, $00

Snd_LavaChicken_Invic_LoopFM3:
	dc.b	nG3, $04, nG3, $04, nG3, $04, nBb3, $04, nG3, $04, nRst, $2C
	dc.b	nG3, $04, nG3, $04, nG3, $04, nBb3, $04, nG3, $04, nRst, $2C
	dc.b	nBb3, $04, nBb3, $04, nG3, $04, nBb3, $04, nG3, $04, nEb3, $04
	dc.b	nF3, $20, nRst, $08
	dc.b	nG3, $04, nG3, $04, nG3, $04, nBb3, $04, nF3, $10, nG3, $20
	smpsJump            Snd_LavaChicken_Invic_LoopFM3

Snd_LavaChicken_Invic_FM4:
	smpsStop

Snd_LavaChicken_Invic_FM5:
	smpsStop

Snd_LavaChicken_Invic_DAC:
	dc.b	dKickS3, $10, dKickS3, dKickS3, dKickS3
	smpsJump            Snd_LavaChicken_Invic_DAC

Snd_LavaChicken_Invic_PSG1:
	smpsPSGvoice        sTone_0A

Snd_LavaChicken_Invic_LoopPSG1:
	dc.b	nC3, $04, nC3, $04, nC3, $04, nEb3, $04, nC3, $04, nRst, $2C
	dc.b	nC3, $04, nC3, $04, nC3, $04, nEb3, $04, nC3, $04, nRst, $2C
	dc.b	nF3, $04, nF3, $04, nEb3, $04, nF3, $04, nEb3, $04, nC3, $04
	dc.b	nBb2, $20, nRst, $08
	dc.b	nC3, $04, nC3, $04, nC3, $04, nEb3, $04, nBb2, $10, nC3, $20
	smpsJump            Snd_LavaChicken_Invic_LoopPSG1

Snd_LavaChicken_Invic_PSG2:
	smpsPSGvoice        sTone_0A
	smpsStop

Snd_LavaChicken_Invic_PSG3:
	smpsStop

Snd_LavaChicken_Invic_Voices:
;	Voice $00 — lead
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

;	Voice $02 — backing (softer than lead)
	smpsVcAlgorithm     $04
	smpsVcFeedback      $01
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $08, $08
	smpsVcDecayRate2    $04, $04, $04, $04
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $08, $08, $08, $08