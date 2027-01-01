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
	smpsHeaderFM        Snd_LavaChicken_Invic_FM3,	$18, $16
	smpsHeaderFM        Snd_LavaChicken_Invic_FM4,	$00, $18
	smpsHeaderFM        Snd_LavaChicken_Invic_FM5,	$00, $18
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG1,	$F4, $06, $00, $00
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG2,	$F4, $06, $00, $00
	smpsHeaderPSG       Snd_LavaChicken_Invic_PSG3,	$3B, $02, $00, $00

; FM1 — disc hook lead (C natural minor); $08 = eighth at tempo $2C ($04 is a 16th)
Snd_LavaChicken_Invic_FM1:
	smpsSetvoice        $00

Snd_LavaChicken_Invic_LoopFM1:
	dc.b	nC4, $08, nC4, $08, nC4, $08, nEb4, $08, nC4, $08, nRst, $18
	dc.b	nC4, $08, nC4, $08, nC4, $08, nEb4, $08, nC4, $08, nRst, $18
	dc.b	nF4, $08, nF4, $08, nEb4, $08, nF4, $08, nEb4, $08, nC4, $08
	dc.b	nBb3, $10
	dc.b	nC4, $08, nC4, $08, nC4, $08, nEb4, $08, nBb3, $10, nC4, $10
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

; FM3 — countermelody (C minor; plays all 64 ticks each bar, including lead rests)
Snd_LavaChicken_Invic_FM3:
	smpsSetvoice        $02
	smpsPan             panRight, $00

Snd_LavaChicken_Invic_LoopFM3:
	dc.b	nG3, $08, nEb3, $08, nG3, $08, nBb3, $08, nC4, $08, nBb3, $08, nG3, $08, nEb3, $08
	dc.b	nBb3, $08, nG3, $08, nEb3, $08, nG3, $08, nBb3, $08, nC4, $08, nBb3, $08, nG3, $08
	dc.b	nEb3, $10, nBb2, $10, nG2, $10, nEb3, $10
	dc.b	nBb2, $08, nC3, $08, nEb3, $08, nG3, $08, nF3, $08, nEb3, $08, nC3, $08, nBb2, $08
	smpsJump            Snd_LavaChicken_Invic_LoopFM3

; FM4 — C minor chord arpeggio (full bar, every beat)
Snd_LavaChicken_Invic_FM4:
	smpsSetvoice        $03
	smpsPan             panLeft, $00

Snd_LavaChicken_Invic_LoopFM4:
	dc.b	nC3, $08, nEb3, $08, nG3, $08, nBb3, $08, nC3, $08, nEb3, $08, nG3, $08, nBb3, $08
	dc.b	nC3, $08, nEb3, $08, nG3, $08, nBb3, $08, nC3, $08, nEb3, $08, nG3, $08, nBb3, $08
	dc.b	nF3, $08, nAb3, $08, nC4, $08, nEb4, $08, nF3, $08, nAb3, $08, nC4, $08, nEb4, $08
	dc.b	nBb2, $08, nC3, $08, nEb3, $08, nG3, $08, nBb2, $08, nC3, $08, nEb3, $08, nG3, $08
	smpsJump            Snd_LavaChicken_Invic_LoopFM4

; FM5 — upper harmony (fills the loop above the lead)
Snd_LavaChicken_Invic_FM5:
	smpsSetvoice        $04
	smpsPan             panRight, $03

Snd_LavaChicken_Invic_LoopFM5:
	dc.b	nG4, $08, nEb4, $08, nC4, $08, nBb3, $08, nG4, $08, nEb4, $08, nC4, $08, nBb3, $08
	dc.b	nG4, $08, nEb4, $08, nC4, $08, nBb3, $08, nG4, $08, nEb4, $08, nC4, $08, nBb3, $08
	dc.b	nC4, $08, nAb3, $08, nF4, $08, nEb4, $08, nC4, $08, nAb3, $08, nF4, $08, nEb4, $08
	dc.b	nBb3, $08, nC4, $08, nEb4, $08, nG4, $08, nBb3, $08, nC4, $08, nEb4, $08, nG4, $08
	smpsJump            Snd_LavaChicken_Invic_LoopFM5

Snd_LavaChicken_Invic_DAC:
	dc.b	dKickS3, $10, dKickS3, dKickS3, dKickS3
	smpsJump            Snd_LavaChicken_Invic_DAC

Snd_LavaChicken_Invic_PSG1:
	smpsPSGvoice        sTone_0C
	smpsPSGAlterVol     $FE

Snd_LavaChicken_Invic_LoopPSG1:
	dc.b	nC3, $08, nC3, $08, nC3, $08, nEb3, $08, nC3, $08, nRst, $18
	dc.b	nC3, $08, nC3, $08, nC3, $08, nEb3, $08, nC3, $08, nRst, $18
	dc.b	nF3, $08, nF3, $08, nEb3, $08, nF3, $08, nEb3, $08, nC3, $08
	dc.b	nBb2, $10
	dc.b	nC3, $08, nC3, $08, nC3, $08, nEb3, $08, nBb2, $10, nC3, $10
	smpsJump            Snd_LavaChicken_Invic_LoopPSG1

; PSG2 — chord roots (quarters, whole loop)
Snd_LavaChicken_Invic_PSG2:
	smpsPSGvoice        sTone_0A

Snd_LavaChicken_Invic_LoopPSG2:
	dc.b	nC3, $10, nEb3, $10, nG3, $10, nBb2, $10
	dc.b	nC3, $10, nEb3, $10, nG3, $10, nBb2, $10
	dc.b	nF3, $10, nAb2, $10, nC3, $10, nEb3, $10
	dc.b	nBb2, $10, nC3, $10, nEb3, $10, nG2, $10
	smpsJump            Snd_LavaChicken_Invic_LoopPSG2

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

;	Voice $02 — FM3 countermelody (bright, S3 invincibility-style stab)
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
	smpsVcTotalLevel    $02, $02, $02, $10

;	Voice $03 — FM4 chord arpeggio
	smpsVcAlgorithm     $03
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $02, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $08, $08, $08
	smpsVcDecayRate2    $02, $04, $04, $04
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $0A, $0A, $0A, $0A
	smpsVcTotalLevel    $06, $08, $08, $08

;	Voice $04 — FM5 upper harmony
	smpsVcAlgorithm     $05
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $03, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $06, $08, $08
	smpsVcDecayRate2    $04, $02, $04, $04
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $04, $06, $08, $08