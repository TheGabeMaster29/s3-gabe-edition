Snd_Nineko_SMSBoss_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Snd_Nineko_SMSBoss_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $02, $03

	smpsHeaderDAC       Snd_Nineko_SMSBoss_DAC
	smpsHeaderFM        Snd_Nineko_SMSBoss_FM1,	$00, $0C
	smpsHeaderFM        Snd_Nineko_SMSBoss_FM2,	$00, $15
	smpsHeaderFM        Snd_Nineko_SMSBoss_FM3,	$00, $15
	smpsHeaderFM        Snd_Nineko_SMSBoss_FM4,	$00, $15
	smpsHeaderFM        Snd_Nineko_SMSBoss_FM5,	$00, $15
	smpsHeaderPSG       Snd_Nineko_SMSBoss_PSG1,	$DC, $00, $00, sTone_0C
	smpsHeaderPSG       Snd_Nineko_SMSBoss_PSG2,	$DC, $00, $00, sTone_0C
	smpsHeaderPSG       Snd_Nineko_SMSBoss_PSG3,	$23, $00, $00, sTone_0C


Snd_Nineko_SMSBoss_FM1:
	dc.b nRst, $10
	smpsSetvoice		$00

Snd_Nineko_SMSBoss_Loop1:
	dc.b nC2, $02, nC2, nRst, nC2, nBb2, nC3, nC2
	dc.b nC2, nRst, nBb2, nC3, nC2, nBb2, nC3, nC2
	dc.b nC2
	smpsLoop		$00, $10, Snd_Nineko_SMSBoss_Loop1

Snd_Nineko_SMSBoss_Loop2:
	dc.b nD2, nD2, nRst, nD2, nC3, nD3, nD2, nD2
	dc.b nRst, nC3, nD3, nD2, nC3, nD3, nD2, nD2
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop2

Snd_Nineko_SMSBoss_Loop3:
	dc.b nC2, nC2, nRst, nC2, nBb2, nC3, nC2, nC2
	dc.b nRst, nBb2, nC3, nC2, nBb2, nC3, nC2, nC2
	smpsLoop		$00, $03, Snd_Nineko_SMSBoss_Loop3

Snd_Nineko_SMSBoss_Loop4:
	dc.b nC2, $04
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop4
	smpsJump		Snd_Nineko_SMSBoss_Loop1

Snd_Nineko_SMSBoss_FM2:
	smpsPan panLeft, $00
	dc.b nRst, $10
	smpsSetvoice		$01

Snd_Nineko_SMSBoss_Loop5:
	dc.b nC5, $7F, smpsNoAttack, $01
	smpsLoop		$00, $04, Snd_Nineko_SMSBoss_Loop5

Snd_Nineko_SMSBoss_Loop6:
	dc.b nAb5, $7F, smpsNoAttack, $01
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop6
	dc.b nC5, $60, nRst, $20
	smpsJump		Snd_Nineko_SMSBoss_Loop5

Snd_Nineko_SMSBoss_FM3:
	smpsPan panRight, $00
	dc.b nRst, $10
	smpsSetvoice		$01

Snd_Nineko_SMSBoss_Loop7:
	dc.b nG4, $7F, smpsNoAttack, $01
	smpsLoop		$00, $04, Snd_Nineko_SMSBoss_Loop7

Snd_Nineko_SMSBoss_Loop8:
	dc.b nF5, $7F, smpsNoAttack, $01
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop8
	dc.b nG4, $40, nRst
	smpsJump		Snd_Nineko_SMSBoss_Loop7

Snd_Nineko_SMSBoss_FM4:
	dc.b nRst, $10
	smpsSetvoice		$01

Snd_Nineko_SMSBoss_Loop9:
	dc.b nEb4, $20, nF4, nEb4, $40
	smpsLoop		$00, $04, Snd_Nineko_SMSBoss_Loop9

