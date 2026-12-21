Snd_Nineko_GGBoss_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Snd_Nineko_GGBoss_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $03, $26

	smpsHeaderDAC       Snd_Nineko_GGBoss_DAC
	smpsHeaderFM        Snd_Nineko_GGBoss_FM1,	$0C, $07
	smpsHeaderFM        Snd_Nineko_GGBoss_FM2,	$00, $0A
	smpsHeaderFM        Snd_Nineko_GGBoss_FM3,	$00, $10
	smpsHeaderFM        Snd_Nineko_GGBoss_FM4,	$00, $10
	smpsHeaderFM        Snd_Nineko_GGBoss_FM5,	$00, $10
	smpsHeaderPSG       Snd_Nineko_GGBoss_PSG1,	$DC, $00, $00, fTone_05
	smpsHeaderPSG       Snd_Nineko_GGBoss_PSG2,	$DC, $00, $00, fTone_05
	smpsHeaderPSG       Snd_Nineko_GGBoss_PSG3,	$23, $00, $00, sTone_0C


Snd_Nineko_GGBoss_FM1:
	smpsSetvoice		$00

Snd_Nineko_GGBoss_Loop1:
	dc.b nC1, $03, nRst, nC1, nRst, nFs1, nRst, nFs1
	dc.b nRst, nEb1, nRst, $01, nEb1, $03, nRst, $01
	smpsLoop		$00, $14, Snd_Nineko_GGBoss_Loop1

Snd_Nineko_GGBoss_Loop2:
	dc.b nCs1, $03, nRst, nCs1, nRst, nAb1, nRst, nAb1
	dc.b nRst, nCs1, nRst, $01, nCs1, $03, nRst, $01
	smpsLoop		$00, $02, Snd_Nineko_GGBoss_Loop2

Snd_Nineko_GGBoss_Loop3:
	dc.b nC1, $03, nRst, nC1, nRst, nG1, nRst, nG1
	dc.b nRst, nC1, nRst, $01, nC1, $03, nRst, $01
	smpsLoop		$00, $02, Snd_Nineko_GGBoss_Loop3
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_Loop2

Snd_Nineko_GGBoss_Loop4:
	dc.b nG1, $03, nRst
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop4
	dc.b nFs1, nRst, $01, nAb1, $03, nRst, $01
	smpsLoop		$01, $08, Snd_Nineko_GGBoss_Loop4
	smpsJump		Snd_Nineko_GGBoss_Loop1

Snd_Nineko_GGBoss_FM2:
	smpsSetvoice		$02

Snd_Nineko_GGBoss_Loop5:
	dc.b nC4, $02, nFs4, $04, nG4, $06, nC5, nC4
	dc.b $02, nFs4, $04, nG4, nC5
	smpsLoop		$00, $14, Snd_Nineko_GGBoss_Loop5

Snd_Nineko_GGBoss_Loop6:
	dc.b nC4, $02, nCs4, nD4, nEb4, nE4, nF4, nFs4
	dc.b nG4, nAb4, nA4, nBb4, nB4, nC5, nCs5, nD5
	dc.b nEb5, nE5, nEb5, nD5, nCs5, nC5, nB4, nBb4
	dc.b nA4, nAb4, nG4, nFs4, nF4, nE4, nEb4, nD4
	dc.b nCs4
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop6

Snd_Nineko_GGBoss_Loop8:
	dc.b nG5, nG5, nG5

Snd_Nineko_GGBoss_Loop7:
	dc.b nG5, nG5, nRst
	smpsLoop		$00, $03, Snd_Nineko_GGBoss_Loop7
	dc.b nG5, nRst, nG5, nRst
	smpsLoop		$01, $04, Snd_Nineko_GGBoss_Loop8

Snd_Nineko_GGBoss_Loop10:
	dc.b nD6, nD6, nD6

Snd_Nineko_GGBoss_Loop9:
	dc.b nD6, nD6, nRst
	smpsLoop		$00, $03, Snd_Nineko_GGBoss_Loop9
	dc.b nD6, nRst, nD6, nRst
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_Loop10

