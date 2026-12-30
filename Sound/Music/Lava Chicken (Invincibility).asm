; Hyper Potions "Lava Chicken" hook at Sonic 3 Alone invincibility tempo ($01, $2C).
; Four-bar loop: 256 SMPS ticks on melody, bass, and kick grid (no channel drift).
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

; FM1 — disc hook melody (C natural minor), 256 ticks per loop
Snd_LavaChicken_Invic_FM1:
	smpsSetvoice        $00

Snd_LavaChicken_Invic_LoopFM1:
	; Bar 1 — "la la la lava" (64 ticks)
	dc.b	nC4, $02, nC4, $02, nC4, $02, nEb4, $02, nC4, $02, nRst, $36
	; Bar 2 — "ch ch ch chicken" (64 ticks)
	dc.b	nC4, $02, nC4, $02, nC4, $02, nEb4, $02, nC4, $02, nRst, $36
	; Bar 3 — "Steve's Lava Chicken yeah it's" (64 ticks)
	dc.b	nF4, $02, nF4, $02, nEb4, $02, nF4, $02, nEb4, $02, nC4, $02
	dc.b	nBb3, $18, nRst, $1C
	; Bar 4 — "tasty as hell" + tail into bar 1 (64 ticks)
	dc.b	nC4, $02, nC4, $02, nC4, $02, nEb4, $04, nBb3, $10, nC4, $18, nRst, $0E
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

Snd_LavaChicken_Invic_FM3:
	smpsStop

Snd_LavaChicken_Invic_FM4:
	smpsStop

Snd_LavaChicken_Invic_FM5:
	smpsStop

; DAC — retail S3 invincibility quarter kicks
Snd_LavaChicken_Invic_DAC:
	dc.b	dKickS3, $10, dKickS3, dKickS3, dKickS3
	smpsJump            Snd_LavaChicken_Invic_DAC

; PSG1 — melody down one octave, locked to FM1
Snd_LavaChicken_Invic_PSG1:
	smpsPSGvoice        sTone_0A

Snd_LavaChicken_Invic_LoopPSG1:
	dc.b	nC3, $02, nC3, $02, nC3, $02, nEb3, $02, nC3, $02, nRst, $36
	dc.b	nC3, $02, nC3, $02, nC3, $02, nEb3, $02, nC3, $02, nRst, $36
	dc.b	nF3, $02, nF3, $02, nEb3, $02, nF3, $02, nEb3, $02, nC3, $02
	dc.b	nBb2, $18, nRst, $1C
	dc.b	nC3, $02, nC3, $02, nC3, $02, nEb3, $04, nBb2, $10, nC3, $18, nRst, $0E
	smpsJump            Snd_LavaChicken_Invic_LoopPSG1

Snd_LavaChicken_Invic_PSG2:
	smpsPSGvoice        sTone_0A
	smpsStop

Snd_LavaChicken_Invic_PSG3:
	smpsStop

Snd_LavaChicken_Invic_Voices:
;	Voice $00 — lead (from S3 invincibility lead)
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

;	Voice $01 — bass (from S3 invincibility)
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