Snd_Nineko_SMSBoss_Loop10:
	dc.b nC5, $7F, smpsNoAttack, $01
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop10
	dc.b nC4, $7F, smpsNoAttack, $01
	smpsJump		Snd_Nineko_SMSBoss_Loop9

Snd_Nineko_SMSBoss_FM5:
	dc.b nRst, $10
	smpsSetvoice		$01

Snd_Nineko_SMSBoss_Loop11:
	dc.b nC4, $7F, smpsNoAttack, $01
	smpsLoop		$00, $04, Snd_Nineko_SMSBoss_Loop11

Snd_Nineko_SMSBoss_Loop12:
	dc.b nAb4, $7F, smpsNoAttack, $01
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop12
	dc.b nRst, $7F, $01
	smpsJump		Snd_Nineko_SMSBoss_Loop11

Snd_Nineko_SMSBoss_PSG1:
	dc.b nRst, $10
	smpsPSGvoice sTone_05
	dc.b nC5, $02, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nRst, nC5, nF4, nRst, nC5, nF4, nRst, nC5
	dc.b nF4, nRst, nC5, nF4, nRst, nC5, nF4, nC5
	dc.b nRst, nC5, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nRst, nC5, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nRst, nC5, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nRst, nC5, nF4, nRst, nC5, nF4, nRst, nC5
	dc.b nF4, nRst, nC5, nF4, nRst, nC5, nF4, nC5
	dc.b nRst, nC5, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nRst, nC5, nG4, nRst, nC5, nG4, nRst, nC5
	dc.b nG4, nRst, nC5, nG4, nRst, nC5, nG4, nC5
	dc.b nG4
	smpsPSGvoice sTone_01
	smpsPSGAlterVol     $F4
	smpsPSGAlterVol     $C4
Snd_Nineko_SMSBoss_Loop13:
	dc.b nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop13

Snd_Nineko_SMSBoss_Loop14:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop14

Snd_Nineko_SMSBoss_Loop15:
	dc.b nFs5, nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop15

Snd_Nineko_SMSBoss_Loop16:
	dc.b nG5, nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop16
	smpsLoop		$01, $02, Snd_Nineko_SMSBoss_Loop13

Snd_Nineko_SMSBoss_Loop17:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop17

Snd_Nineko_SMSBoss_Loop18:
	dc.b nC6, nAb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop18

Snd_Nineko_SMSBoss_Loop19:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop19

Snd_Nineko_SMSBoss_Loop20:
	dc.b nF5, nD5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop20
	smpsLoop		$01, $02, Snd_Nineko_SMSBoss_Loop17
	smpsPSGvoice sTone_05

Snd_Nineko_SMSBoss_Loop21:
	dc.b nC6, nC6, nC6, nRst, nC6, nRst, nC6, nRst
	dc.b nC6, nRst, nC6, nRst, nC6, nRst, nC6, nRst
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop21
	dc.b nC6, nRst, $3E
	smpsPSGAlterVol     $0C
	smpsPSGAlterVol     $F6
	dc.b $1B

Snd_Nineko_SMSBoss_PSG2:
	dc.b nRst, $10
	smpsPSGvoice sTone_05

Snd_Nineko_SMSBoss_Jump1:
	dc.b nEb5, $02, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nG5
	dc.b nRst, nF5, nC5, nRst, nF5, nC5, nRst, nF5
	dc.b nC5, nRst, nF5, nC5, nRst, nF5, nC5, nAb5
	dc.b nRst, nEb5, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nFs5
	dc.b nRst, nEb5, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nG5
	dc.b nRst, nEb5, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nG5
	dc.b nRst, nF5, nC5, nRst, nF5, nC5, nRst, nF5
	dc.b nC5, nRst, nF5, nC5, nRst, nF5, nC5, nAb5
	dc.b nRst, nEb5, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nFs5
	dc.b nRst, nEb5, nC5, nRst, nEb5, nC5, nRst, nEb5
	dc.b nC5, nRst, nEb5, nC5, nRst, nEb5, nC5, nG5
	dc.b nC5
	smpsPSGvoice sTone_01