Snd_Nineko_GGBoss_Loop12:
	dc.b nG6, nG6, nG6

Snd_Nineko_GGBoss_Loop11:
	dc.b nG6, nG6, nRst
	smpsLoop		$00, $03, Snd_Nineko_GGBoss_Loop11
	dc.b nG6, nRst, nG6, nRst
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_Loop12
	smpsJump		Snd_Nineko_GGBoss_Loop5

Snd_Nineko_GGBoss_FM3:
	smpsSetvoice		$01

Snd_Nineko_GGBoss_Loop13:
	dc.b nC4, $40
	smpsLoop		$00, $0A, Snd_Nineko_GGBoss_Loop13
	dc.b nCs4, nC4, nCs4, nC4, nBb3, nBb3, nG4, nBb4
	smpsJump		Snd_Nineko_GGBoss_Loop13

Snd_Nineko_GGBoss_FM4:
	smpsPan panLeft, $00
	smpsSetvoice		$01

Snd_Nineko_GGBoss_Loop14:
	dc.b nEb4, $40
	smpsLoop		$00, $0A, Snd_Nineko_GGBoss_Loop14
	dc.b nF4, nEb4, nF4, nEb4, nD4, nD4, nBb4, nD5
	smpsJump		Snd_Nineko_GGBoss_Loop14

Snd_Nineko_GGBoss_FM5:
	smpsPan panRight, $00
	smpsSetvoice		$01

Snd_Nineko_GGBoss_Loop15:
	dc.b nFs4, $40
	smpsLoop		$00, $0A, Snd_Nineko_GGBoss_Loop15
	dc.b nAb4, nG4, nAb4, nG4, nG4, nG4, nD5, nG5
	smpsJump		Snd_Nineko_GGBoss_Loop15

Snd_Nineko_GGBoss_PSG1:
	smpsPSGvoice fTone_05

Snd_Nineko_GGBoss_Loop16:
	dc.b nG5, $03, nRst, nG5, nRst, nFs5, nRst, nEb5
	dc.b nRst, nC5, nRst, $01, nEb5, $03, nRst, $01
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop16
	dc.b $40, $20, nG6, $02, nFs6, nF6, nE6, nEb6
	dc.b nD6, nCs6, nC6, nB5, nBb5, nA5, nAb5, nG5
	dc.b nFs5, nF5, nFs5
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_Loop16

Snd_Nineko_GGBoss_Loop17:
	dc.b nG5, $03, nRst, nG5, nRst, nFs5, nRst, nEb5
	dc.b nRst, nC5, nRst, $01, nEb5, $03, nRst, $01
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop17
	dc.b $40, $40, $40, $40

Snd_Nineko_GGBoss_Loop18:
	dc.b nG4, $03, nRst, nG4, nRst, nBb4, nRst, nBb4
	dc.b nRst, nC5, nRst, $01, nCs5, $03, nRst, $01
	smpsLoop		$00, $08, Snd_Nineko_GGBoss_Loop18
	smpsJump		Snd_Nineko_GGBoss_Loop16

Snd_Nineko_GGBoss_PSG2:
	smpsPSGvoice fTone_05

Snd_Nineko_GGBoss_Loop19:
	dc.b nEb5, $03, nRst, nEb5, nRst, nEb5, nRst, nC5
	dc.b nRst, nG4, nRst, $01, nC5, $03, nRst, $01
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop19
	smpsPSGvoice fTone_08

Snd_Nineko_GGBoss_Loop20:
	dc.b nC5, $04
	smpsLoop		$00, $0C, Snd_Nineko_GGBoss_Loop20
	dc.b nBb4, $06, $06, nAb4

Snd_Nineko_GGBoss_Loop21:
	dc.b $04, nG4
	smpsLoop		$00, $06, Snd_Nineko_GGBoss_Loop21
	dc.b nG4, nRst, $10
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_PSG2
	smpsPSGvoice fTone_05