Snd_Nineko_SMSBoss_Loop22:
	dc.b nG5, nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop22

Snd_Nineko_SMSBoss_Loop23:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop23

Snd_Nineko_SMSBoss_Loop24:
	dc.b nFs5, nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop24

Snd_Nineko_SMSBoss_Loop25:
	dc.b nG5, nEb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop25
	smpsLoop		$01, $02, Snd_Nineko_SMSBoss_Loop22

Snd_Nineko_SMSBoss_Loop26:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop26

Snd_Nineko_SMSBoss_Loop27:
	dc.b nC6, nAb5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop27

Snd_Nineko_SMSBoss_Loop28:
	dc.b nAb5, nF5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop28

Snd_Nineko_SMSBoss_Loop29:
	dc.b nF5, nD5
	smpsLoop		$00, $08, Snd_Nineko_SMSBoss_Loop29
	smpsLoop		$01, $02, Snd_Nineko_SMSBoss_Loop26
	smpsPSGvoice sTone_05

Snd_Nineko_SMSBoss_Loop30:
	dc.b nC6, nC6, nC6, nRst, nC6, nRst, nC6, nRst
	dc.b nC6, nRst, nC6, nRst, nC6, nRst, nC6, nRst
	smpsLoop		$00, $02, Snd_Nineko_SMSBoss_Loop30
	dc.b nC6, nRst, $3E
	smpsJump		Snd_Nineko_SMSBoss_Jump1

Snd_Nineko_SMSBoss_PSG3:
	smpsJump		Snd_Nineko_SMSBoss_PSG3_Silent

Snd_Nineko_SMSBoss_PSG3_Data:
	smpsPSGform	$E7
	smpsPSGvoice sTone_02
	dc.b nAb6, $02, $02, $02, $02
	smpsPSGvoice sTone_01
	dc.b $02, nRst, $02, $02, nAb6, $02
	smpsPSGform	$E7

Snd_Nineko_SMSBoss_Jump2:
	smpsPSGvoice sTone_02

Snd_Nineko_SMSBoss_Loop31:
	dc.b nAb6, $02, nAb6, nAb6, nAb6
	smpsPSGvoice sTone_01
	dc.b nAb6, nRst
	smpsPSGvoice sTone_02
	dc.b nAb6, nAb6, nAb6, nRst, nAb6, nRst
	smpsPSGvoice sTone_01
	dc.b nAb6
	smpsPSGvoice sTone_02
	dc.b nAb6, nAb6, nAb6
	smpsLoop		$00, $18, Snd_Nineko_SMSBoss_Loop31

Snd_Nineko_SMSBoss_Loop32:
	smpsPSGvoice sTone_02
	dc.b nAb6, nAb6
	smpsPSGvoice sTone_01
	dc.b nAb6, nRst
	smpsLoop		$00, $0C, Snd_Nineko_SMSBoss_Loop32
	smpsPSGvoice sTone_02
	dc.b nAb6, nAb6, nAb6, nAb6, nAb6, nAb6, nAb6
	smpsPSGvoice sTone_01
	dc.b nAb6, nRst, nRst, nRst
	smpsPSGvoice sTone_02
	dc.b nAb6, nAb6, nAb6
	smpsPSGvoice sTone_01
	dc.b nAb6, nRst
	smpsJump		Snd_Nineko_SMSBoss_Jump2

Snd_Nineko_SMSBoss_PSG3_Silent:
	dc.b nRst, $40
	smpsJump		Snd_Nineko_SMSBoss_PSG3_Silent

Snd_Nineko_SMSBoss_DAC:
	dc.b dHiTimpani, $02, dMidTimpani, dLowTimpani, dVLowTimpani, dTimpani, $06, dHiTimpani
	dc.b $02

Snd_Nineko_SMSBoss_Jump3:
	dc.b dTimpani, $08, dSnare, $02, dKick, $06, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $08, dSnare, $02, dKick, $06, $08, dSnare, $02
	dc.b dKick, $06, $08, dSnare, $02, dKick, $06, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, dTimpani, $08, dSnare, $02, dKick, $06, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, $08, dSnare, $02, dKick, $06, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $02, dSnare, $06, $02, $06, dKick, $02, dSnare
	dc.b dSnare, $04, $02, $04, $02, dTimpani, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $08, dSnare, $02, dKick, $06, $08, dSnare, $02
	dc.b dKick, $06, $08, dSnare, $02, dKick, $06, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, $08, dSnare, $02, dKick, $06, dTimpani, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, $08, dSnare, $02, dKick, $06, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $08, dSnare, $02, dKick, $06, $08, dSnare, $02
	dc.b dKick, $06, $02, dSnare, $06, $02, $04, $02
	dc.b dTimpani, $08, dSnare, $02, dKick, $06, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $08, dSnare, $02, dKick, $06, $08, dSnare, $02
	dc.b dKick, $06, $08, dSnare, $02, dKick, $06, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, dTimpani, $08, dSnare, $02, dKick, $06, $08
	dc.b dSnare, $02, dKick, $06, $08, dSnare, $02, dKick
	dc.b $06, $08, dSnare, $02, dKick, $06, $08, dSnare
	dc.b $02, dKick, $06, $08, dSnare, $02, dKick, $06
	dc.b $02, dSnare, $06, $02, $04, $02, dKick, $02
	dc.b dSnare, dSnare, $04, dHiTimpani, $02, dMidTimpani, dLowTimpani, dVLowTimpani
	dc.b dTimpani, $08, dKick, dKick, dKick, dKick, dKick, dKick
	dc.b dKick, dKick, dKick, dHiTimpani, $02, $02, dMidTimpani, $02
	dc.b $02, dLowTimpani, $02, $02, dVLowTimpani, $02, $0C, dKick
	dc.b $02, $02, dTimpani, $08, dKick, $0A
	smpsJump		Snd_Nineko_SMSBoss_Jump3

Snd_Nineko_SMSBoss_Voices:

	; Patch $00
	; $3B
	; $4E, $41, $40, $40,	$9F, $1F, $1F, $1F
	; $0F, $0E, $09, $09,	$00, $00, $00, $00
	; $EF, $EF, $EF, $EF,	$27, $18, $18, $7F
	smpsVcAlgorithm	$03
	smpsVcFeedback	$07
	smpsVcDetune	$04, $04, $04, $04
	smpsVcCoarseFreq	$0E, $00, $01, $00
	smpsVcRateScale	$02, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod	$00, $00, $00, $00
	smpsVcDecayRate1	$0F, $09, $0E, $09
	smpsVcDecayLevel	$0E, $0E, $0E, $0E
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$27, $18, $18, $7F

	; Patch $01
	; $3B
	; $51, $71, $61, $41,	$51, $16, $18, $1A
	; $05, $01, $01, $00,	$09, $01, $01, $01
	; $17, $97, $27, $87,	$1C, $22, $15, $7F
	smpsVcAlgorithm	$03
	smpsVcFeedback	$07
	smpsVcDetune	$05, $06, $07, $04
	smpsVcCoarseFreq	$01, $01, $01, $01
	smpsVcRateScale	$01, $00, $00, $00
	smpsVcAttackRate	$11, $18, $16, $1A
	smpsVcAmpMod	$00, $00, $00, $00
	smpsVcDecayRate1	$05, $01, $01, $00
	smpsVcDecayLevel	$01, $02, $09, $08
	smpsVcDecayRate2	$09, $01, $01, $01
	smpsVcReleaseRate	$07, $07, $07, $07
	smpsVcTotalLevel	$1C, $15, $22, $7F