Snd_Nineko_GGBoss_Loop22:
	dc.b nEb5, $03, nRst, nEb5, nRst, nEb5, nRst, nC5
	dc.b nRst, nG4, nRst, $01, nC5, $03, nRst, $01
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop22
	smpsPSGvoice fTone_08

Snd_Nineko_GGBoss_Loop23:
	dc.b nCs5, $02, nC5, nCs5, nAb5, $06
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop23
	dc.b nCs5, $02, nC5, nCs5, nAb5, nG5, nF5, nEb5
	dc.b nD5, nC5

Snd_Nineko_GGBoss_Loop24:
	dc.b nB4, nC5, nG5, $06, nC5, $02
	smpsLoop		$00, $04, Snd_Nineko_GGBoss_Loop24
	dc.b nB4, nC5, nG5, $06, nRst, $04
	smpsLoop		$01, $02, Snd_Nineko_GGBoss_Loop23
	smpsPSGvoice fTone_05

Snd_Nineko_GGBoss_Loop25:
	dc.b nD4, $03, nRst, nD4, nRst, nG4, nRst, nG4
	dc.b nRst, nG4, nRst, $01, nG4, $03, nRst, $01
	smpsLoop		$00, $08, Snd_Nineko_GGBoss_Loop25
	smpsJump		Snd_Nineko_GGBoss_Loop19

Snd_Nineko_GGBoss_PSG3:
	smpsJump		Snd_Nineko_GGBoss_PSG3_Silent

Snd_Nineko_GGBoss_PSG3_Data:
	smpsPSGform	$E7
	dc.b nRst, $40

Snd_Nineko_GGBoss_Jump1:
	smpsPSGvoice sTone_02
	dc.b nAb6, $02, $02
	smpsPSGvoice sTone_01
	dc.b $02, nRst
	smpsJump		Snd_Nineko_GGBoss_Jump1

Snd_Nineko_GGBoss_PSG3_Silent:
	dc.b nRst, $40
	smpsJump		Snd_Nineko_GGBoss_PSG3_Silent

Snd_Nineko_GGBoss_DAC:
	dc.b nRst, $40, $38

Snd_Nineko_GGBoss_Jump2:
	dc.b dSnare, $02, $02, $02, $02

Snd_Nineko_GGBoss_Loop26:
	dc.b dKick, $08, dSnare, dKick, $02, dSnare, $06, $08
	smpsLoop		$00, $23, Snd_Nineko_GGBoss_Loop26
	dc.b dKick, dSnare, dKick, $02, dSnare, $06
	smpsJump		Snd_Nineko_GGBoss_Jump2
	even
Snd_Nineko_GGBoss_Voices:
	; Voice $00 (isolated Delta VGM → clone SetVoice)
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $05, $06
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $09, $06, $07
	smpsVcDecayRate2    $08, $06, $06, $07
	smpsVcDecayLevel    $0F, $01, $01, $02
	smpsVcReleaseRate   $08, $00, $00, $00
	smpsVcTotalLevel    $00, $13, $37, $19
	; Voice $01
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $06, $07, $05
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $01
	smpsVcAttackRate    $1A, $18, $16, $11
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $01, $01, $05
	smpsVcDecayRate2    $01, $01, $01, $09
	smpsVcDecayLevel    $08, $02, $09, $01
	smpsVcReleaseRate   $07, $07, $07, $07
	smpsVcTotalLevel    $00, $15, $22, $1C
	; Voice $02
	smpsVcAlgorithm     $02
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $03, $05
	smpsVcCoarseFreq    $01, $02, $01, $04
	smpsVcRateScale     $01, $01, $02, $02
	smpsVcAttackRate    $19, $16, $17, $1A
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $03, $07, $0A
	smpsVcDecayRate2    $08, $06, $08, $03
	smpsVcDecayLevel    $03, $03, $01, $05
	smpsVcReleaseRate   $09, $04, $04, $04
	smpsVcTotalLevel    $00, $25, $23, $21

