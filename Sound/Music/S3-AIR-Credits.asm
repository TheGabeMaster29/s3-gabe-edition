; S3 AIR credits medley
; Intro, AIZ1, HCZ1 from S3C 0517 credits.
; MHZ2 body, LRZ1, ICZ1, FBZ2, SOZ1, DEZ2, SSZ, ending from S&K credits.
; New: MHZ2 drum solo, MHZ-to-MGZ2, sped-up MGZ2, MGZ2-to-LRZ1, FBZ2 bass, short SSZ.

Snd_S3AIR_Credits_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_S3AIR_Credits_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $18

	smpsHeaderDAC       Snd_S3AIR_Credits_DAC
	smpsHeaderFM        Snd_S3AIR_Credits_FM1,	$00, $00
	smpsHeaderFM        Snd_S3AIR_Credits_FM2,	$00, $00
	smpsHeaderFM        Snd_S3AIR_Credits_FM3,	$00, $00
	smpsHeaderFM        Snd_S3AIR_Credits_FM4,	$00, $00
	smpsHeaderFM        Snd_S3AIR_Credits_FM5,	$00, $00
	smpsHeaderPSG       Snd_S3AIR_Credits_PSG1,	$00, $00, $00, sTone_1B
	smpsHeaderPSG       Snd_S3AIR_Credits_PSG2,	$00, $00, $00, sTone_1B
	smpsHeaderPSG       Snd_S3AIR_Credits_PSG3,	$00, $00, $00, sTone_1B

Snd_S3AIR_Credits_FM1:
; S3C 0517 FM1: Intro, AIZ1, HCZ1
	smpsSetNote         $4C
	smpsSetVol          $75
	dc.b	nRst, $30
	smpsSetvoice        $20
	dc.b	nD2, $10, nD2, $07, nRst, $06, nRst, $05, nD2, $07, nRst, $06, nRst, $05, nD3, $06, nD2
	dc.b	$06, nRst, $07, nD3, $06, nRst, $06, nC2, $0C, smpsNoAttack, nC2, $0C, nC2, $0C, nRst, $06
	dc.b	nC3, $06, nRst, $0C, nRst, $18, nRst, $18, nD2, $11, nD2, $07, nRst, $06, nRst, $05, nD2
	dc.b	$07, nRst, $06, nRst, $05, nD3, $06, nD2, $06, nRst, $07, nD3, $06, nRst, $06, nC2, $0C
	dc.b	smpsNoAttack, nC2, $06, nRst, $06, nC3, $06, nRst, $06, nC2, $06, nC3, $06, nC2, $06, nRst
	dc.b	$06, nC2, $06, nRst, $06, nG1, $06, nRst, $06, nB1, $06, nRst, $06, nBb1, $0C
	dc.b	smpsNoAttack, nBb1, $0D, nBb1, $0C, nBb2, $0C, nBb1, $0C, nBb1, $0C, nBb2, $0C, nBb1, $0C
	dc.b	nAb1, $0C, smpsNoAttack, nAb1, $0C, nAb1, $0C, nAb2, $0C, nAb1, $0C, nAb1, $0C, nAb2, $0C
	dc.b	nAb1, $0C, nC2, $0C, smpsNoAttack, nC2, $0C, nC2, $0C, nC3, $0C, nC2, $0C, nC3, $0C, nC2
	dc.b	$0C, nC3, $0C, nC2, $0C, smpsNoAttack, nC2, $30
	smpsSetvoice        $00
	smpsSetNote         $58
	smpsSetVol          $75
	smpsModSet          $03, $01, $02, $05
	dc.b	nRst, $0C, nA0, $0C, nBb0, $0C, nB0, $0C, nC1, $16, nRst, $02, nC1, $10, nRst, $02, nC1
	dc.b	$10, nRst, $02, nG0, $0A, nRst, $02, nC1, $0A, nRst, $02, nG0, $0A, nRst, $02, nF0, $16
	dc.b	nRst, $02, nF0, $10, nRst, $02, nF0, $0A, nRst, $02, nF0, $04, nRst, $02, nA0, $0A, nRst
	dc.b	$02, nBb0, $0A, nRst, $02, nB0, $0A, nRst, $02, nC1, $16, nRst, $02, nC1, $10, nRst, $02
	dc.b	nC1, $10, nRst, $02, nG0, $0A, nRst, $02, nC1, $0A, nRst, $02, nG0, $0A, nRst, $02, nF0
	dc.b	$16, nRst, $02, nF0, $10, nRst, $02, nF0, $0A, nRst, $02, nF0, $04, nRst, $02, nA0, $0A
	dc.b	nRst, $02, nBb0, $0A, nRst, $02, nB0, $0A, nRst, $02, nC1, $16, nRst, $02, nC1, $10, nRst
	dc.b	$02, nC1, $10, nRst, $02, nG0, $0A, nRst, $02, nC1, $0A, nRst, $02, nG0, $0A, nRst, $02
	dc.b	nF0, $16, nRst, $02, nF0, $10, nRst, $02, nF0, $0A, nRst, $02, nF0, $04, nRst, $02, nA0
	dc.b	$0A, nRst, $02, nBb0, $0A, nRst, $02, nB0, $0A, nRst, $02, nC1, $16, nRst, $02, nC1, $10
	dc.b	nRst, $02, nC1, $10, nRst, $02, nG0, $0A, nRst, $02, nC1, $0A, nRst, $02, nG0, $0A, nRst
	dc.b	$02, nF0, $16, nRst, $02, nF0, $10, nRst, $02, nF0, $0A, nRst, $02, nF0, $04, nRst, $02
	dc.b	nA0, $0A, nRst, $02, nBb0, $0A, nRst, $02, nB0, $0A, nRst, $02
	smpsSetvoice        $03
	smpsFMAlterVol      $03
	dc.b	nEb4, $0C, nD4, $02, nC4, $02, nBb3, $02, nAb3, $02, nG3, $02, nF3, $02, nC4, $0A, nRst
	dc.b	$02, nEb4, $04, nRst, $02, nE4, $02, nF4, $02, nRst, $08, nD4, $10, nRst, $02, nC4, $04
	dc.b	nRst, $08, nBb3, $04, nRst, $08, nFs3, $02, nG3, $14, nRst, $02, nFs3, $02, nG3, $08, nRst
	dc.b	$02, nF3, $04, nRst, $02, nFs3, $02, nG3, $28, nC4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nEb4, $0C, nD4, $02, nC4, $02, nBb3, $02, nAb3, $02, nG3, $02, nF3, $02, nC4, $0A, nRst
	dc.b	$02, nEb4, $04, nRst, $02, nE4, $02, nF4, $02, nRst, $08, nD4, $10, nRst, $02, nC4, $04
	dc.b	nRst, $08, nB3, $04, nRst, $08, nC4, $10, nRst, $02, nC4, $04, nRst, $02, nD4, $0A, nRst
	dc.b	$02, nC4, $04, nRst, $02, nD4, $04, nRst, $08, nEb4, $10, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nC4, $04, nRst, $02, nD4, $04, nRst, $02, nEb4, $0C, nD4, $02, nC4, $02, nBb3, $02, nAb3
	dc.b	$02, nG3, $02, nF3, $02, nC4, $0A, nRst, $02, nEb4, $04, nRst, $02, nE4, $02, nF4, $02
	dc.b	nRst, $08, nD4, $10, nRst, $02, nC4, $04, nRst, $08, nBb3, $04, nRst, $08, nFs3, $02, nG3
	dc.b	$14, nRst, $02, nFs3, $02, nG3, $08, nRst, $02, nF3, $04, nRst, $02, nFs3, $02, nG3, $28
	dc.b	nC4, $04, nRst, $02, nD4, $04, nRst, $02, nEb4, $10, nRst, $02, nEb4, $04, nRst, $08, nD4
	dc.b	$04, nRst, $02, nEb4, $10, nRst, $02, nEb4, $04, nRst, $02, nF4, $0A, nRst, $02, nEb4, $04
	dc.b	nRst, $08, nAb4, $04, nRst, $0E, nC5, $04, nRst, $08, nC5, $04, nRst, $08, nC5, $04, nRst
	dc.b	$02, nC5, $0A, nRst, $02, nB4, $04, nRst, $2C, nRst, $30
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits FM1: MHZ2 body
	smpsSetNote         $40
	smpsSetVol          $72
	smpsSetvoice        $21
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60, nRst, $60
	smpsSetvoice        $21
	dc.b	nB5, $04, nBb5, $04, nG5, $04, nA5, $04, nFs5, $04, nAb5, $04, nF5, $04, nG5, $04, nE5
	dc.b	$04, nFs5, $04, nEb5, $04, nF5, $04, nD5, $04, nE5, $04, nCs5, $04, nEb5, $04, nC5, $04
	dc.b	nD5, $04, nB4, $04, nCs5, $04, nBb4, $04, nC5, $04, nA4, $04, nB4, $04
	smpsSetvoice        $23
	dc.b	nB4, $01, nC5, $3B, nD5, $06, nRst, $06, nF5, $06, nRst, $06, nG5, $06, nRst, $06, nE5
	dc.b	$01, nF5, $06, nRst, $05, nCs5, $06, nRst, $06, nC5, $06, nBb4, $06, nRst, $06, nG4, $36
	dc.b	nRst, $0C, nBb4, $18, nC5, $06, nBb4, $05, nC5, $01, nCs5, $06, nRst, $06, nC5, $06, nRst
	dc.b	$06, nEb5, $06, nD5, $06, nRst, $06, nBb4, $06, nRst, $60
	smpsSetvoice        $23
	dc.b	nB4, $01, nC5, $3B, nD5, $06, nRst, $06, nF5, $06, nRst, $06, nG5, $06, nRst, $06, nE5
	dc.b	$01, nF5, $06, nRst, $05, nCs5, $06, nRst, $06, nC5, $06, nBb4, $06, nRst, $06, nG4, $36
	dc.b	nRst, $0C, nBb4, $18, nC5, $06, nBb4, $05, nC5, $01, nCs5, $06, nRst, $06, nC5, $06, nRst
	dc.b	$06, nEb5, $06, nD5, $06, nRst, $06, nBb4, $06, nRst, $60, nRst, $0C, nBb4, $18, nC5, $06
	dc.b	nBb4, $06, nCs5, $06, nRst, $06, nC5, $06, nRst, $06, nBb4, $06, nC5, $06, nRst, $06, nBb4
	dc.b	$06, nRst, $60, nRst, $0C, nBb4, $18, nC5, $06, nBb4, $05, nCs5, $01, nD5, $01, nEb5, $06
	dc.b	nRst, $05, nD5, $06, nRst, $06, nC5, $06, nD5, $06, nRst, $06, nBb4, $06, nRst, $60
	smpsSetvoice        $28
	smpsSetNote         $4C
	smpsSetVol          $76
	dc.b	nF1, $04, nRst, $02, nF1, $04, nRst, $02, nF1, $04, nRst, $02, nF1, $06, nF1, $02, nRst
	dc.b	$12
; MHZ2 to MGZ2 transition
	smpsSetvoice        $47
	dc.b	nB1, $0C, nCs2, nB1, nBb1, nAb1, nFs1
; Sped-up MGZ2 FM1
	smpsSetvoice        $47
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nCs1, $08, nCs2, $04, nB1, $08, nRst, $04, nB1, $08, nRst, $04, nBb1, $08, nB1, $10, nBb1
	dc.b	$06, nRst, $06, nAb1, $06, nRst, $06, nFs1, $06, nRst, $06, nFs1, $08, nFs2, $04, nE2, $0C
	dc.b	nE2, $06, nRst, $02, nEb2, $06, nRst, $06, nE2, $04, nRst, $30, nCs1, $08, nCs2, $04, nB1
	dc.b	$08, nRst, $04, nB1, $08, nRst, $04, nBb1, $08, nB1, $10, nBb1, $06, nRst, $06, nAb1, $06
	dc.b	nRst, $06, nFs1, $06, nRst, $06, nFs1, $08, nFs2, $04, nE2, $0C, nE2, $06, nRst, $02, nEb2
	dc.b	$06, nRst, $06, nE2, $04, nRst, $30, nCs1, $08, nCs2, $04, nB1, $08, nRst, $04, nB1, $08
	dc.b	nRst, $04, nBb1, $08, nB1, $10, nBb1, $06, nRst, $06, nAb1, $06, nRst, $06, nFs1, $06
	dc.b	nRst, $06, nFs1, $08, nFs2, $04, nE2, $0C, nE2, $06, nRst, $02, nEb2, $06, nRst, $06, nE2
	dc.b	$04, nRst, $30, nCs1, $08, nCs2, $04, nB1, $08, nRst, $04, nB1, $08, nRst, $04, nBb1, $08
	dc.b	nB1, $10, nBb1, $06, nRst, $06, nAb1, $06, nRst, $06, nFs1, $06, nRst, $06, nFs1, $08
	dc.b	nFs2, $04, nE2, $0C, nE2, $06, nRst, $02, nEb2, $06, nRst, $06, nE2, $04, nRst, $30
; MGZ2 to LRZ1 transition
	smpsSetvoice        $28
	smpsSetNote         $4C
	dc.b	nA1, $0C, nG1, nF1, nG1, nA1, $18
; S&K credits FM1: LRZ1
	smpsSetNote         $4C
	smpsSetVol          $76
	smpsSetvoice        $28
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nG1, $04, nRst, $02, nG1, $04, nRst, $02, nG1, $04, nRst, $02, nG1, $04, nRst, $02, nG1
	dc.b	$04, nRst, $14, nC2, $10, nRst, $08, nG1, $0E, nRst, $0A, nA1, $04, nRst, $08, nG1, $02
	dc.b	nRst, $04, nA1, $08, nRst, $0A, nC2, $04, nRst, $08, nB1, $02, nRst, $04, nC2, $08, nRst
	dc.b	$0A, nD2, $04, nRst, $08, nC2, $02, nRst, $04, nD2, $08, nRst, $0A, nE2, $04, nRst, $08
	dc.b	nD2, $02, nRst, $04, nE2, $08, nRst, $0A, nG2, $16, nRst, $02, nG1, $16, nRst, $02, nA1
	dc.b	$02, nRst, $0A, nA1, $04, nRst, $02, nA1, $08, nRst, $0A, nC2, $04, nRst, $08, nC2, $06
	dc.b	nC2, $04, nRst, $0E, nD2, $04, nRst, $02, nC2, $06, nA1, $02, nRst, $0A, nG1, $06, nRst
	dc.b	$0C, nG1, $06, nRst, $0C, nA1, $24, nRst, $18, nA1, $04, nRst, $08, nA1, $04, nRst, $02
	dc.b	nA1, $06, nRst, $0C, nC2, $06, nRst, $06, nC2, $04, nRst, $02, nC2, $04, nRst, $0E, nD2
	dc.b	$02, nRst, $04, nC2, $06, nA1, $04, nRst, $08, nG1, $06, nRst, $0C, nG1, $06, nRst, $0C
	dc.b	nA1, $36, nRst, $06, nRst, $30
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $78
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $34
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04, nRst, $08, nB4, $08
; S&K credits FM1: ICZ1
	smpsSetNote         $40
	smpsSetVol          $78
	smpsSetvoice        $34
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nE5, $04, nRst, $14, nEb5, $02, nE5, $16, nC5, $04, nRst, $08, nA4, $18, nE4, $60, nRst
	dc.b	$24
	smpsSetvoice        $35
	dc.b	nRst, $36, nD5, $06, nE5, $06, nG5, $06, nB4, $06, nC5, $06, nA4, $0C
	smpsSetvoice        $34
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04, nRst, $08, nB4, $24, nE5, $04, nRst, $14, nEb5
	dc.b	$02, nE5, $16, nC5, $04, nRst, $08, nA4, $18, nE4, $60, nRst, $24
	smpsSetvoice        $35
	dc.b	nRst, $36, nD5, $06, nE5, $06, nG5, $06, nB4, $06, nC5, $06, nA4, $0C
	smpsSetvoice        $2C
	dc.b	nE4, $48, nE4, $06, nA4, $06, nRst, $06, nE4, $42, nD4, $06, nRst, $06, nC4, $06, nRst
	dc.b	$06, nB3, $06, nRst, $06, nC4, $12, nA3, $06, nRst, $48, nRst, $50, nRst, $10
	smpsSetvoice        $2C
	dc.b	nE4, $48, nE4, $06, nA4, $06, nRst, $06, nE4, $42, nD4, $06, nRst, $06, nC4, $06, nRst
	dc.b	$06, nB3, $06, nRst, $06, nC4, $12, nA3, $06, nRst, $48, nRst, $50, nRst, $10
	smpsSetNote         $40
	smpsSetVol          $74
	smpsSetvoice        $39
	dc.b	nRst, $0C, nD4, $0C, nD4, $0C, nC4, $08
; S&K credits FM1: FBZ2
	smpsSetNote         $40
	smpsSetVol          $74
	smpsSetvoice        $39
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nC4, $0C, nB3, $0C, nB3, $0C, nA3, $0C, nAb3, $18, nA3, $08, nRst, $04, nB3, $08, nRst
	dc.b	$34, nRst, $0C, nAb4, $08, nRst, $04, nA4, $08, nRst, $04, nB4, $08, nRst, $04, nC5, $08
	dc.b	nRst, $04, nB4, $08, nRst, $04, nA4, $08, nRst, $04, nB4, $08, nRst, $04, nD5, $08, nRst
	dc.b	$04, nC5, $08, nRst, $04, nB4, $08, nRst, $04, nA4, $08, nRst, $04, nAb4, $08, nRst, $04
	dc.b	nF4, $08, nRst, $04, nE4, $08, nRst, $04, nD4, $08, nRst, $04, nE5, $08, nRst, $10, nD5
	dc.b	$08, nRst, $40, nC5, $08, nRst, $10, nB4, $08, nRst, $40, nE5, $08, nRst, $10, nD5, $08
	dc.b	nRst, $40, nAb5, $08, nRst, $10, nF5, $08, nRst, $10, nB5, $08, nRst, $04, nD6, $08, nRst
	dc.b	$04, nRst, $18
	smpsSetvoice        $24
	smpsSetVol          $70
	smpsSetvoice        $3B
	dc.b	nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3
	dc.b	$06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nBb3, $06
	dc.b	nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $02
; S&K credits FM1: SOZ1
	smpsSetNote         $40
	smpsSetVol          $70
	smpsSetvoice        $3B
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nRst
	dc.b	$60, nRst, $06, nBb4, $12, nA4, $06, nRst, $06, nG4, $06, nRst, $06, nBb4, $06, nRst, $06
	dc.b	nG4, $06, nA4, $06, nRst, $06, nBb4, $12, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3
	dc.b	$06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06
	dc.b	nBb3, $06, nC4, $06, nEb4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4
	dc.b	$06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4
	dc.b	$06, nF4, $06, nRst, $60, nRst, $06, nBb4, $12, nA4, $06, nRst, $06, nG4, $06, nRst, $06
	dc.b	nBb4, $06, nG4, $06, nRst, $06, nC5, $06, nRst, $08, nRst, $10, nRst, $60
	smpsPan             panCenter, $00
	smpsSetNote         $28
	smpsSetVol          $72
	smpsSetvoice        $30
	smpsAlterNote       $FE
	dc.b	nG2, $07, nRst, $04, nG2, $08, nRst, $04, nG2, $24, nG3, $24, nG2, $24, nG2, $0C, nRst
	dc.b	$0C, nC3, $14, nB2, $10, nG2, $08, nRst, $04, nG2, $08, nRst, $04, nG2, $24, nG3, $24, nG2
	dc.b	$24, nG2, $0C, nRst, $30, nC3, $60, nC4, $24, nC3, $24, nC4, $08
; S&K credits FM1: DEZ2
	smpsSetNote         $28
	smpsSetVol          $72
	smpsSetvoice        $30
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	smpsAlterNote       $FE
	dc.b	nBb2, $06, nRst, $06, nBb2, $54, nBb3, $24, nBb2, $24, nBb3, $18, nA2, $06, nRst, $06, nA2
	dc.b	$48, nG3, $06, nAb3, $06, nA3, $24, nA2, $24, nA3, $18, nAb2, $06, nRst, $06, nAb2, $54
	dc.b	nAb3, $24, nAb2, $24, nBb3, $18, nC3, $60, nC4, $24, nC3, $24, nC4, $18, nBb2, $06, nRst
	dc.b	$06, nBb2, $54, nBb3, $24, nBb2, $24, nBb3, $18, nA2, $06, nRst, $06, nA2, $48, nG3, $06
	dc.b	nAb3, $06, nA3, $24, nA2, $24, nA3, $18, nAb2, $06, nRst, $06, nAb2, $54, nAb3, $24, nAb2
	dc.b	$24, nBb3, $18, nC3, $60, smpsNoAttack, nC3, $60, smpsNoAttack, nC3, $61
	smpsSetVol          $6D
	smpsSetNote         $41
	smpsSetvoice        $3F
	smpsPan             panCenter, $00
	smpsAlterNote       $FE
	smpsModSet          $14, $01, $06, $06
	dc.b	nA4, $06, nCs5, $06, nB4, $06, nD5, $06
	smpsFMAlterVol      $FF
	dc.b	nCs5, $06, nE5, $06, nD5, $06, nFs5, $06
	smpsFMAlterVol      $FF
	dc.b	nE5, $06, nAb5, $06, nFs5, $06, nA5, $06
	smpsFMAlterVol      $FF
	dc.b	nAb5, $06, nB5, $06, nA5, $06, nCs6, $06
	smpsSetvoice        $3D
	dc.b	nA4, $18, nFs4, $0C, nE4, $0C, nA4, $0C, nFs4, $0C, nD4, $0C, nE4, $08
; Short SSZ FM1
	smpsSetNote         $41
	smpsSetVol          $6D
	smpsSetvoice        $3D
	smpsModSet          $14, $01, $06, $06
	smpsPan             panCenter, $00
	smpsAlterNote       $FE
	dc.b	smpsNoAttack, nE4, $24, nD5, $08
	dc.b	nRst, $04
; S&K extended ending FM1
	smpsSetNote         $41
	smpsSetVol          $6D
	smpsSetvoice        $3D
	smpsModSet          $14, $01, $06, $06
	smpsPan             panCenter, $00
	smpsAlterNote       $FE
	smpsNoteFill        $06
	smpsNoteFill        $00
	dc.b	nCs5, $18, nA4, $0C, nE4, $0C, nFs4, $04, nRst, $08, nA4, $18, nB4, $0C, smpsNoAttack, nB4
	dc.b	$30, nRst, $30, nA4, $18, nFs4, $0C, nE4, $0C, nA4, $0C, nFs4, $0C, nD4, $0C, nE4, $0C
	dc.b	smpsNoAttack, nE4, $24, nD5, $18
	smpsNoteFill        $06
	dc.b	nD5, $0C, nD5, $0C, nD5, $0C
	smpsNoteFill        $00
	smpsFMAlterVol      $FD
	dc.b	nD5, $0C, nCs5, $18, nA4, $18, nB4, $18, nRst, $0C, nE5, $0C, nD5, $18, nA4, $18, nB4, $18
	smpsFMAlterVol      $FE
	dc.b	nCs5, $0C
	smpsStop

Snd_S3AIR_Credits_FM2:
; S3C 0517 FM2: Intro, AIZ1, HCZ1
	smpsSetvoice        $1F
	smpsSetVol          $68
	dc.b	nRst, $30
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nA4, $30, smpsNoAttack, nA4, $0C, nB4, $0C, nRst, $0C, nG4, $0C, smpsNoAttack, nG4, $30
	dc.b	smpsNoAttack, nG4, $0C
	smpsModSet          $14, $01, $FE, $01
	dc.b	nE4, $30
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nRst, $0C, nA4, $18, nA4, $0C, nB4, $0C, nRst, $0C, nG4, $0C, nRst, $0C, nE4, $0C, nE4
	dc.b	$0C, nRst, $0C, nE4, $0C, nEb4, $0C, nRst, $0C, nD4, $0C, nRst, $0C
	smpsModSet          $01, $01, $05, $00
	dc.b	nC5, $0C
	smpsModSet          $00, $00, $00, $00
	dc.b	nC5, $18
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nBb4, $0C, nA4, $0C, nRst, $0C, nAb4, $0C, smpsNoAttack, nAb4, $18, nEb4, $18, nEb4, $0C
	dc.b	nF4, $0C, nAb4, $0C, nG4, $0C, smpsNoAttack, nG4, $54
	smpsModSet          $01, $01, $0A, $00
	dc.b	nBb4, $0C
	smpsModSet          $00, $00, $00, $00
	dc.b	nBb4, $24
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nRst, $0C
	smpsSetvoice        $01
	smpsSetNote         $4C
	smpsSetVol          $74
	dc.b	nRst, $0C
	smpsAlterNote       $05
	smpsModSet          $0F, $01, $06, $05
	dc.b	nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2, $3B, nRst
	dc.b	$3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nD3, $3B
	dc.b	nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2
	dc.b	$3B, nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D
	dc.b	nD3, $3B, nRst, $3D
	smpsSetvoice        $03
	smpsAlterPitch      $0C
	smpsFMAlterVol      $0C
	dc.b	nRst, $31, nEb4, $0C, nD4, $02, nC4, $02, nBb3, $02, nAb3, $02, nG3, $02, nF3, $02, nC4
	dc.b	$0A, nRst, $02, nEb4, $04, nRst, $02, nE4, $02, nF4, $02, nRst, $08, nD4, $10, nRst, $02
	dc.b	nC4, $04, nRst, $08, nBb3, $04, nRst, $08, nFs3, $02, nG3, $14, nRst, $02, nFs3, $02, nG3
	dc.b	$08, nRst, $02, nF3, $04, nRst, $02, nFs3, $02, nG3, $28, nC4, $04, nRst, $02, nD4, $04
	dc.b	nRst, $02, nEb4, $0C, nD4, $02, nC4, $02, nBb3, $02, nAb3, $02, nG3, $02, nF3, $02, nC4
	dc.b	$0A, nRst, $02, nEb4, $04, nRst, $02, nE4, $02, nF4, $02, nRst, $08, nD4, $10, nRst, $02
	dc.b	nC4, $04, nRst, $08, nB3, $04, nRst, $08, nC4, $10, nRst, $02, nC4, $04, nRst, $02, nD4
	dc.b	$0A, nRst, $02, nC4, $04, nRst, $02, nD4, $04, nRst, $08, nEb4, $10, nRst, $02, nF4, $0A
	dc.b	nRst, $02, nC4, $04, nRst, $02, nD4, $04, nRst, $02, nEb4, $0C, nD4, $02, nC4, $02, nBb3
	dc.b	$02, nAb3, $02, nG3, $02, nF3, $02, nC4, $0A, nRst, $02, nEb4, $04, nRst, $02, nE4, $02
	dc.b	nF4, $02, nRst, $08, nD4, $10, nRst, $02, nC4, $04, nRst, $08, nBb3, $04, nRst, $08, nFs3
	dc.b	$02, nG3, $14, nRst, $02, nFs3, $02, nG3, $08, nRst, $02, nF3, $04, nRst, $02, nFs3, $02
	dc.b	nG3, $28, nC4, $04, nRst, $02, nD4, $04, nRst, $02, nEb4, $10, nRst, $02, nEb4, $04, nRst
	dc.b	$08, nD4, $04, nRst, $02, nEb4, $10, nRst, $02, nEb4, $04, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nEb4, $04, nRst, $08, nAb4, $04, nRst, $0E, nC5, $04, nRst, $08, nC5, $04, nRst, $08, nC5
	dc.b	$04, nRst, $02, nC5, $0A, nRst, $02, nB4, $04, nRst, $1F
	smpsSetvoice        $05
	smpsSetNote         $40
	smpsSetVol          $79
	dc.b	nC2, $0C, nRst, $18, nC2, $0C
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits FM2: MHZ2 body
	smpsSetvoice        $22
	smpsSetVol          $70
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsPan             panCenter, $00
	dc.b	nRst, $06, nD3, $06, nRst, $06, nC3, $06, nRst, $06, nC3, $06, nD3, $06, nD3, $01, nRst
	dc.b	$05, nE3, $0C, nC3, $06, nBb2, $06, nRst, $06, nBb2, $06, nBb2, $02, nRst, $04, nBb2, $02
	dc.b	nRst, $04, nC3, $06, nBb2, $06, nRst, $06, nBb2, $06, nRst, $06, nBb2, $02, nRst, $04, nC3
	dc.b	$0C, nBb2, $0C, nG2, $06, nA2, $06, nD3, $06, nF3, $06, nRst, $06, nE3, $06, nRst, $06
	dc.b	nD3, $06, nRst, $06, nC3, $06, nRst, $06, nC3, $06, nD3, $06, nD3, $01, nRst, $05, nE3
	dc.b	$0C, nC3, $06, nBb2, $06, nRst, $06, nBb2, $06, nBb2, $02, nRst, $04, nBb2, $02, nRst, $04
	dc.b	nC3, $06, nBb2, $06, nRst, $06, nBb2, $06, nRst, $06, nBb2, $02, nRst, $04, nC3, $0C, nBb2
	dc.b	$0C, nG2, $06, nA2, $06, nD3, $06, nF3, $06, nRst, $06, nE3, $06, nRst, $06, nD3, $06
	dc.b	nRst, $06, nC3, $06, nRst, $06, nC3, $06, nD3, $06, nD3, $01, nRst, $05, nE3, $0C, nC3
	dc.b	$06, nBb2, $06, nRst, $06, nBb2, $06, nBb2, $02, nRst, $04, nBb2, $02, nRst, $04, nC3, $06
	dc.b	nBb2, $06, nRst, $06, nBb2, $06, nRst, $06, nBb2, $02, nRst, $04, nC3, $0C, nBb2, $0C, nG2
	dc.b	$06, nA2, $06, nD3, $06, nF3, $06, nRst, $06, nE3, $06, nRst, $06, nD3, $06, nRst, $06
	dc.b	nC3, $06, nRst, $06, nC3, $06, nD3, $06, nD3, $01, nRst, $05, nE3, $0C, nC3, $06, nBb2
	dc.b	$06, nRst, $06, nBb2, $06, nBb2, $02, nRst, $04, nBb2, $02, nRst, $04, nC3, $06, nBb2, $06
	dc.b	nRst, $06, nBb2, $06, nRst, $06, nBb2, $02, nRst, $04, nC3, $0C, nBb2, $0C, nG2, $06, nA2
	dc.b	$06, nD3, $06, nF3, $06, nRst, $06, nE3, $06, nRst, $06, nD3, $06, nRst, $06, nC3, $06
	dc.b	nRst, $06, nC3, $06, nD3, $06, nD3, $01, nRst, $05, nE3, $0C, nC3, $06, nBb2, $06, nRst
	dc.b	$06, nBb2, $06, nBb2, $02, nRst, $04, nBb2, $02, nRst, $04, nC3, $06, nBb2, $06, nRst, $06
	dc.b	nBb2, $06, nRst, $06, nBb2, $02, nRst, $04, nC3, $0C, nBb2, $0C, nG2, $06, nA2, $06, nD3
	dc.b	$06, nF3, $06, nRst, $06, nE3, $06, nRst, $06, nD3, $06, nRst, $06, nC3, $06, nRst, $06
	dc.b	nC3, $06, nD3, $06, nD3, $01, nRst, $05, nE3, $0C, nC3, $06, nBb2, $06, nRst, $06, nBb2
	dc.b	$06, nBb2, $02, nRst, $04, nBb2, $02, nRst, $04, nC3, $06, nBb2, $06, nRst, $06, nBb2, $06
	dc.b	nRst, $06, nBb2, $02, nRst, $04, nC3, $0C, nBb2, $0C, nFs2, $06, nFs3, $06, nFs2, $06
	dc.b	nRst, $06, nFs2, $06, nRst, $06, nFs2, $06, nRst, $06, nAb2, $06, nRst, $06, nAb2, $06
	dc.b	nRst, $06, nAb2, $06, nRst, $06, nAb2, $06, nAb2, $06, nRst, $06, nBb2, $12, nBb2, $06
	dc.b	nRst, $12, nBb2, $06, nAb2, $06, nA2, $06, nBb2, $06, nRst, $18, nFs2, $06, nFs3, $06
	dc.b	nFs2, $06, nRst, $06, nFs2, $06, nRst, $06, nFs2, $06, nRst, $06, nAb2, $06, nRst, $06
	dc.b	nAb2, $06, nRst, $06, nAb2, $06, nRst, $06, nAb2, $06, nAb2, $06, nRst, $06, nBb2, $12
	dc.b	nBb2, $06, nRst, $12, nBb2, $06, nAb2, $06, nA2, $06, nBb2, $06, nRst, $0C
	smpsSetvoice        $29
	smpsPan             panLeft, $00
	smpsSetNote         $4C
	smpsSetVol          $7E
	dc.b	nE4, $06, nF4, $06, nG4, $24, nC4, $08
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 FM2
	smpsSetvoice        $46
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $0C, nCs4, $0C, nCs4, $06, nRst, $06
	dc.b	nB3, $08, nCs4, $06, nRst, $2E, nRst, $0C, nFs4, $0C, nFs4, $04, nRst, $08, nFs4, $08, nE4
	dc.b	$0B, nRst, $05, nEb4, $0C, nCs4, $06, nRst, $06, nB3, $06, nRst, $06, nB3, $11, nRst, $03
	dc.b	nCs4, $06, nRst, $0A, nCs4, $06, nRst, $36, nRst, $60
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits FM2: LRZ1
	smpsSetvoice        $29
	smpsSetVol          $7E
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $4C
	smpsPan             panLeft, $00
	dc.b	nRst, $06, nG4, $18, nA4, $04, nRst, $08, nG4, $38, nRst, $10, nA4, $0C, nG4, $06, nRst
	dc.b	$06, nA4, $04, nRst, $08, nC5, $10, nRst, $02, nB4, $04, nRst, $0C, nA4, $06, nRst, $08
	dc.b	nB4, $10, nRst, $02, nC5, $04, nRst, $0E, nD5, $04, nRst, $08, nC5, $16, nRst, $02, nB4
	dc.b	$16, nRst, $02, nE5, $0C, nA4, $06, nE5, $04, nRst, $0E, nA4, $22, nRst, $02, nC5, $14
	dc.b	nRst, $04, nB4, $06, nRst, $06, nB4, $04, nRst, $02, nD5, $06, nRst, $06, nB4, $04, nRst
	dc.b	$02, nC5, $32, nRst, $0A, nE5, $0C, nA4, $04, nRst, $02, nE5, $06, nRst, $0C, nA4, $22
	dc.b	nRst, $02, nC5, $14, nRst, $04, nB4, $06, nRst, $06, nB4, $04, nRst, $02, nD5, $06, nRst
	dc.b	$06, nB4, $04, nRst, $02, nC5, $26, nRst, $16, nRst, $30
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $76
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $36
	dc.b	nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1, $02
; S&K credits FM2: ICZ1
	smpsSetvoice        $36
	smpsSetVol          $76
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsPan             panCenter, $00
	dc.b	nRst, $03, nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06, nG1
	dc.b	$06, nG2, $0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1, $0C
	dc.b	nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2
	dc.b	$06, nA2, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03, nRst
	dc.b	$03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2
	dc.b	$03, nRst, $03, nA1, $0C
	smpsSetvoice        $36
	dc.b	nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1, $03, nRst, $03
	dc.b	nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06, nG1, $06, nG2
	dc.b	$0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1, $0C, nAb2, $04
	dc.b	nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2
	dc.b	$06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03, nRst, $03, nA1
	dc.b	$0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst
	dc.b	$03, nA1, $0C
	smpsSetvoice        $36
	dc.b	nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1, $03, nRst, $03
	dc.b	nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06, nG1, $06, nG2
	dc.b	$0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1, $0C, nAb2, $04
	dc.b	nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2
	dc.b	$06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03, nRst, $03, nA1
	dc.b	$0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst
	dc.b	$03, nA1, $0C
	smpsSetvoice        $36
	dc.b	nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1, $03, nRst, $03
	dc.b	nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06, nG1, $06, nG2
	dc.b	$0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1, $0C, nAb2, $04
	dc.b	nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2
	dc.b	$06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03, nRst, $03, nA1
	dc.b	$0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst
	dc.b	$03, nA1, $0C
	smpsSetNote         $40
	smpsSetVol          $75
	dc.b	nE1, $0C, nRst, $20
; FBZ2 bass replaces ICZ bass at the FBZ2 transition
	smpsSetvoice        $4C
	smpsSetNote         $40
	smpsSetVol          $75
	dc.b	nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1, $03, nRst, $03
	dc.b	nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06, nG1, $06, nG2
	dc.b	$0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1, $0C, nAb2, $04
	dc.b	nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2
	dc.b	$06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03, nRst, $03, nA1
	dc.b	$0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst
	dc.b	$03, nA1, $0C, nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03, nRst, $03, nA1
	dc.b	$03, nRst, $03, nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nG1, $06
	dc.b	nG1, $06, nG2, $0C, nG1, $06, nG1, $06, nG1, $03, nRst, $03, nG1, $03, nRst, $03, nAb1
	dc.b	$0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1, $06, nA1, $0C, nA1, $0C, nA1, $0C
	dc.b	nG2, $06, nA2, $06, nA1, $0C, nA1, $0C, nA1, $0C, nG2, $06, nA2, $06, nG2, $06, nA2, $03
	dc.b	nRst, $03, nA1, $0C, nA1, $0C, nG2, $06, nA2, $03, nRst, $03, nA1, $0C, nA1, $0C, nG2, $06
	dc.b	nA2, $03, nRst, $03, nA1, $0C, nA1, $06, nA1, $06, nA2, $0C, nA1, $06, nA1, $06, nA1, $03
	dc.b	nRst, $03, nA1, $03, nRst, $03, nAb1, $0C, nAb2, $04, nRst, $08, nAb1, $0C, nAb1, $06
	dc.b	nAb1, $06
; S&K credits FM2: SOZ1
	smpsSetvoice        $3C
	smpsSetVol          $73
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsPan             panCenter, $00
	dc.b	nRst, $03, nBb1, $0C, nBb1, $0C, nBb1, $03, nRst, $03, nBb2, $03, nRst, $03, nBb1, $03
	dc.b	nRst, $03, nBb2, $03, nRst, $03, nC2, $06, nC2, $03, nRst, $03, nBb2, $06, nC3, $03, nRst
	dc.b	$03, nF2, $06, nG2, $03, nRst, $03, nC2, $03, nRst, $03, nBb1, $03, nRst, $03, nC2, $06
	dc.b	nBb1, $06, nC2, $03, nRst, $03, nC2, $06, nRst, $06, nC2, $06, nRst, $06, nC2, $06, nC2
	dc.b	$0C, nC2, $0C, nRst, $48, nAb1, $0C, nAb1, $0C, nAb1, $03, nRst, $03, nAb2, $03, nRst, $03
	dc.b	nAb1, $03, nRst, $03, nAb2, $03, nRst, $03, nAb1, $0C, nAb1, $0C, nAb1, $03, nRst, $03
	dc.b	nAb2, $03, nRst, $03, nAb1, $03, nRst, $03, nAb2, $03, nRst, $03, nBb1, $0C, nBb1, $0C
	dc.b	nBb1, $03, nRst, $03, nBb2, $03, nRst, $03, nBb1, $03, nRst, $03, nBb2, $03, nRst, $03
	dc.b	nBb1, $0C, nBb1, $0C, nBb1, $03, nRst, $03, nBb2, $03, nRst, $03, nBb1, $03, nRst, $03
	dc.b	nBb2, $03, nRst, $03, nC2, $06, nC2, $03, nRst, $03, nBb2, $06, nC3, $03, nRst, $03, nF2
	dc.b	$06, nG2, $03, nRst, $03, nC2, $03, nRst, $03, nBb1, $03, nRst, $03, nC2, $06, nBb1, $06
	dc.b	nC2, $03, nRst, $03, nC2, $06, nRst, $06, nC2, $06, nRst, $06, nC2, $06, nC2, $0C, nC2
	dc.b	$0C, nRst, $48, nRst, $60
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $68
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetvoice        $31
	dc.b	nC4, $60, smpsNoAttack, nC4, $4F
; S&K credits FM2: DEZ2
	smpsSetvoice        $31
	smpsSetVol          $68
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsPan             panCenter, $00
	dc.b	nBb3, $60, smpsNoAttack, nBb3, $60, nA3, $60, smpsNoAttack, nA3, $60, nAb3, $60
	dc.b	smpsNoAttack, nAb3, $60
	smpsSetvoice        $31
	dc.b	nC4, $60, smpsNoAttack, nC4, $60, nBb3, $60, smpsNoAttack, nBb3, $60, nA3, $60
	dc.b	smpsNoAttack, nA3, $60, nAb3, $60, smpsNoAttack, nAb3, $60, nC4, $60, smpsNoAttack, nC4
	dc.b	$60, smpsNoAttack, nC4, $60
	smpsSetVol          $7B
	smpsSetNote         $4D
	smpsPan             panCenter, $00
	smpsSetvoice        $3E
	dc.b	nE1, $06, nE1, $06, nRst, $06, nE1, $06, nRst, $06, nE1, $06, nE1, $06, smpsNoAttack, nE1
	dc.b	$06, nRst, $06, nRst, $06, nE1, $06, smpsNoAttack, nE1, $06, nE1, $06, nE1, $06, nE1, $06
	dc.b	nE1, $06, nA1, $06, nA1, $06, nRst, $06, nA1, $06, nRst, $06, nA1, $06, nA1, $06
	dc.b	smpsNoAttack, nA1, $06, nFs1, $0C, nFs1, $0C, smpsNoAttack, nFs1, $0C, nE1, $08
; Short SSZ FM2
	smpsSetvoice        $3E
	smpsSetVol          $7B
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $4D
	smpsPan             panCenter, $00
	dc.b	nE1, $06, nE1, $06, nRst, $06, nE1, $06, nRst, $06, nE1, $06, nD1, $06, smpsNoAttack, nD1
	dc.b	$02
	dc.b	nRst, $04
; S&K extended ending FM2
	smpsSetvoice        $3E
	smpsSetVol          $7B
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $4D
	smpsPan             panCenter, $00
	dc.b	nA1, $06, nA1, $06, nRst, $06, nA1, $06, nRst, $06, nA1, $06, nA1, $06, smpsNoAttack, nA1
	dc.b	$06, nFs1, $0C, nFs1, $0C, smpsNoAttack, nFs1, $0C, nG1, $0C, nG1, $06, nG1, $06, nRst
	dc.b	$06, nG1, $06, nRst, $06, nG1, $06, nE1, $06, smpsNoAttack, nE1, $06, nRst, $06, nE1, $06
	dc.b	nRst, $06, nE2, $06, smpsNoAttack, nE2, $06, nE1, $06, nE1, $06, nE1, $06, nA1, $06, nA1
	dc.b	$06, nRst, $06, nA1, $06, nRst, $06, nA1, $06, nA1, $06, smpsNoAttack, nA1, $06, nFs1, $0C
	dc.b	nFs1, $0C, smpsNoAttack, nFs1, $0C, nE1, $0C, nE1, $06, nE1, $06, nRst, $06, nE1, $06
	dc.b	nRst, $06, nE1, $06, nD1, $06, smpsNoAttack, nD1, $06, nRst, $06, nD1, $06, nRst, $06, nD2
	dc.b	$06, smpsNoAttack, nD2, $06, nD1, $06, nD1, $06, nD1, $06, nA1, $06, nA1, $06, nRst, $06
	dc.b	nA1, $06, nRst, $06, nA1, $06, nA1, $06, smpsNoAttack, nA1, $06, nFs1, $0C, nFs1, $0C
	dc.b	smpsNoAttack, nFs1, $0C, nG1, $0C, nG1, $06, nG1, $06, nRst, $06, nG1, $06, nRst, $06, nG1
	dc.b	$06, nE1, $06, smpsNoAttack, nE1, $06, nRst, $06, nE1, $06, nRst, $06, nE2, $06
	dc.b	smpsNoAttack, nE2, $06, nE1, $06
	smpsFMAlterVol      $FD
	dc.b	nA1, $60
	smpsStop

Snd_S3AIR_Credits_FM3:
; S3C 0517 FM3: Intro, AIZ1, HCZ1
	smpsModSet          $0C, $01, $01, $0F
	smpsSetvoice        $1F
	smpsAlterNote       $FE
	smpsSetVol          $5C
	dc.b	nRst, $30, nRst, $09
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nA4, $30, smpsNoAttack, nA4, $0C, nB4, $0C, nRst, $0C, nG4, $0C, smpsNoAttack, nG4, $30
	dc.b	smpsNoAttack, nG4, $0C
	smpsModSet          $14, $01, $FE, $01
	dc.b	nE4, $30
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nRst, $0C, nA4, $18, nA4, $0C, nB4, $0C, nRst, $0C, nG4, $0C, nRst, $0C, nE4, $0C, nE4
	dc.b	$0C, nRst, $0C, nE4, $0C, nEb4, $0C, nRst, $0C, nD4, $0C, nRst, $0C
	smpsModSet          $01, $01, $05, $00
	dc.b	nC5, $0C
	smpsModSet          $00, $00, $00, $00
	dc.b	nC5, $18
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nBb4, $0C, nA4, $0C, nRst, $0C, nAb4, $0C, smpsNoAttack, nAb4, $18, nEb4, $18, nEb4, $0C
	dc.b	nF4, $0C, nAb4, $0C, nG4, $0C, smpsNoAttack, nG4, $54
	smpsModSet          $01, $01, $0A, $00
	dc.b	nBb4, $0C
	smpsModSet          $00, $00, $00, $00
	dc.b	nBb4, $24
	smpsModSet          $0C, $02, $01, $0E
	dc.b	nRst, $03
	smpsSetvoice        $0C
	smpsSetNote         $4C
	smpsSetVol          $6F
	dc.b	nRst, $0C
	smpsAlterNote       $FB
	smpsModSet          $0F, $01, $06, $05
	dc.b	nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2, $3B, nRst
	dc.b	$3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2, $3B
	dc.b	nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2
	dc.b	$3B, nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D
	dc.b	nD3, $3B, nRst, $3D
	smpsAlterPitch      $0C
	smpsFMAlterVol      $FA
	smpsSetvoice        $00
	dc.b	nRst, $24, nF0, $10, nRst, $02, nF0, $02, nRst, $22, nG0, $02, nRst, $04, nG1, $0A, nRst
	dc.b	$02, nG0, $16, nRst, $02, nAb0, $10, nRst, $02, nAb0, $02, nRst, $22, nBb0, $02, nRst, $04
	dc.b	nBb1, $0A, nRst, $02, nBb0, $0A, nRst, $02, nBb1, $0A, nRst, $02, nF0, $10, nRst, $02, nF0
	dc.b	$02, nRst, $22, nG0, $02, nRst, $04, nG1, $0A, nRst, $02, nG0, $16, nRst, $02, nC1, $10
	dc.b	nRst, $02, nC2, $02, nRst, $04, nBb0, $10, nRst, $02, nBb1, $02, nRst, $0A, nAb0, $02
	dc.b	nRst, $04, nAb1, $0A, nRst, $02, nG0, $0A, nRst, $02, nG1, $0A, nRst, $02, nF0, $10, nRst
	dc.b	$02, nF0, $02, nRst, $22, nG0, $02, nRst, $04, nG1, $0A, nRst, $02, nG0, $16, nRst, $02
	dc.b	nAb0, $10, nRst, $02, nAb0, $02, nRst, $22, nBb0, $02, nRst, $04, nBb1, $0A, nRst, $02
	dc.b	nBb0, $0A, nRst, $02, nBb1, $0A, nRst, $02, nAb0, $10, nRst, $02, nAb0, $02, nRst, $22
	dc.b	nF0, $02, nRst, $04, nF0, $0A, nRst, $02, nEb0, $0A, nRst, $02, nF0, $0A, nRst, $08, nG0
	dc.b	$04, nRst, $08, nG0, $04, nRst, $08, nG0, $04, nRst, $02, nG0, $0A, nRst, $02, nG0, $04
	dc.b	nRst, $14, nF0, $04, nRst, $02, nFs0, $04, nRst, $02, nG0, $04, nRst, $02, nBb0, $04, nRst
	dc.b	$02
	smpsSetNote         $40
	smpsSetVol          $78
	smpsPan             panLeft, $00
	smpsNoteFill        $06
	smpsSetvoice        $06
	dc.b	nRst, $0C, nG4, $18, nG4, $0C
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits FM3: MHZ2 body
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $24
	smpsAlterNote       $FE
	smpsSetVol          $75
	smpsPan             panLeft, $00
	smpsSetNote         $40
	dc.b	nRst, $0C, nG4, $06, nG4, $06, nG4, $06, nG4, $06, nRst, $0C, nG4, $06, nG4, $06, nRst
	dc.b	$60, nRst, $0C, nG4, $06, nG4, $06, nG4, $06, nG4, $06, nRst, $0C, nG4, $06, nG4, $06, nG4
	dc.b	$06, nG4, $06, nRst, $0C, nG4, $06, nG4, $06, nRst, $60, nRst, $0C, nE4, $06, nE4, $06
	dc.b	nE4, $06, nE4, $06, nRst, $0C, nE4, $06, nE4, $06, nE4, $06, nE4, $06, nRst, $0C, nE4, $06
	dc.b	nE4, $06, nRst, $60, nRst, $0C, nFs4, $06, nFs4, $06, nFs4, $06, nFs4, $06, nRst, $0C, nF4
	dc.b	$06, nF4, $06, nF4, $06, nF4, $06, nRst, $0C, nF4, $06, nF4, $06, nRst, $60, nRst, $0C
	dc.b	nE4, $06, nE4, $06, nE4, $06, nE4, $06, nRst, $0C, nE4, $06, nE4, $06, nE4, $06, nE4, $06
	dc.b	nRst, $0C, nE4, $06, nE4, $06, nRst, $60, nRst, $0C, nFs4, $06, nFs4, $06, nFs4, $06, nFs4
	dc.b	$06, nRst, $0C, nF4, $06, nF4, $06, nF4, $06, nF4, $06, nRst, $0C, nF4, $06, nF4, $06
	dc.b	nRst, $60
	smpsSetvoice        $25
	dc.b	nRst, $06, nFs5, $12, nFs5, $06, nRst, $06, nFs5, $06, nRst, $06, nAb5, $06, nG5, $06
	dc.b	nAb5, $06, nC6, $06, nRst, $18
	smpsSetvoice        $26
	dc.b	nRst, $06, nF4, $12, nF4, $06, nRst, $12, nF4, $06, nEb4, $06, nE4, $06, nF4, $06, nRst
	dc.b	$06
	smpsSetvoice        $27
	dc.b	nBb4, $0C, nC5, $06
	smpsSetvoice        $25
	dc.b	nRst, $06, nFs5, $12, nFs5, $06, nRst, $06, nFs5, $06, nRst, $06, nAb5, $06, nG5, $06
	dc.b	nAb5, $06, nC6, $06, nRst, $18
	smpsSetvoice        $26
	dc.b	nRst, $06, nF4, $12, nF4, $06, nRst, $12, nF4, $06, nEb4, $06, nE4, $06, nF4, $06, nRst
	dc.b	$06, nRst, $06
	smpsSetvoice        $29
	smpsPan             panRight, $00
	smpsSetNote         $4C
	smpsSetVol          $7C
	dc.b	nRst, $02, nE4, $06, nF4, $06, nG4, $24, nC4, $06
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 FM3
	smpsSetvoice        $48
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $18, nB3, $14, nB3, $06, nRst, $2E, nRst, $18, nCs4, $14, nCs4, $06, nRst, $06, nB3
	dc.b	$23, nRst, $05, nB3, $48, nRst, $18, nAb3, $48, nRst, $18
	smpsSetvoice        $48
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $18, nB3, $14, nB3, $06, nRst, $2E, nRst, $18, nCs4, $14, nCs4, $06, nRst, $06, nB3
	dc.b	$23, nRst, $05, nB3, $48, nRst, $18, nAb3, $48, nRst, $18
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits FM3: LRZ1
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $29
	smpsAlterNote       $FE
	smpsSetVol          $7C
	smpsPan             panRight, $00
	smpsSetNote         $4C
	dc.b	nRst, $06, nG4, $18, nA4, $04, nRst, $08, nG4, $38, nRst, $10, nA4, $0C, nG4, $06, nRst
	dc.b	$06, nA4, $04, nRst, $08, nC5, $10, nRst, $02, nB4, $04, nRst, $0C, nA4, $06, nRst, $08
	dc.b	nB4, $10, nRst, $02, nC5, $04, nRst, $0E, nD5, $04, nRst, $08, nC5, $16, nRst, $02, nB4
	dc.b	$16, nRst, $02, nE5, $0C, nA4, $06, nE5, $04, nRst, $0E, nA4, $22, nRst, $02, nC5, $14
	dc.b	nRst, $04, nB4, $06, nRst, $06, nB4, $04, nRst, $02, nD5, $06, nRst, $06, nB4, $04, nRst
	dc.b	$02, nC5, $32, nRst, $0A, nE5, $0C, nA4, $04, nRst, $02, nE5, $06, nRst, $0C, nA4, $22
	dc.b	nRst, $02, nC5, $14, nRst, $04, nB4, $06, nRst, $06, nB4, $04, nRst, $02, nD5, $06, nRst
	dc.b	$06, nB4, $04, nRst, $02, nC5, $26, nRst, $14, nC5, $30
	smpsPan             panLeft, $00
	smpsSetNote         $40
	smpsSetVol          $74
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $37
	dc.b	nA4, $10, nRst, $08, nG4, $10, nRst, $04
; S&K credits FM3: ICZ1
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $37
	smpsAlterNote       $FE
	smpsSetVol          $74
	smpsPan             panLeft, $00
	smpsSetNote         $40
	dc.b	nE4, $0F, nRst, $03, nC4, $0F, nRst, $03, nA3, $06, nRst, $06, nRst, $06, nC4, $12, nD4
	dc.b	$06, nRst, $06, nE4, $06, nRst, $06, nD4, $12, nC4, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nE4, $30, nF4, $30, nFs4, $30, nF4, $30
	smpsSetvoice        $37
	dc.b	nA4, $10, nRst, $08, nG4, $10, nRst, $08, nE4, $0F, nRst, $03, nC4, $0F, nRst, $03, nA3
	dc.b	$06, nRst, $06, nRst, $06, nC4, $12, nD4, $06, nRst, $06, nE4, $06, nRst, $06, nD4, $12
	dc.b	nC4, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nE4, $30, nF4, $30, nFs4, $30, nF4, $30
	smpsSetvoice        $37
	dc.b	nA4, $10, nRst, $08, nG4, $10, nRst, $08, nE4, $0F, nRst, $03, nC4, $0F, nRst, $03, nA3
	dc.b	$06, nRst, $06, nRst, $06, nC4, $12, nD4, $06, nRst, $06, nE4, $06, nRst, $06, nD4, $12
	dc.b	nC4, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nE4, $30, nF4, $30, nFs4, $30, nF4, $30
	smpsSetvoice        $37
	dc.b	nA4, $10, nRst, $08, nG4, $10, nRst, $08, nE4, $0F, nRst, $03, nC4, $0F, nRst, $03, nA3
	dc.b	$06, nRst, $06, nRst, $06, nC4, $12, nD4, $06, nRst, $06, nE4, $06, nRst, $06, nD4, $12
	dc.b	nC4, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nE4, $30, nF4, $30, nFs4, $30, nF4, $30
	smpsPan             panLeft, $00
	smpsSetNote         $40
	smpsSetVol          $73
	smpsSetvoice        $3A
	dc.b	nRst, $0C, nD6, $08, nRst, $04, nAb6, $0A, nRst, $0A
; S&K credits FM3: FBZ2
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $3A
	smpsAlterNote       $FE
	smpsSetVol          $73
	smpsPan             panLeft, $00
	smpsSetNote         $40
	dc.b	nAb6, $0C, nF6, $0A, nRst, $0E, nD6, $08, nRst, $04, nRst, $0C, nB5, $08, nRst, $10, nAb5
	dc.b	$08, nRst, $28, nB5, $06, nC6, $06, nB5, $08, nRst, $1C, nAb5, $08, nRst, $1C, nF5, $08
	dc.b	nRst, $10, nRst, $0C, nE5, $08, nRst, $1C, nE5, $08, nRst, $28, nRst, $0C, nE5, $0C, nF5
	dc.b	$0C, nAb5, $08, nRst, $04, nAb5, $04, nA5, $04, nAb5, $10, nF5, $0C, nE5, $08, nRst, $04
	dc.b	nRst, $0C, nE5, $0C, nD5, $0C, nC5, $0C, nB4, $04, nC5, $04, nB4, $10, nAb4, $0C, nE4, $0C
	dc.b	nRst, $0C, nE5, $0C, nF5, $0C, nAb5, $08, nRst, $04, nAb5, $04, nA5, $04, nAb5, $10, nF5
	dc.b	$0C, nE5, $08, nRst, $04, nA5, $04, nB5, $04, nA5, $10, nAb5, $0C, nA5, $0C, nB5, $0C, nD6
	dc.b	$0C, nRst, $18, nRst, $60, nRst, $2C
; S&K credits FM3: SOZ1
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $3A
	smpsAlterNote       $FE
	smpsSetVol          $73
	smpsPan             panLeft, $00
	smpsSetNote         $40
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $68
	smpsSetvoice        $33
	dc.b	nRst, $60, nRst, $60, nF5, $12, nE5, $12, nC5, $0C, nC6, $12, nB5, $12, nG5, $0C, nF5, $12
	dc.b	nE5, $12
	smpsFMAlterVol      $FF
	dc.b	nC5, $0C, nRst, $0C
	smpsFMAlterVol      $01
	dc.b	nB4, $0C, nRst, $18
	smpsSetvoice        $32
	dc.b	nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06
	dc.b	nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nD3, $06, nC2, $01
; S&K credits FM3: DEZ2
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $32
	smpsAlterNote       $FE
	smpsSetVol          $68
	smpsPan             panCenter, $00
	smpsSetNote         $40
	dc.b	nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06
	dc.b	nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06
	dc.b	nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06
	dc.b	nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06
	dc.b	nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06
	dc.b	nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06
	dc.b	nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06
	dc.b	nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06
	dc.b	nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06
	dc.b	nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06
	dc.b	nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06
	dc.b	nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06
	dc.b	nC2, $06, nC3, $06, nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nF3, $06, nC2, $06, nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06
	dc.b	nC2, $06, nC3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06
	dc.b	nE3, $06, nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nC3, $06, nC2, $06, nC3, $06
	dc.b	nC2, $06, nD3, $06, nC2, $06, nE3, $06, nC2, $06, nF3, $06, nC2, $06, nE3, $06, nC2, $06
	dc.b	nD3, $06, nC2, $06, nE3, $06, nC2, $06, nRst, $01
	smpsSetVol          $63
	smpsSetNote         $41
	smpsPan             panCenter, $00
	smpsSetvoice        $3F
	smpsAlterNote       $02
	smpsModSet          $15, $01, $06, $06
	dc.b	nRst, $03, nB4, $06, nE5, $06, nCs5, $06, nFs5, $06
	smpsFMAlterVol      $FF
	dc.b	nD5, $06, nAb5, $06, nE5, $06, nA5, $06
	smpsFMAlterVol      $FF
	dc.b	nFs5, $06, nB5, $06, nAb5, $06, nCs6, $06
	smpsFMAlterVol      $FF
	dc.b	nA5, $06, nD6, $06, nB5, $06, nE6, $03
	smpsSetvoice        $3D
	dc.b	nRst, $07, nA4, $18, nFs4, $0C, nE4, $0C, nA4, $0C, nFs4, $0C, nD4, $0C
; Short SSZ FM3
	smpsModSet          $15, $01, $06, $06
	smpsSetvoice        $3D
	smpsAlterNote       $02
	smpsSetVol          $63
	smpsPan             panCenter, $00
	smpsSetNote         $41
	dc.b	nE4, $0C, smpsNoAttack, nE4, $24
; S&K extended ending FM3
	smpsModSet          $15, $01, $06, $06
	smpsSetvoice        $3D
	smpsAlterNote       $02
	smpsSetVol          $63
	smpsPan             panCenter, $00
	smpsSetNote         $41
	smpsNoteFill        $06
	dc.b	nD5, $0C
	smpsNoteFill        $00
	dc.b	nCs5, $18, nA4, $0C, nE4, $0C, nFs4, $04, nRst, $08, nA4, $18, nB4, $0C, smpsNoAttack, nB4
	dc.b	$30, nRst, $30, nA4, $18, nFs4, $0C, nE4, $0C, nA4, $0C, nFs4, $0C, nD4, $0C, nE4, $0C
	dc.b	smpsNoAttack, nE4, $24, nD5, $18
	smpsNoteFill        $06
	dc.b	nD5, $0C, nD5, $0C, nD5, $0C
	smpsNoteFill        $00
	smpsFMAlterVol      $FD
	dc.b	nD5, $0C, nCs5, $18, nA4, $18, nB4, $18, nRst, $0C, nE5, $0C, nD5, $18, nA4, $18, nB4, $05
	dc.b	nRst, $05
	smpsFMAlterVol      $FE
	dc.b	nA4, $0C
	smpsStop

Snd_S3AIR_Credits_FM4:
; S3C 0517 FM4: Intro, AIZ1, HCZ1
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	dc.b	nRst, $30
	smpsSetvoice        $1F
	smpsModSet          $0C, $02, $01, $10
	smpsSetNote         $40
	smpsSetVol          $68
	dc.b	nD4, $30, smpsNoAttack, nD4, $0C, nD4, $0C, nRst, $0C, nC4, $0C, smpsNoAttack, nC4, $30
	dc.b	smpsNoAttack, nC4, $0C
	smpsModSet          $1C, $01, $FE, $01
	dc.b	nG3, $30
	smpsModSet          $0C, $02, $01, $10
	dc.b	nRst, $0C, nD4, $18, nD4, $0C, nD4, $0C, nRst, $0C, nC4, $0C, nRst, $0C, nG4, $0C, nC4
	dc.b	$0C, nRst, $0C, nC4, $0C, nB3, $0C, nRst, $0C, nBb3, $0C, nRst, $0C, nF4, $24, nD4, $0C
	dc.b	nCs4, $0C, nRst, $0C, nC4, $0C, smpsNoAttack, nC4, $30, nC4, $0C, nEb4, $0C, nF4, $0C, nE4
	dc.b	$0C, smpsNoAttack, nE4, $54, nG4, $3C
	smpsSetvoice        $02
	smpsSetNote         $4C
	smpsSetVol          $67
	dc.b	nRst, $0C, nRst, $0C, nRst, $0C, nRst, $0C
	smpsPan             panLeft, $00
	smpsAlterNote       $FB
	smpsModSet          $03, $01, $02, $05
	dc.b	nRst, $0C, nD3, $02, nRst, $0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3, $02, nRst
	dc.b	$28, nA4, $05, nRst, $01, nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04
	dc.b	nBb4, $02, nRst, $04, nBb4, $02, nRst, $0A, nA4, $23, nRst, $01, nRst, $0C, nD3, $02, nRst
	dc.b	$0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3, $02, nRst, $28, nA4, $05, nRst, $01
	dc.b	nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04
	dc.b	nBb4, $02, nRst, $0A, nC5, $05, nRst, $01, nBb4, $1D, nRst, $01, nRst, $0C, nD3, $02, nRst
	dc.b	$0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3, $02, nRst, $28, nA4, $05, nRst, $01
	dc.b	nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04
	dc.b	nBb4, $02, nRst, $0A, nA4, $23, nRst, $01, nRst, $0C, nD3, $02, nRst, $0A, nE3, $02, nRst
	dc.b	$16, nD3, $11, nRst, $01, nE3, $02, nRst, $28, nA4, $05, nRst, $01, nBb4, $05, nRst, $07
	dc.b	nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $0A
	dc.b	nC5, $05, nRst, $01, nBb4, $1D, nRst, $01
	smpsSetvoice        $04
	smpsFMAlterVol      $F7
	smpsPan             panCenter, $00
	dc.b	nRst, $06, nG3, $04, nRst, $02, nF3, $04, nRst, $02, nEb3, $04, nRst, $08, nD3, $04, nRst
	dc.b	$02, nEb3, $04, nRst, $02, nC3, $04, nRst, $08, nBb3, $10, nRst, $02, nG3, $04, nRst, $08
	dc.b	nF3, $04, nRst, $0E, nD4, $04, nRst, $02, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nEb3
	dc.b	$10, nRst, $02, nD3, $34, nRst, $08, nG3, $04, nRst, $02, nF3, $04, nRst, $02, nEb3, $04
	dc.b	nRst, $08, nD3, $04, nRst, $02, nEb3, $04, nRst, $02, nC3, $04, nRst, $08, nB3, $10, nRst
	dc.b	$02, nG3, $04, nRst, $08, nF3, $04, nRst, $08, nG3, $16, nRst, $02, nBb3, $10, nRst, $02
	dc.b	nBb3, $04, nRst, $08, nAb3, $10, nRst, $02, nG3, $16, nRst, $08, nG3, $04, nRst, $02, nF3
	dc.b	$04, nRst, $02, nEb3, $04, nRst, $08, nD3, $04, nRst, $02, nEb3, $04, nRst, $02, nC3, $04
	dc.b	nRst, $08, nBb3, $10, nRst, $02, nG3, $04, nRst, $08, nF3, $04, nRst, $0E, nD4, $04, nRst
	dc.b	$02, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nEb3, $10, nRst, $02, nD3, $34, nRst, $08
	dc.b	nG3, $04, nRst, $02, nF3, $04, nRst, $02, nEb3, $04, nRst, $08, nD3, $04, nRst, $02, nEb3
	dc.b	$04, nRst, $02, nC3, $04, nRst, $08, nEb2, $04, nRst, $02, nAb2, $04, nRst, $02, nEb2, $04
	dc.b	nRst, $02, nEb3, $0A, nRst, $02, nAb3, $0A, nRst, $08, nG3, $04, nRst, $08, nG3, $04, nRst
	dc.b	$08, nG3, $04, nRst, $02, nG3, $0A, nRst, $02, nG3, $04, nRst, $2C
	smpsSetNote         $40
	smpsSetVol          $7A
	smpsPan             panRight, $00
	smpsNoteFill        $06
	smpsSetvoice        $06
	dc.b	nC4, $0C, nE4, $0C, nG3, $0C, nE4, $0C
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits FM4: MHZ2 body
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	smpsSetvoice        $24
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $75
	dc.b	nRst, $0C, nE4, $06, nE4, $06, nE4, $06, nE4, $06, nRst, $0C, nE4, $06, nE4, $06, nRst
	dc.b	$60, nRst, $0C, nE4, $06, nE4, $06, nE4, $06, nE4, $06, nRst, $0C, nE4, $06, nE4, $06, nE4
	dc.b	$06, nE4, $06, nRst, $0C, nE4, $06, nE4, $06, nRst, $60, nRst, $0C, nC4, $06, nC4, $06
	dc.b	nC4, $06, nC4, $06, nRst, $0C, nC4, $06, nC4, $06, nC4, $06, nC4, $06, nRst, $0C, nC4, $06
	dc.b	nC4, $06, nRst, $60, nRst, $0C, nCs4, $06, nCs4, $06, nCs4, $06, nCs4, $06, nRst, $0C, nD4
	dc.b	$06, nD4, $06, nD4, $06, nD4, $06, nRst, $0C, nD4, $06, nD4, $06, nRst, $60, nRst, $0C
	dc.b	nC4, $06, nC4, $06, nC4, $06, nC4, $06, nRst, $0C, nC4, $06, nC4, $06, nC4, $06, nC4, $06
	dc.b	nRst, $0C, nC4, $06, nC4, $06, nRst, $60, nRst, $0C, nCs4, $06, nCs4, $06, nCs4, $06, nCs4
	dc.b	$06, nRst, $0C, nD4, $06, nD4, $06, nD4, $06, nD4, $06, nRst, $0C, nD4, $06, nD4, $06
	dc.b	nRst, $60
	smpsSetvoice        $25
	dc.b	nRst, $06, nFs4, $12, nFs4, $06, nRst, $06, nFs4, $06, nRst, $06, nAb4, $06, nG4, $06
	dc.b	nAb4, $06, nC5, $06, nRst, $18
	smpsSetvoice        $26
	dc.b	nRst, $06, nD4, $12, nD4, $06, nRst, $12, nD4, $06, nC4, $06, nCs4, $06, nD4, $06, nRst
	dc.b	$06
	smpsSetvoice        $27
	dc.b	nFs4, $0C, nAb4, $06
	smpsSetvoice        $25
	dc.b	nRst, $06, nFs4, $12, nFs4, $06, nRst, $06, nFs4, $06, nRst, $06, nAb4, $06, nG4, $06
	dc.b	nAb4, $06, nC5, $06, nRst, $18
	smpsSetvoice        $26
	dc.b	nRst, $06, nD4, $12, nD4, $06, nRst, $12, nD4, $06, nC4, $06, nCs4, $06, nD4, $06, nRst
	dc.b	$06, nRst, $06, nRst, $06, nRst, $06
	smpsSetNote         $4C
	smpsSetVol          $6C
	smpsPan             panCenter, $00
	smpsSetvoice        $2A
	dc.b	nF3, $04, nRst, $02, nF3, $04, nRst, $02, nF3, $04, nRst, $02, nF3, $04, nRst, $16
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 FM4
	smpsSetvoice        $48
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $18, nE4, $14, nE4, $06, nRst, $2E, nRst, $18, nFs4, $14, nFs4, $06, nRst, $06, nE4
	dc.b	$28, nE4, $48, nRst, $18, nCs4, $48, nRst, $18
	smpsSetvoice        $48
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $18, nE4, $14, nE4, $06, nRst, $2E, nRst, $18, nFs4, $14, nFs4, $06, nRst, $06, nE4
	dc.b	$28, nE4, $48, nRst, $18, nCs4, $48, nRst, $18
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits FM4: LRZ1
	smpsPan             panCenter, $00
	smpsAlterNote       $FD
	smpsSetvoice        $2A
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $4C
	smpsSetVol          $6C
	dc.b	nA3, $02, nB3, $02, nC4, $0E, nC4, $12, nE4, $06, nRst, $06, nG3, $04, nRst, $02, nG3, $04
	dc.b	nRst, $02, nG3, $04, nRst, $02, nG3, $04, nRst, $1C, nG3, $14, nRst, $02, nD4, $10, nRst
	dc.b	$14, nA3, $0C, nG3, $06, nRst, $06, nA3, $04, nRst, $08, nC4, $10, nRst, $02, nB3, $04
	dc.b	nRst, $0C, nA3, $06, nRst, $08, nB3, $10, nRst, $02, nC4, $04, nRst, $0E, nD4, $04, nRst
	dc.b	$08, nE4, $16, nRst, $02, nB3, $16, nRst, $02
	smpsSetvoice        $2B
	dc.b	nE3, $0C, nA2, $04, nRst, $02, nE3, $04, nRst, $0E, nA2, $24, nC3, $16, nRst, $02, nB2
	dc.b	$06, nRst, $06, nB2, $04, nRst, $02, nD3, $06, nRst, $0C, nC3, $36, nRst, $06, nE3, $0C
	dc.b	nA2, $04, nRst, $02, nE3, $04, nRst, $0E, nA2, $24, nC3, $16, nRst, $02, nB2, $06, nRst
	dc.b	$06, nB2, $04, nRst, $02, nD3, $06, nRst, $06, nB2, $04, nRst, $02, nC3, $3C, smpsNoAttack
	dc.b	nC3, $24, nRst, $0C
	smpsPan             panRight, $00
	smpsSetNote         $40
	smpsSetVol          $74
	smpsModSet          $0D, $01, $02, $06
	smpsSetvoice        $37
	dc.b	nE4, $10, nRst, $08, nE4, $10, nRst, $04
; S&K credits FM4: ICZ1
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	smpsSetvoice        $37
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $74
	dc.b	nC4, $0F, nRst, $03, nA3, $0F, nRst, $03, nE3, $06, nRst, $06, nRst, $06, nA3, $12, nB3
	dc.b	$06, nRst, $06, nC4, $06, nRst, $06, nB3, $12, nA3, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nC4, $30, nC4, $30, nC4, $30, nC4, $30
	smpsSetvoice        $37
	dc.b	nE4, $10, nRst, $08, nE4, $10, nRst, $08, nC4, $0F, nRst, $03, nA3, $0F, nRst, $03, nE3
	dc.b	$06, nRst, $06, nRst, $06, nA3, $12, nB3, $06, nRst, $06, nC4, $06, nRst, $06, nB3, $12
	dc.b	nA3, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nC4, $30, nC4, $30, nC4, $30, nC4, $30
	smpsSetvoice        $37
	dc.b	nE4, $10, nRst, $08, nE4, $10, nRst, $08, nC4, $0F, nRst, $03, nA3, $0F, nRst, $03, nE3
	dc.b	$06, nRst, $06, nRst, $06, nA3, $12, nB3, $06, nRst, $06, nC4, $06, nRst, $06, nB3, $12
	dc.b	nA3, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nC4, $30, nC4, $30, nC4, $30, nC4, $30
	smpsSetvoice        $37
	dc.b	nE4, $10, nRst, $08, nE4, $10, nRst, $08, nC4, $0F, nRst, $03, nA3, $0F, nRst, $03, nE3
	dc.b	$06, nRst, $06, nRst, $06, nA3, $12, nB3, $06, nRst, $06, nC4, $06, nRst, $06, nB3, $12
	dc.b	nA3, $06, nRst, $18
	smpsSetvoice        $38
	dc.b	nC4, $30, nC4, $30, nC4, $30, nC4, $30
	smpsPan             panRight, $00
	smpsSetNote         $40
	smpsSetVol          $73
	dc.b	nRst, $2C
; S&K credits FM4: FBZ2
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	smpsSetvoice        $38
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $73
	dc.b	nRst, $60, nRst, $60, nRst, $60
	smpsSetvoice        $39
	dc.b	nC5, $08, nRst, $10, nB4, $08, nRst, $40, nA4, $08, nRst, $10, nAb4, $08, nRst, $40, nC5
	dc.b	$08, nRst, $10, nB4, $08, nRst, $40, nF5, $08, nRst, $10, nD5, $08, nRst, $10, nAb5, $08
	dc.b	nRst, $04, nB5, $08, nRst, $10, nB5, $08, nRst, $04
	smpsSetVol          $70
	smpsSetvoice        $3B
	dc.b	nAb2, $06, nBb2, $06, nC3, $06, nEb3, $06, nAb2, $06, nBb2, $06, nC3, $06, nEb3, $06, nAb2
	dc.b	$06, nBb2, $06, nC3, $06, nEb3, $06, nAb2, $06, nBb2, $06, nC3, $06, nEb3, $06, nBb2, $06
	dc.b	nC3, $06, nD3, $06, nF3, $06, nBb2, $06, nC3, $06, nD3, $06, nF3, $02
; S&K credits FM4: SOZ1
	smpsPan             panRight, $00
	smpsAlterNote       $FD
	smpsSetvoice        $3B
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $70
	dc.b	nBb2, $06, nC3, $06, nD3, $06, nF3, $06, nBb2, $06, nC3, $06, nD3, $06, nF3, $06, nRst
	dc.b	$60, nRst, $06, nG4, $12, nF4, $06, nRst, $06, nE4, $06, nRst, $06, nG4, $06, nRst, $06
	dc.b	nE4, $06, nF4, $05, nRst, $07, nG4, $12, nAb2, $06, nBb2, $06, nC3, $06, nEb3, $06, nAb2
	dc.b	$06, nBb2, $06, nC3, $06, nEb3, $06, nAb2, $06, nBb2, $06, nC3, $06, nEb3, $06, nAb2, $06
	dc.b	nBb2, $06, nC3, $06, nEb3, $06, nBb2, $06, nC3, $06, nD3, $06, nF3, $06, nBb2, $06, nC3
	dc.b	$06, nD3, $06, nF3, $06, nBb2, $06, nC3, $06, nD3, $06, nF3, $06, nBb2, $06, nC3, $06, nD3
	dc.b	$06, nF3, $06, nRst, $60, nRst, $06, nG4, $12, nF4, $06, nRst, $06, nE4, $06, nRst, $06
	dc.b	nG4, $06, nE4, $06, nRst, $06, nA4, $06, nRst, $06, nG4, $06, nRst, $06, nRst, $06, nRst
	dc.b	$60
	smpsAlterNote       $00
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $6A
	smpsModSet          $24, $01, $04, $08
	smpsSetvoice        $33
	dc.b	nC5, $12, nB4, $12, nG4, $0C, nG5, $12, nF5, $12, nE5, $0C, nC5, $12, nB4, $12, nG4, $0C
	dc.b	nG5, $12, nF5, $12, nE5, $0C, nC5, $12, nB4, $12, nG4, $0C, nG5, $12, nF5, $12, nE5, $0C
	dc.b	nC5, $12, nB4, $12
	smpsFMAlterVol      $FF
	dc.b	nG4, $0C, nRst, $0C
	smpsFMAlterVol      $01
	dc.b	nG4, $0C, nRst, $18
	smpsFMAlterVol      $FD
	dc.b	nC6, $07, nRst, $05, nC6, $48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $13
; S&K credits FM4: DEZ2
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsSetvoice        $33
	smpsModSet          $24, $01, $04, $08
	smpsSetNote         $40
	smpsSetVol          $6A
	dc.b	nC6, $07, nRst, $05, nC6, $48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nRst, $0C
	dc.b	nRst, $0C, nA4, $0C, nRst, $0C, nRst, $0C, nC5, $0C, nRst, $0C, nRst, $0C, nF4, $0C, nRst
	dc.b	$0C, nRst, $0C, nA4, $24, nA4, $18, nRst, $24, nAb4, $0C, nC5, $0C, nBb4, $0C, nAb4, $0C
	dc.b	nEb5, $18, nC5, $0C, nD5, $0C, nEb5, $18, nD5, $0C, nC5, $18, nC6, $07, nRst, $05, nC6
	dc.b	$48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nC6, $07, nRst, $05, nC6, $48, nC5
	dc.b	$06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nRst, $0C, nRst, $0C, nA4, $0C, nRst, $0C
	dc.b	nRst, $0C, nC5, $0C, nRst, $0C, nRst, $0C, nF4, $0C, nRst, $0C, nRst, $0C, nA4, $24, nA4
	dc.b	$18, nRst, $24, nAb4, $0C, nC5, $0C, nBb4, $0C, nAb4, $0C, nEb5, $18, nC5, $0C, nD5, $0C
	dc.b	nEb5, $18, nD5, $0C, nC5, $18, nC6, $60, smpsNoAttack, nC6, $60, smpsNoAttack, nC6, $60
	smpsSetVol          $6D
	smpsSetNote         $4D
	smpsSetvoice        $43
	smpsPan             panRight, $00
	smpsModSet          $01, $01, $0C, $00
	dc.b	nG2, $60
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	dc.b	nA3, $5C
; Short SSZ FM4
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	smpsSetNote         $4D
	smpsSetVol          $6D
	dc.b	nB3, $24, nA3, $08
	dc.b	nRst, $04
; S&K extended ending FM4
	smpsPan             panRight, $00
	smpsAlterNote       $00
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	smpsSetNote         $4D
	smpsSetVol          $6D
	dc.b	nA3, $60, nG3, $0C, nG3, $18, nB3, $30, smpsNoAttack, nB3, $0C, nA3, $60, nB3, $24, nA3
	dc.b	$30, smpsNoAttack, nA3, $0C
	smpsSetvoice        $45
	dc.b	nA4, $24, nA4, $30, nRst, $0C
	smpsFMAlterVol      $FF
	dc.b	nB4, $24, nB4, $30
	smpsFMAlterVol      $FF
	dc.b	nCs5, $0C
	smpsStop

Snd_S3AIR_Credits_FM5:
; S3C 0517 FM5: Intro, AIZ1, HCZ1
	smpsAlterNote       $03
	smpsPan             panLeft, $00
	dc.b	nRst, $30
	smpsSetvoice        $1F
	smpsModSet          $0C, $02, $01, $10
	smpsSetNote         $40
	smpsSetVol          $68
	dc.b	nD4, $30, smpsNoAttack, nD4, $0C, nD4, $0C, nRst, $0C, nC4, $0C, smpsNoAttack, nC4, $30
	dc.b	smpsNoAttack, nC4, $0C
	smpsModSet          $1C, $01, $FE, $01
	dc.b	nG3, $30
	smpsModSet          $0C, $02, $01, $10
	dc.b	nRst, $0C, nD4, $18, nD4, $0C, nD4, $0C, nRst, $0C, nC4, $0C, nRst, $0C, nG4, $0C, nC4
	dc.b	$0C, nRst, $0C, nC4, $0C, nB3, $0C, nRst, $0C, nBb3, $0C, nRst, $0C, nF4, $24, nD4, $0C
	dc.b	nCs4, $0C, nRst, $0C, nC4, $0C, smpsNoAttack, nC4, $30, nC4, $0C, nEb4, $0C, nF4, $0C, nE4
	dc.b	$0C, smpsNoAttack, nE4, $54, nG4, $3C
	smpsSetvoice        $01
	smpsSetNote         $4C
	smpsSetVol          $65
	dc.b	nRst, $0C
	smpsAlterNote       $FB
	smpsModSet          $0F, $01, $06, $05
	dc.b	nRst, $06, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D, nBb2
	dc.b	$3B, nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst, $0D
	dc.b	nD3, $3B, nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05, nRst
	dc.b	$0D, nBb2, $3B, nRst, $3D, nF2, $0C, nBb2, $0C, nF3, $0C, nE3, $05, nRst, $0D, nC3, $05
	dc.b	nRst, $0D, nD3, $3B, nRst, $3D
	smpsSetvoice        $04
	smpsFMAlterVol      $F7
	smpsPan             panCenter, $00
	dc.b	nRst, $1E, nRst, $06, nEb3, $04, nRst, $02, nD3, $04, nRst, $02, nC3, $04, nRst, $08, nBb2
	dc.b	$04, nRst, $02, nC3, $04, nRst, $02, nAb2, $04, nRst, $08, nF3, $10, nRst, $02, nEb3, $04
	dc.b	nRst, $08, nD3, $04, nRst, $0E, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nEb3, $04, nRst
	dc.b	$02, nC3, $10, nRst, $02, nF2, $34, nRst, $08, nEb3, $04, nRst, $02, nD3, $04, nRst, $02
	dc.b	nC3, $04, nRst, $08, nBb2, $04, nRst, $02, nC3, $04, nRst, $02, nAb2, $04, nRst, $08, nF3
	dc.b	$10, nRst, $02, nEb3, $04, nRst, $08, nD3, $04, nRst, $08, nEb3, $16, nRst, $02, nF3, $10
	dc.b	nRst, $02, nF3, $04, nRst, $08, nEb3, $10, nRst, $02, nD3, $16, nRst, $08, nEb3, $04, nRst
	dc.b	$02, nD3, $04, nRst, $02, nC3, $04, nRst, $08, nBb2, $04, nRst, $02, nC3, $04, nRst, $02
	dc.b	nAb2, $04, nRst, $08, nF3, $10, nRst, $02, nEb3, $04, nRst, $08, nD3, $04, nRst, $0E, nBb3
	dc.b	$04, nRst, $02, nG3, $04, nRst, $02, nEb3, $04, nRst, $02, nC3, $10, nRst, $02, nF2, $34
	dc.b	nRst, $08, nEb3, $04, nRst, $02, nD3, $04, nRst, $02, nC3, $04, nRst, $08, nBb2, $04, nRst
	dc.b	$02, nC3, $04, nRst, $02, nAb2, $04, nRst, $1A, nC3, $0A, nRst, $02, nEb3, $0A, nRst, $08
	dc.b	nD3, $04, nRst, $08, nD3, $04, nRst, $08, nD3, $04, nRst, $02, nD3, $0A, nRst, $02, nD3
	dc.b	$04, nRst, $2C
	smpsSetNote         $40
	smpsSetVol          $78
	dc.b	nRst, $30
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits FM5: MHZ2 body
	smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $21
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $6C
	dc.b	nRst, $60, nRst, $60
	smpsSetvoice        $21
	dc.b	nB5, $04, nBb5, $04, nG5, $04, nA5, $04, nFs5, $04, nAb5, $04, nF5, $04, nG5, $04, nE5
	dc.b	$04, nFs5, $04, nEb5, $04, nF5, $04, nD5, $04, nE5, $04, nCs5, $04, nEb5, $04, nC5, $04
	dc.b	nD5, $04, nB4, $04, nCs5, $04, nBb4, $04, nC5, $04, nA4, $04, nB4, $04
	smpsSetvoice        $23
	dc.b	nB4, $01, nC5, $3B, nD5, $06, nRst, $06, nF5, $06, nRst, $06, nG5, $06, nRst, $06, nE5
	dc.b	$01, nF5, $06, nRst, $05, nCs5, $06, nRst, $06, nC5, $06, nBb4, $06, nRst, $06, nG4, $36
	dc.b	nRst, $0C, nBb4, $18, nC5, $06, nBb4, $05, nC5, $01, nCs5, $06, nRst, $06, nC5, $06, nRst
	dc.b	$06, nEb5, $06, nD5, $06, nRst, $06, nBb4, $06, nRst, $60, nB4, $01, nC5, $3B, nD5, $06
	dc.b	nRst, $06, nF5, $06, nRst, $06, nG5, $06, nRst, $06, nE5, $01, nF5, $06, nRst, $05, nCs5
	dc.b	$06, nRst, $06, nC5, $06, nBb4, $06, nRst, $06, nG4, $36, nRst, $0C, nBb4, $18, nC5, $06
	dc.b	nBb4, $05, nC5, $01, nCs5, $06, nRst, $06, nC5, $06, nRst, $06, nEb5, $06, nD5, $06, nRst
	dc.b	$06, nBb4, $06, nRst, $60, nRst, $0C, nBb4, $18, nC5, $06, nBb4, $06, nCs5, $06, nRst, $06
	dc.b	nC5, $06, nRst, $06, nBb4, $06, nC5, $06, nRst, $06, nBb4, $06, nRst, $60, nRst, $0C, nBb4
	dc.b	$18, nC5, $06, nBb4, $05, nCs5, $01, nD5, $01, nEb5, $06, nRst, $05, nD5, $06, nRst, $06
	dc.b	nC5, $06, nD5, $06, nRst, $06, nBb4, $06, nRst, $52
	smpsSetNote         $4C
	smpsSetVol          $6C
	smpsSetvoice        $2A
	dc.b	nC4, $04, nRst, $02, nC4, $04, nRst, $02, nC4, $04, nRst, $02, nC4, $04, nRst, $16
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 FM5
	dc.b	nRst, $14
	smpsSetvoice        $46
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $0C, nCs4, $0C, nCs4, $06, nRst, $06
	dc.b	nB3, $08, nCs4, $06, nRst, $2E, nRst, $0C, nFs4, $0C, nFs4, $04, nRst, $08, nFs4, $08, nE4
	dc.b	$0B, nRst, $05, nEb4, $0C, nCs4, $06, nRst, $06, nB3, $06, nRst, $06, nB3, $11, nRst, $03
	dc.b	nCs4, $06, nRst, $0A, nCs4, $06, nRst, $36, nRst, $4C
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits FM5: LRZ1
	smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $2A
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $4C
	smpsSetVol          $6C
	dc.b	nF4, $02, nG4, $02, nA4, $0E, nA4, $12, nC5, $06, nB4, $02, nA4, $02, nG4, $02, nD4, $04
	dc.b	nRst, $02, nD4, $04, nRst, $02, nD4, $04, nRst, $02, nD4, $04, nRst, $1A, nEb4, $02, nE4
	dc.b	$14, nRst, $02, nB4, $10, nB4, $02, nA4, $02, nG4, $02, nF4, $02, nRst, $0C, nC4, $0C, nC4
	dc.b	$06, nRst, $06, nC4, $04, nRst, $08, nE4, $10, nRst, $02, nE4, $04, nRst, $0C, nE4, $06
	dc.b	nRst, $08, nF4, $10, nRst, $02, nF4, $04, nRst, $0E, nF4, $04, nRst, $08, nG4, $16, nRst
	dc.b	$02, nD4, $16, nRst, $02
	smpsSetvoice        $2B
	dc.b	nC4, $0C, nF3, $04, nRst, $02, nC4, $04, nRst, $0E, nF3, $24, nA3, $16, nRst, $02, nG3
	dc.b	$06, nRst, $06, nG3, $04, nRst, $02, nB3, $06, nRst, $0C, nA3, $36, nRst, $06, nC4, $0C
	dc.b	nF3, $04, nRst, $02, nC4, $04, nRst, $0E, nF3, $24, nA3, $16, nRst, $02, nG3, $06, nRst
	dc.b	$06, nG3, $04, nRst, $02, nB3, $06, nRst, $06, nG3, $04, nRst, $02, nA3, $3C, smpsNoAttack
	dc.b	nA3, $24, nRst, $0C
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $6F
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $10
	smpsSetvoice        $34
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04
; S&K credits FM5: ICZ1
	smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $34
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $6F
	dc.b	nRst, $08, nB4, $24, nE5, $04, nRst, $14, nEb5, $02, nE5, $16, nC5, $04, nRst, $08, nA4
	dc.b	$18, nE4, $60, nRst, $24
	smpsSetvoice        $35
	dc.b	nRst, $36, nD5, $06, nE5, $06, nG5, $06, nB4, $06, nC5, $06, nA4, $0C
	smpsSetvoice        $34
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04, nRst, $08, nB4, $24, nE5, $04, nRst, $14, nEb5
	dc.b	$02, nE5, $16, nC5, $04, nRst, $08, nA4, $18, nE4, $60, nRst, $24
	smpsSetvoice        $35
	dc.b	nRst, $36, nD5, $06, nE5, $06, nG5, $06, nB4, $06, nC5, $06, nA4, $0C
	smpsSetvoice        $2C
	dc.b	nE4, $48, nE4, $06, nA4, $06, nRst, $06, nE4, $42, nD4, $06, nRst, $06, nC4, $06, nRst
	dc.b	$06, nB3, $06, nRst, $06, nC4, $12, nA3, $06, nRst, $48, nRst, $50, nRst, $10
	smpsSetvoice        $2C
	dc.b	nE4, $48, nE4, $06, nA4, $06, nRst, $06, nE4, $42, nD4, $06, nRst, $06, nC4, $06, nRst
	dc.b	$06, nB3, $06, nRst, $06, nC4, $12, nA3, $06, nRst, $48, nRst, $50
	smpsSetNote         $40
	smpsSetVol          $6B
	dc.b	nRst, $10
	smpsSetvoice        $39
	dc.b	nRst, $0C, nD4, $0C, nD4, $04
; S&K credits FM5: FBZ2
	smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $39
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $6B
	dc.b	nC4, $0C, nC4, $0C, nB3, $0C, nB3, $0C, nA3, $0C, nAb3, $18, nA3, $08, nRst, $04, nB3, $08
	dc.b	nRst, $34, nRst, $0C, nAb4, $08, nRst, $04, nA4, $08, nRst, $04, nB4, $08, nRst, $04, nC5
	dc.b	$08, nRst, $04, nB4, $08, nRst, $04, nA4, $08, nRst, $04, nB4, $08, nRst, $04, nD5, $08
	dc.b	nRst, $04, nC5, $08, nRst, $04, nB4, $08, nRst, $04, nA4, $08, nRst, $04, nAb4, $08, nRst
	dc.b	$04, nF4, $08, nRst, $04, nE4, $08, nRst, $04, nD4, $08, nRst, $04, nE5, $08, nRst, $10
	dc.b	nD5, $08, nRst, $40, nC5, $08, nRst, $10, nB4, $08, nRst, $40, nE5, $08, nRst, $10, nD5
	dc.b	$08, nRst, $40, nAb5, $08, nRst, $10, nF5, $08, nRst, $10, nB5, $08, nRst, $04, nD6, $08
	dc.b	nRst, $04, nRst, $08
	smpsSetVol          $69
	smpsSetvoice        $3B
	dc.b	nRst, $10, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4
	dc.b	$06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06
	dc.b	nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $04
; S&K credits FM5: SOZ1
	smpsAlterNote       $03
	smpsPan             panCenter, $00
	smpsSetvoice        $3B
	smpsModSet          $0D, $01, $02, $06
	smpsSetNote         $40
	smpsSetVol          $69
	dc.b	nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06
	dc.b	nD4, $06, nF4, $06, nRst, $60, nRst, $06, nBb4, $12, nA4, $06, nRst, $06, nG4, $06, nRst
	dc.b	$06, nBb4, $06, nRst, $06, nG4, $06, nA4, $06, nRst, $06, nBb4, $12, nAb3, $06, nBb3, $06
	dc.b	nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nAb3, $06, nBb3, $06, nC4
	dc.b	$06, nEb4, $06, nAb3, $06, nBb3, $06, nC4, $06, nEb4, $06, nBb3, $06, nC4, $06, nD4, $06
	dc.b	nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nBb3, $06, nC4, $06, nD4, $06, nF4, $06
	dc.b	nBb3, $06, nC4, $06, nD4, $06, nF4, $06, nRst, $60, nRst, $06, nBb4, $12, nA4, $06, nRst
	dc.b	$06, nG4, $06, nRst, $06, nBb4, $06, nG4, $06, nRst, $06, nC5, $06, nRst, $08, nRst, $60
	smpsPan             panCenter, $00
	smpsSetNote         $40
	smpsSetVol          $60
	smpsModSet          $24, $01, $04, $08
	smpsAlterNote       $02
	smpsSetvoice        $33
	dc.b	nRst, $0E, nC5, $12, nB4, $12, nG4, $0C, nG5, $12, nF5, $12, nE5, $0C, nC5, $12, nB4, $12
	dc.b	nG4, $0C, nG5, $12, nF5, $12, nE5, $0C, nC5, $12, nB4, $12, nG4, $0C, nG5, $12, nF5, $12
	dc.b	nE5, $0C, nC5, $12, nB4, $12
	smpsFMAlterVol      $FF
	dc.b	nG4, $0C, nRst, $0C
	smpsFMAlterVol      $01
	dc.b	nG4, $0C, nRst, $18
	smpsFMAlterVol      $FD
	dc.b	nC6, $07, nRst, $05, nC6, $48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $05
; S&K credits FM5: DEZ2
	smpsAlterNote       $02
	smpsPan             panCenter, $00
	smpsSetvoice        $33
	smpsModSet          $24, $01, $04, $08
	smpsSetNote         $40
	smpsSetVol          $60
	dc.b	nC6, $07, nRst, $05, nC6, $48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nRst, $0C
	dc.b	nRst, $0C, nA4, $0C, nRst, $0C, nRst, $0C, nC5, $0C, nRst, $0C, nRst, $0C, nF4, $0C, nRst
	dc.b	$0C, nRst, $0C, nA4, $24, nA4, $18, nRst, $24, nAb4, $0C, nC5, $0C, nBb4, $0C, nAb4, $0C
	dc.b	nEb5, $18, nC5, $0C, nD5, $0C, nEb5, $18, nD5, $0C, nC5, $18, nC6, $07, nRst, $05, nC6
	dc.b	$48, nC5, $06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nC6, $07, nRst, $05, nC6, $48, nC5
	dc.b	$06, nE5, $06, nF5, $24, nE5, $18, nC5, $24, nRst, $0C, nRst, $0C, nA4, $0C, nRst, $0C
	dc.b	nRst, $0C, nC5, $0C, nRst, $0C, nRst, $0C, nF4, $0C, nRst, $0C, nRst, $0C, nA4, $24, nA4
	dc.b	$18, nRst, $24, nAb4, $0C, nC5, $0C, nBb4, $0C, nAb4, $0C, nEb5, $18, nC5, $0C, nD5, $0C
	dc.b	nEb5, $18, nD5, $0C, nC5, $18, nC6, $60, smpsNoAttack, nC6, $52, smpsNoAttack, nC6, $60
	smpsSetVol          $6D
	smpsSetNote         $4D
	smpsSetvoice        $43
	smpsPan             panLeft, $00
	smpsModSet          $01, $01, $0C, $00
	dc.b	nG2, $60
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	dc.b	nE3, $5C
; Short SSZ FM5
	smpsAlterNote       $02
	smpsPan             panLeft, $00
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	smpsSetNote         $4D
	smpsSetVol          $6D
	dc.b	nE3, $24, nD3, $08
	dc.b	nRst, $04
; S&K extended ending FM5
	smpsAlterNote       $02
	smpsPan             panLeft, $00
	smpsSetvoice        $44
	smpsModSet          $00, $00, $00, $00
	smpsSetNote         $4D
	smpsSetVol          $6D
	dc.b	nE3, $60, nD3, $0C, nD3, $18, nE3, $30, smpsNoAttack, nE3, $0C, nE3, $60, nE3, $24, nD3
	dc.b	$30, smpsNoAttack, nD3, $0C
	smpsSetvoice        $45
	dc.b	nE4, $24, nD4, $30, nRst, $0C
	smpsFMAlterVol      $FF
	dc.b	nG4, $24, nE4, $30
	smpsFMAlterVol      $FF
	dc.b	nE4, $0C
	smpsStop

Snd_S3AIR_Credits_PSG1:
; S3C 0517 PSG1: Intro, AIZ1, HCZ1
	smpsSetNote         $40
	smpsSetVol          $4F
	dc.b	nRst, $30
	smpsPSGvoice        sTone_0A
	dc.b	nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nB5, $0C
	dc.b	nE5, $0C, nB5, $0C, nE5, $0C, nB5, $0C, nE5, $0C, nB5, $0C, nE5, $0C, nA5, $0C, nD5, $0C
	dc.b	nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nB5, $0C, nE5, $0C, nB5, $0C
	dc.b	nE5, $0C, nB5, $0C, nE5, $0C, nB5, $0C, nE5, $0C, nBb5, $0C, nF5, $0C, nBb5, $0C, nF5, $0C
	dc.b	nBb5, $0C, nF5, $0C, nBb5, $0C, nF5, $0C, nAb5, $0C, nC5, $0C, nAb5, $0C, nC5, $0C, nAb5
	dc.b	$0C, nC5, $0C, nAb5, $0C, nC5, $0C, nC6, $0C, nE5, $0C, nC6, $0C, nE5, $0C, nC6, $0C, nE5
	dc.b	$0C, nC6, $0C, nE5, $0C, nC6, $0C, nE5, $0C, nC6, $0C, nE5, $0C
	smpsSetNote         $34
	smpsSetVol          $5F
	dc.b	nRst, $0C, nRst, $0C, nRst, $0C, nRst, $0C, nRst, $0C, nD3, $02, nRst, $0A, nE3, $02, nRst
	dc.b	$16, nD3, $11, nRst, $01, nE3, $02, nRst, $28, nA4, $05, nRst, $01, nBb4, $05, nRst, $07
	dc.b	nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $0A
	dc.b	nA4, $23, nRst, $0D, nD3, $02, nRst, $0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3
	dc.b	$02, nRst, $28, nA4, $05, nRst, $01, nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02
	dc.b	nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $0A, nC5, $05, nRst, $01, nBb4, $1D
	dc.b	nRst, $01, nRst, $0C, nD3, $02, nRst, $0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3
	dc.b	$02, nRst, $28, nA4, $05, nRst, $01, nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02
	dc.b	nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $0A, nA4, $23, nRst, $0D, nD3, $02, nRst
	dc.b	$0A, nE3, $02, nRst, $16, nD3, $11, nRst, $01, nE3, $02, nRst, $28, nA4, $05, nRst, $01
	dc.b	nBb4, $05, nRst, $07, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04, nBb4, $02, nRst, $04
	dc.b	nBb4, $02, nRst, $0A, nC5, $05, nRst, $01, nBb4, $1D, nRst, $01
	smpsAlterNote       $01
	dc.b	nRst, $36, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04
	dc.b	nRst, $02, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $38, nD4, $04, nRst
	dc.b	$02, nBb3, $04, nRst, $02, nD4, $04, nRst, $02, nF4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nBb3, $04, nRst, $02, nG3, $04, nRst, $38, nB3, $04, nRst, $02, nG3, $04, nRst, $02, nB3
	dc.b	$04, nRst, $02, nF3, $04, nRst, $02, nG3, $04, nRst, $02, nB3, $04, nRst, $02, nD4, $04
	dc.b	nRst, $02, nC3, $04, nRst, $02, nEb3, $04, nRst, $02, nG3, $04, nRst, $02, nEb3, $04, nRst
	dc.b	$02, nD3, $04, nRst, $02, nF3, $04, nRst, $02, nBb3, $04, nRst, $02, nD3, $04, nRst, $02
	dc.b	nEb3, $04, nRst, $02, nAb3, $04, nRst, $02, nC4, $04, nRst, $02, nEb3, $04, nRst, $02, nF3
	dc.b	$04, nRst, $02, nG3, $04, nRst, $02, nD4, $04, nRst, $02, nG3, $04, nRst, $38, nBb3, $04
	dc.b	nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04
	dc.b	nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $38, nD4, $04, nRst, $02, nBb3, $04, nRst
	dc.b	$02, nD4, $04, nRst, $02, nF4, $04, nRst, $02, nD4, $04, nRst, $02, nBb3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $38, nEb3, $04, nRst, $02, nAb3, $04, nRst, $02, nEb3, $04, nRst, $02
	dc.b	nEb3, $04, nRst, $02, nC4, $04, nRst, $02, nAb3, $04, nRst, $02, nEb4, $04, nRst, $08
	dc.b	nEb5, $04, nRst, $08, nEb5, $04, nRst, $08, nEb5, $04, nRst, $02, nEb5, $0A, nRst, $02
	dc.b	nD5, $04, nRst, $2C
	smpsAlterNote       $00
	smpsNoteFill        $06
	smpsPSGvoice        sTone_05
	smpsModChange       $02
	dc.b	nRst, $0C, nG4, $18, nG4, $0C
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits PSG1: MHZ2 body
	smpsSetNote         $40
	smpsSetVol          $4F
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetNote         $34
	smpsSetVol          $5F
	dc.b	nRst, $01
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nF3, $0C, nF3, $0C, nF3, $0C, nC3, $06, nF3, $01
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 PSG1
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits PSG1: LRZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nF3, $0C, nC3, $06, nF3, $0C, nC3, $0C, nG3, $0C, nG3, $0C, nG3, $0C, nD3, $06, nG3, $0C
	dc.b	nG3, $0C, nD3, $06, nG3, $0C, nD3, $0C, nD3, $06, nF3, $06, nA3, $06, nG3, $06, nF3, $06
	dc.b	nE3, $06, nG3, $06, nB3, $06, nD4, $06, nC4, $06, nB3, $06, nA3, $06, nA3, $06, nC4, $06
	dc.b	nE4, $06, nD4, $06, nC4, $06, nB3, $06, nB3, $06, nD4, $06, nF4, $06, nE4, $06, nD4, $06
	dc.b	nC4, $06, nG4, $06, nF4, $06, nE4, $06, nD4, $06, nE4, $06, nD4, $06, nC4, $06, nG3, $06
	dc.b	nA3, $06, nA3, $06, nA3, $06, nA3, $12, nC4, $06, nC4, $06, nC4, $06, nC4, $12, nD4, $06
	dc.b	nD4, $06, nC4, $0C, nB3, $0C, nB3, $06, nB3, $0C, nB3, $06, nC4, $18, nC4, $06, nC4, $06
	dc.b	nC4, $06, nC4, $06, nB3, $0C, nA3, $06, nA3, $06, nA3, $06, nA3, $06, nA3, $0C, nC4, $06
	dc.b	nC4, $06, nC4, $06, nC4, $12, nD4, $06, nC4, $06, nB3, $0C, nG3, $12, nG3, $12, nA3, $3B
	dc.b	smpsNoAttack, nA3, $24, nRst, $0C, nRst, $2C
; S&K credits PSG1: ICZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $2C
; S&K credits PSG1: FBZ2
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $2C
; S&K credits PSG1: SOZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetNote         $34
	smpsSetVol          $57
	smpsPSGvoice        sTone_04
	dc.b	nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06
	dc.b	nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06
	dc.b	nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06
	dc.b	nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06
	dc.b	nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06
	dc.b	nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06, nC4, $06, nF4, $06, nG4, $06, nF4, $06
	dc.b	nC4, $06, nF4, $06, nRst, $0C, nB3, $0C, nRst, $18, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $01
; S&K credits PSG1: DEZ2
	smpsSetNote         $34
	smpsSetVol          $57
	smpsPSGvoice        sTone_04
	smpsAlterNote       $FF
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06
	dc.b	nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06
	dc.b	nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06
	dc.b	nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC5, $06, nC4, $06, nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	dc.b	nC6, $06, nC4, $06, nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06
	dc.b	nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06, nC6, $06, nC4, $06
	dc.b	nC6, $06, nC4, $06, nC5, $06, nC4, $06, nC5, $06, nC4, $06
	smpsSetVol          $17
	smpsSetNote         $41
	smpsPSGvoice        sTone_0C
	dc.b	nA1, $06, nCs2, $06, nB1, $06, nD2, $06
	smpsPSGAlterVol     $FF
	dc.b	nCs2, $06, nE2, $06, nD2, $06, nFs2, $06
	smpsPSGAlterVol     $FF
	dc.b	nE2, $06, nAb2, $06, nFs2, $06, nA2, $06
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $06, nB2, $06, nA2, $06, nCs3, $06
	smpsPSGAlterVol     $FF
	dc.b	nA2, $06, nCs3, $06, nB2, $06, nD3, $06
	smpsPSGAlterVol     $FF
	dc.b	nCs3, $06, nE3, $06, nD3, $06, nFs3, $06
	smpsPSGAlterVol     $FF
	dc.b	nE3, $06, nAb3, $06, nFs3, $06, nA3, $06
	smpsPSGAlterVol     $FF
	dc.b	nAb3, $06, nB3, $06, nA3, $06, nCs4, $06
	smpsPSGAlterVol     $FD
	smpsPSGvoice        sTone_0A
	dc.b	nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $08
; Short SSZ PSG1
	smpsSetNote         $41
	smpsSetVol          $17
	smpsPSGvoice        sTone_0A
	smpsAlterNote       $FF
	dc.b	nD4, $0C, nB3, $0C, nE4, $0C, nB3, $08
	dc.b	nRst, $04
; S&K extended ending PSG1
	smpsSetNote         $41
	smpsSetVol          $17
	smpsPSGvoice        sTone_0A
	smpsAlterNote       $FF
	dc.b	nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nD4, $0C
	dc.b	nB3, $0C, nD4, $0C, nB3, $0C, nD5, $0C, nB4, $0C, nD5, $0C, nB4, $0C, nE4, $0C, nB3, $0C
	dc.b	nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nD4, $0C, nB3, $0C, nD4, $0C
	dc.b	nB3, $0C, nD4, $0C, nB3, $0C, nD4, $0C, nB3, $0C, nE4, $0C, nB3, $0C, nE4, $0C, nB3, $0C
	dc.b	nD4, $0C, nB3, $0C, nD4, $0C, nB3, $0C, nD4, $0C, nA3, $0C, nD4, $0C, nA3, $0C, nE4, $0C
	dc.b	nB3, $0C, nE4, $0C
	smpsPSGAlterVol     $01
	dc.b	nA4, $0C
	smpsPSGAlterVol     $01
	dc.b	nG5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA4, $0C
	smpsPSGAlterVol     $01
	dc.b	nG5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA4, $0C
	smpsPSGAlterVol     $01
	dc.b	nG5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA4, $0C
	smpsPSGAlterVol     $01
	dc.b	nG5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA4, $0C
	smpsPSGAlterVol     $01
	dc.b	nG5, $0C
	smpsPSGAlterVol     $01
	smpsStop

Snd_S3AIR_Credits_PSG2:
; S3C 0517 PSG2: Intro, AIZ1, HCZ1
	smpsSetNote         $40
	smpsSetVol          $4F
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $30, nRst, $06, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C
	dc.b	nFs5, $0C, nFs5, $0C, nG5, $0C, nC5, $0C, nG5, $0C, nC5, $0C, nG5, $0C, nC5, $0C, nG5, $0C
	dc.b	nC5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C, nFs5, $0C
	dc.b	nFs5, $0C, nG5, $0C, nC5, $0C, nG5, $0C, nC5, $0C, nG5, $0C, nC5, $0C, nG5, $0C, nC5, $0C
	dc.b	nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nA5, $0C, nD5, $0C, nEb5, $0C
	dc.b	nEb5, $0C, nEb5, $0C, nEb5, $0C, nEb5, $0C, nEb5, $0C, nEb5, $0C, nEb5, $0C, nG5, $0C, nG5
	dc.b	$0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5, $0C, nG5
	dc.b	$0C, nC5, $0C
	smpsSetNote         $34
	smpsSetVol          $5F
	dc.b	nRst, $2A, nRst, $0C, nBb2, $02, nRst, $0A, nC3, $02, nRst, $16, nBb2, $11, nRst, $01, nC3
	dc.b	$02, nRst, $28, nFs4, $05, nRst, $01, nG4, $05, nRst, $07, nG4, $02, nRst, $04, nG4, $02
	dc.b	nRst, $04, nG4, $02, nRst, $04, nG4, $02, nRst, $0A, nF4, $23, nRst, $0D, nBb2, $02, nRst
	dc.b	$0A, nC3, $02, nRst, $16, nBb2, $11, nRst, $01, nC3, $02, nRst, $28, nFs4, $05, nRst, $01
	dc.b	nG4, $05, nRst, $07, nG4, $02, nRst, $04, nG4, $02, nRst, $04, nG4, $02, nRst, $04, nG4
	dc.b	$02, nRst, $0A, nA4, $05, nRst, $01, nG4, $1D, nRst, $01, nRst, $0C, nBb2, $02, nRst, $0A
	dc.b	nC3, $02, nRst, $16, nBb2, $11, nRst, $01, nC3, $02, nRst, $28, nFs4, $05, nRst, $01, nG4
	dc.b	$05, nRst, $07, nG4, $02, nRst, $04, nG4, $02, nRst, $04, nG4, $02, nRst, $04, nG4, $02
	dc.b	nRst, $0A, nF4, $23, nRst, $0D, nBb2, $02, nRst, $0A, nC3, $02, nRst, $16, nBb2, $11, nRst
	dc.b	$01, nC3, $02, nRst, $28, nFs4, $05, nRst, $01, nG4, $05, nRst, $07, nG4, $02, nRst, $04
	dc.b	nG4, $02, nRst, $04, nG4, $02, nRst, $04, nG4, $02, nRst, $0A, nA4, $05, nRst, $01, nG4
	dc.b	$1D, nRst, $01
	smpsAlterNote       $FF
	dc.b	nRst, $36, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04
	dc.b	nRst, $02, nBb3, $04, nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $38, nD4, $04, nRst
	dc.b	$02, nBb3, $04, nRst, $02, nD4, $04, nRst, $02, nF4, $04, nRst, $02, nD4, $04, nRst, $02
	dc.b	nBb3, $04, nRst, $02, nG3, $04, nRst, $38, nB3, $04, nRst, $02, nG3, $04, nRst, $02, nB3
	dc.b	$04, nRst, $02, nF3, $04, nRst, $02, nG3, $04, nRst, $02, nB3, $04, nRst, $02, nD4, $04
	dc.b	nRst, $02, nC3, $04, nRst, $02, nEb3, $04, nRst, $02, nG3, $04, nRst, $02, nEb3, $04, nRst
	dc.b	$02, nD3, $04, nRst, $02, nF3, $04, nRst, $02, nBb3, $04, nRst, $02, nD3, $04, nRst, $02
	dc.b	nEb3, $04, nRst, $02, nAb3, $04, nRst, $02, nC4, $04, nRst, $02, nEb3, $04, nRst, $02, nF3
	dc.b	$04, nRst, $02, nG3, $04, nRst, $02, nD4, $04, nRst, $02, nG3, $04, nRst, $38, nBb3, $04
	dc.b	nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04, nRst, $02, nBb3, $04
	dc.b	nRst, $02, nG3, $04, nRst, $02, nBb3, $04, nRst, $38, nD4, $04, nRst, $02, nBb3, $04, nRst
	dc.b	$02, nD4, $04, nRst, $02, nF4, $04, nRst, $02, nD4, $04, nRst, $02, nBb3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $38, nEb3, $04, nRst, $02, nAb3, $04, nRst, $02, nEb3, $04, nRst, $02
	dc.b	nEb3, $04, nRst, $02, nC4, $04, nRst, $02, nAb3, $04, nRst, $02, nEb4, $04, nRst, $08
	dc.b	nEb5, $04, nRst, $08, nEb5, $04, nRst, $08, nEb5, $04, nRst, $02, nEb5, $0A, nRst, $02
	dc.b	nD5, $04, nRst, $2C
	smpsAlterNote       $00
	smpsPSGvoice        sTone_12
	smpsModChange       $02
	smpsNoteFill        $06
	dc.b	nC4, $0C, nE4, $0C, nG3, $0C, nE4, $0C
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits PSG2: MHZ2 body
	smpsSetNote         $40
	smpsSetVol          $4F
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nF3, $0C, nF3, $0C, nF3, $0C, nC3, $06, nF3, $02
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 PSG2
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits PSG2: LRZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nF3, $0C, nC3, $06, nF3, $0C, nC3, $0C, nG3, $0C, nG3, $0C, nG3, $0C, nD3, $06, nG3, $0C
	dc.b	nG3, $0C, nD3, $06, nG3, $0C, nD3, $0C, nD3, $06, nF3, $06, nA3, $06, nG3, $06, nF3, $06
	dc.b	nE3, $06, nG3, $06, nB3, $06, nD4, $06, nC4, $06, nB3, $06, nA3, $06, nA3, $06, nC4, $06
	dc.b	nE4, $06, nD4, $06, nC4, $06, nB3, $06, nB3, $06, nD4, $06, nF4, $06, nE4, $06, nD4, $06
	dc.b	nC4, $06, nG4, $06, nF4, $06, nE4, $06, nD4, $06, nE4, $06, nD4, $06, nC4, $06, nG3, $06
	dc.b	nC4, $0C, nC4, $06, nC5, $0C, nC4, $06, nE4, $06, nE5, $0C, nE4, $06, nE4, $06, nE5, $06
	dc.b	nD5, $06, nD5, $06, nC5, $0C, nB3, $0C, nB3, $06, nB4, $0C, nB3, $06, nE4, $06, nE5, $0C
	dc.b	nE4, $06, nE4, $06, nE4, $1E, nC4, $0C, nC4, $06, nC5, $0C, nC4, $06, nE4, $06, nE5, $0C
	dc.b	nE4, $06, nE4, $06, nE5, $06, nD5, $06, nC5, $06, nA4, $0C, nB3, $0C, nB3, $06, nB4, $0C
	dc.b	nB3, $06, nE4, $06, nE5, $0C, nE4, $06, nE4, $06, nE4, $1E, smpsNoAttack, nE4, $24, nRst
	dc.b	$0C, nRst, $2C
; S&K credits PSG2: ICZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $2C
; S&K credits PSG2: FBZ2
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $2C
; S&K credits PSG2: SOZ1
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $4F
; S&K credits PSG2: DEZ2
	smpsSetNote         $34
	smpsSetVol          $5F
	smpsPSGvoice        sTone_04
	smpsAlterNote       $00
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetVol          $17
	smpsSetNote         $41
	smpsPSGvoice        sTone_0C
	dc.b	nRst, $03, nB1, $06, nE2, $06, nCs2, $06, nFs2, $06
	smpsPSGAlterVol     $FF
	dc.b	nD2, $06, nAb2, $06, nE2, $06, nA2, $06
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $06, nB2, $06, nAb2, $06, nCs3, $06
	smpsPSGAlterVol     $FF
	dc.b	nA2, $06, nD3, $06, nB2, $06, nE3, $06
	smpsPSGAlterVol     $FF
	dc.b	nB2, $06, nE3, $06, nCs3, $06, nFs3, $06
	smpsPSGAlterVol     $FF
	dc.b	nD3, $06, nAb3, $06, nE3, $06, nA3, $06
	smpsPSGAlterVol     $FF
	dc.b	nFs3, $06, nB3, $06, nAb3, $06, nCs4, $06
	smpsPSGAlterVol     $FF
	dc.b	nA3, $06, nD4, $06, nB3, $06, nE4, $03
	smpsPSGAlterVol     $FD
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $06, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3
	dc.b	$02
; Short SSZ PSG2
	smpsSetNote         $41
	smpsSetVol          $17
	smpsPSGvoice        sTone_0A
	smpsAlterNote       $00
	dc.b	nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $02
	dc.b	nRst, $0A
; S&K extended ending PSG2
	smpsSetNote         $41
	smpsSetVol          $17
	smpsPSGvoice        sTone_0A
	smpsAlterNote       $00
	dc.b	nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4
	dc.b	$0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs5, $0C, nA4, $0C, nCs5, $0C, nA4, $0C, nCs4, $0C
	dc.b	nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3
	dc.b	$0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C
	dc.b	nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C, nA3, $0C, nB3, $0C, nG3, $0C, nB3
	dc.b	$0C, nG3, $0C, nCs4, $0C, nA3, $0C, nCs4, $0C
	smpsPSGAlterVol     $01
	dc.b	nE5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA5, $0C
	smpsPSGAlterVol     $01
	dc.b	nE5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA5, $0C
	smpsPSGAlterVol     $01
	dc.b	nE5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA5, $0C
	smpsPSGAlterVol     $01
	dc.b	nE5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA5, $0C
	smpsPSGAlterVol     $01
	dc.b	nE5, $0C
	smpsPSGAlterVol     $01
	dc.b	nA5, $0C
	smpsPSGAlterVol     $01
	smpsStop

Snd_S3AIR_Credits_PSG3:
; S3C 0517 PSG3: Intro, AIZ1, HCZ1
	smpsPSGform         $E7
	smpsSetVol          $67
	dc.b	nRst, $30
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $18
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $18
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C, nMaxPSG1, $0C
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C, nRst, $30
	smpsSetNote         $40
	smpsSetVol          $5F
	dc.b	nRst, $0C, nRst, $0C, nRst, $0C, nRst, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG1, $0C
	smpsPSGAlterVol     $FF
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nRst, $18
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C, nRst, $60
	smpsSetNote         $63
	smpsPSGAlterVol     $FF
	smpsPSGvoice        sTone_01
	smpsPSGform         $E7
	dc.b	nC4, $09, nC4, $03, nC4, $03, nRst, $09
	smpsPSGAlterVol     $FE
	dc.b	nC4, $03
	smpsPSGAlterVol     $02
	dc.b	nRst, $09, nC4, $09, nC4, $03
; MHZ2 drum solo rest
	dc.b	nRst, $48
; S&K credits PSG3: MHZ2 body
	smpsPSGform         $E7
	smpsSetVol          $67
	smpsPSGvoice        sTone_04
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetNote         $34
	smpsSetVol          $77
	dc.b	nRst, $2C
; MHZ2 to MGZ2 transition
	dc.b	nRst, $30
; Sped-up MGZ2 PSG3
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
	dc.b	nRst, $60
; MGZ2 to LRZ1 transition
	dc.b	nRst, $30
; S&K credits PSG3: LRZ1
	smpsPSGform         $E7
	smpsSetVol          $77
	smpsPSGvoice        sTone_04
	smpsSetNote         $34
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $12
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $48
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $12
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60, nMaxPSG1, $60, nMaxPSG1, $48
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nMaxPSG1, $12
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $5A
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $5A
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06, nRst, $6C, nRst, $30, nRst, $2C
; S&K credits PSG3: ICZ1
	smpsPSGform         $E7
	smpsSetVol          $77
	smpsPSGvoice        sTone_01
	smpsSetNote         $34
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $2C
; S&K credits PSG3: FBZ2
	smpsPSGform         $E7
	smpsSetVol          $77
	smpsPSGvoice        sTone_01
	smpsSetNote         $34
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	dc.b	nRst, $2C
; S&K credits PSG3: SOZ1
	smpsPSGform         $E7
	smpsSetVol          $77
	smpsPSGvoice        sTone_01
	smpsSetNote         $34
	dc.b	nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60, nRst, $60
	smpsSetNote         $40
	smpsSetVol          $68
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $01
; S&K credits PSG3: DEZ2
	smpsPSGform         $E7
	smpsSetVol          $68
	smpsPSGvoice        sTone_01
	smpsSetNote         $40
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
	smpsPSGvoice        sTone_04
	dc.b	nMaxPSG2, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG2, $06, nMaxPSG2, $06
; Short SSZ PSG3
	smpsPSGform         $E7
	smpsSetVol          $68
	smpsPSGvoice        sTone_01
	smpsSetNote         $40
	dc.b	nRst, $30
; S&K extended ending PSG3
	smpsPSGform         $E7
	smpsSetVol          $68
	smpsPSGvoice        sTone_01
	smpsSetNote         $40
	smpsStop

Snd_S3AIR_Credits_DAC:
; S3C 0517 DAC: Intro, AIZ1, HCZ1
	smpsSetTempoMod     $0F
	dc.b	nRst, $02, dElectricHighTom, $04, dElectricHighTom, $04, dElectricHighTom, $04
	dc.b	dElectricMidTom, $05, dElectricMidTom, $06, dElectricLowTom, $06, nRst, $06, nRst, $06
	dc.b	nRst, $05, dCrashCymbal, $12, dKickS3, $12, dKickS3, $18, dKickS3, $06, dKickS3, $06
	dc.b	dSnareS3, $0C, dCrashCymbal, $0C, nRst, $0C, dKickS3, $0C, nRst, $06, dKickS3, $06, nRst
	dc.b	$0C, dKickS3, $18, dSnareS3, $18, dCrashCymbal, $12, dKickS3, $12, dKickS3, $18, dKickS3
	dc.b	$06, dKickS3, $06, dSnareS3, $0C, dCrashCymbal, $0C, nRst, $0C, dKickS3, $0C, nRst, $06
	dc.b	dKickS3, $06, nRst, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06, nRst, $06, dSnareS3
	dc.b	$06, nRst, $06, dSnareS3, $06, dSnareS3, $06, dKickS3, $18, dSnareS3, $18, dKickS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, nRst, $0C, dKickS3, $0C, dSnareS3, $0C, nRst
	dc.b	$0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, nRst, $0C, dKickS3, $0C
	dc.b	dSnareS3, $0C, nRst, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C
	dc.b	dSnareS3, $06, dSnareS3, $06, nRst, $06, dSnareS3, $06, nRst, $06, dSnareS3, $06, dSnareS3
	dc.b	$06, nRst, $06
	smpsSetTempoMod     $18
	dc.b	dSnareS3, $0C, nRst, $0C, nRst, $0C, nRst, $0C, dKickS3, $0C, dHighMetalHit, $06
	dc.b	dLowTomS3, $06, dKickS3, $0C, dMidTomS3, $06, dLowMetalHit, $06, dKickS3, $0C
	dc.b	dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dHighTom, $06, dMetalHit, $06, dKickS3
	dc.b	$0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dMidTomS3, $06, dLowMetalHit, $06
	dc.b	dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dHighTom, $06, dMetalHit
	dc.b	$06, dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dMidTomS3, $06
	dc.b	dLowMetalHit, $06, dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C
	dc.b	dHighTom, $06, dMetalHit, $06, dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3
	dc.b	$0C, dMidTomS3, $06, dLowMetalHit, $06, dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06
	dc.b	dKickS3, $0C, dHighTom, $06, dMetalHit, $06, dKickS3, $0C, dHighMetalHit, $06, dLowTomS3
	dc.b	$06, dKickS3, $0C, dMidTomS3, $06, dLowMetalHit, $06, dKickS3, $0C, dHighMetalHit, $06
	dc.b	dLowTomS3, $06, dKickS3, $0C, dHighTom, $06, dMetalHit, $06, dKickS3, $0C, dHighMetalHit
	dc.b	$06, dLowTomS3, $06, dKickS3, $0C, dMidTomS3, $06, dLowMetalHit, $06, dKickS3, $0C
	dc.b	dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dHighTom, $06, dMetalHit, $06, dKickS3
	dc.b	$0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dMidTomS3, $06, dLowMetalHit, $06
	dc.b	dKickS3, $0C, dHighMetalHit, $06, dLowTomS3, $06, dKickS3, $0C, dHighTom, $06, dMetalHit
	dc.b	$06, dKickS3, $18, dKickS3, $17, dSnareS3, $01, dSnareS3, $06, dSnareS3, $0C, dSnareS3
	dc.b	$0C, dSnareS3, $06, dSnareS3, $0C
	smpsSetTempoMod     $20
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	smpsSetTempoMod     $20
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	smpsSetTempoMod     $20
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $06
	dc.b	dSnareS3, $12, dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dSnareS3, $06, dSnareS3, $06
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $1E, dKickS3, $06, dKickS3, $0C, dSnareS3, $1E
	dc.b	dSnareS3, $0C, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06
	dc.b	dElectricHighTom, $02, dElectricHighTom, $02, dElectricHighTom, $02, dElectricHighTom, $06
	dc.b	dElectricHighTom, $06, dElectricMidTom, $06, dElectricMidTom, $06, dElectricLowTom, $06
	dc.b	dElectricLowTom, $06
	smpsSetTempoMod     $3C
	dc.b	dPowerKick, $0C, dClick, $0C, dQuickGlassCrash, $18
; Recreated MHZ2 drum solo
	smpsSetTempoMod     $1F
	dc.b	dKickS3, $0C, dSnareS3, dKickS3, dSnareS3, dKickS3, $04, dKickS3, dKickS3, dSnareS3, $0C, dSnareS3
	dc.b	dSnareS3, $06, dSnareS3, dElectricHighTom, $06, dElectricMidTom, dElectricLowTom, dCrashCymbal, $0C
; S&K credits DAC: MHZ2 body
	smpsSetTempoMod     $1F
	dc.b	dKickS3, $18, dKickS3, $0C, dSnareS3, $06, dKickS3, $06, dSnareS3, $06, dKickS3, $0C
	dc.b	dKickS3, $12, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dKickS3, $06, dSnareS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $18, dKickS3, $18, dKickS3, $18, dKickS3, $0C, dSnareS3, $06
	dc.b	dKickS3, $06, dSnareS3, $06, dKickS3, $0C, dKickS3, $12, dSnareS3, $06, dKickS3, $06
	dc.b	dSnareS3, $0C, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $0C, dKickS3, $0C
	dc.b	dSnareS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18
	dc.b	dSnareS3, $06, dKickS3, $0C, dKickS3, $12, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $06, dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $0C, dSnareS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dSnareS3, $06, dKickS3, $0C
	dc.b	dKickS3, $12, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dKickS3, $06, dSnareS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $18, dSnareS3, $06, dKickS3, $0C, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, dKickS3, $06, dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C
	dc.b	dSnareS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18
	dc.b	dSnareS3, $06, dKickS3, $0C, dKickS3, $12, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $06, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06, dKickS3, $0C
	dc.b	dSnareS3, $0C, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dSnareS3, $0C, dSnareS3, $0C
	dc.b	dSnareS3, $0C, dKickS3, $06, dSnareS3, $12, dSnareS3, $18, dSnareS3, $06, dKickS3, $06
	dc.b	dKickS3, $06, dSnareS3, $0C, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dSnareS3, $0C, dSnareS3, $0C, dSnareS3, $0C
	dc.b	dKickS3, $06, dSnareS3, $12, dSnareS3, $18, dElectricHighTom, $02, dElectricMidTom, $04
	dc.b	dElectricLowTom, $06, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06, nRst, $06, nRst, $06
	dc.b	nRst, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dSnareS3, $14
; MHZ2 to MGZ2 transition
	smpsSetTempoMod     $2A
	dc.b	dSnareS3, $06, dSnareS3, dSnareS3, dSnareS3, dElectricHighTom, dElectricMidTom, dElectricLowTom, dCrashCymbal, $12
; Sped-up MGZ2 DAC
	smpsSetTempoMod     $2A
	dc.b	dKickS3, $18, dSnareS3, $14, dKickS3, $10, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $18, dSnareS3, $08, dKickS3, $0C, dKickS3, $1C, dSnareS3, $18, dKickS3, $18
	dc.b	dSnareS3, $14, dKickS3, $10, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $18
	dc.b	dSnareS3, $08, dKickS3, $0C, dKickS3, $1C, dSnareS3, $18, dKickS3, $18, dSnareS3, $14
	dc.b	dKickS3, $10, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $18, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $1C, dSnareS3, $18, dKickS3, $18, dSnareS3, $14, dKickS3, $10
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dKickS3, $18, dSnareS3, $08, dKickS3, $0C
	dc.b	dKickS3, $1C, dSnareS3, $18
; MGZ2 to LRZ1 transition
	smpsSetTempoMod     $08
	dc.b	dKickS3, $06, dKickS3, dSnareS3, dSnareS3, dElectricFloorTom, $0C, dCrashCymbal, $18
; S&K credits DAC: LRZ1
	smpsSetTempoMod     $1F
	dc.b	dElectricFloorTom, $06, dElectricFloorTom, $06, dSnareS3, $06, dKickS3, $06
	dc.b	dMidpitchSnare, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dSnareS3, $24
	dc.b	dElectricFloorTom, $06, dElectricFloorTom, $06, dSnareS3, $06, dKickS3, $06
	dc.b	dMidpitchSnare, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dSnareS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $06, dKickS3, $12, dSnareS3, $0C, dKickS3, $06, dKickS3, $12, dKickS3, $0C
	dc.b	dSnareS3, $06, dKickS3, $12, dKickS3, $12, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dSnareS3, $0C, dKickS3, $06
	dc.b	dKickS3, $12, dElectricFloorTom, $06, dElectricFloorTom, $06, dSnareS3, $06, dKickS3, $06
	dc.b	dMidpitchSnare, $0C, dKickS3, $0C, dKickS3, $06, dSnareS3, $06, dKickS3, $06, dKickS3, $06
	dc.b	dSnareS3, $18, dKickS3, $06, dKickS3, $06, dSnareS3, $06, dElectricFloorTom, $06
	dc.b	dMidpitchSnare, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dSnareS3, $0C, dKickS3, $06
	dc.b	dKickS3, $12, dElectricFloorTom, $06, dElectricFloorTom, $06, dSnareS3, $06, dKickS3, $06
	dc.b	dMidpitchSnare, $0C, dMidTomS3, $06, dLowTomS3, $03, dLowTomS3, $03, dFloorTomS3, $06
	dc.b	dMidTomS3, $06, dLowTomS3, $03, dLowTomS3, $03, dFloorTomS3, $06, dCrashCymbal, $0C, nRst
	dc.b	$30, nRst, $06
	smpsSetTempoMod     $08
	dc.b	dKickS3, $06, dKickS3, $06, nRst, $06, dSnareS3, $06, nRst, $06, dSnareS3, $06, dSnareS3
	dc.b	$06, dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $02
; S&K credits DAC: ICZ1
	smpsSetTempoMod     $08
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $06, dKickS3, $06
	dc.b	dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18
	dc.b	dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C
	dc.b	dSnareS3, $18, dSnareS3, $06, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $06
	dc.b	dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $0C
	dc.b	dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $06
	dc.b	dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18
	dc.b	dSnareS3, $06, dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $06, dSnareS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $0C, dKickS3, $18
	dc.b	dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C
	dc.b	dSnareS3, $18, dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $06, dKickS3, $06
	dc.b	dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dSnareS3, $06
	dc.b	dSnareS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, dKickS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $0C, dKickS3, $18, dSnareS3, $06
	dc.b	dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18
	dc.b	dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $06, dKickS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $06, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $06, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dSnareS3, $06, dSnareS3, $06
	dc.b	dElectricHighTom, $0C, dElectricLowTom, $0C, dSnareS3, $06, dSnareS3, $06
	dc.b	dElectricHighTom, $0C, dElectricLowTom, $0C, dSnareS3, $02, dSnareS3, $04, dSnareS3, $06
	dc.b	dSnareS3, $06, dSnareS3, $06
	smpsSetTempoMod     $10
	dc.b	dKickS3, $18, dSnareS3, $0C, dKickS3, $08
; S&K credits DAC: FBZ2
	smpsSetTempoMod     $10
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $0C, dKickS3, $0C
	dc.b	dKickS3, $0C, dKickS3, $0C, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $06, dKickS3, $18
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $18, dKickS3, $18
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, dSnareS3, $06
	dc.b	dSnareS3, $06, dSnareS3, $06, dSnareS3, $06
	smpsSetTempoMod     $08
	dc.b	dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $14
; S&K credits DAC: SOZ1
	smpsSetTempoMod     $08
	dc.b	dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18
	dc.b	dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18
	dc.b	dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18
	dc.b	dKickS3, $18, dSnareS3, $18, dKickS3, $18, dSnareS3, $18, dCrashCymbal, $30
	dc.b	dElectricFloorTom, $04, dElectricFloorTom, $04, dElectricFloorTom, $04, dElectricFloorTom
	dc.b	$06, dElectricFloorTom, $06, dTightSnare, $06, dTightSnare, $06, dMidpitchSnare, $0C
	dc.b	dKickS3, $06, nRst, $06, nRst, $06, nRst, $06, dSnareS3, $06, nRst, $06, nRst, $06
	dc.b	dSnareS3, $06, nRst, $06, dKickS3, $06, dKickS3, $06, nRst, $06, dSnareS3, $06, dSnareS3
	dc.b	$06, nRst, $06, nRst, $06
	smpsSetTempoMod     $0C
	smpsPan             panCenter, $00
	dc.b	dCrashCymbal, $60, nRst, $60, nRst, $60, nRst, $17, nRst, $0C, dSnareS3, $0C, nRst, $0C
	dc.b	dSnareS3, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	smpsPan             panCenter, $00
	dc.b	dKickS3, $05, dKickS3, $05, dKickS3, $0E, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $08
; S&K credits DAC: DEZ2
	smpsSetTempoMod     $0C
	smpsPan             panCenter, $00
	dc.b	dKickS3, $0C, dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $08
	smpsPan             panLeft, $00
	dc.b	dElectricMidTom, $06, dElectricMidTom, $06, dElectricMidTom, $06
	smpsPan             panCenter, $00
	dc.b	dElectricLowTom, $06, dElectricLowTom, $06
	smpsPan             panRight, $00
	dc.b	dElectricFloorTom, $06, nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKickS3, $05, dKickS3, $05, dKickS3, $0E, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3
	dc.b	$0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $0E, dMuffledSnare
	dc.b	$0C, nRst, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, nRst, $0C
	dc.b	dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $08
	smpsPan             panLeft, $00
	dc.b	dElectricMidTom, $06, dElectricMidTom, $06, dElectricMidTom, $06
	smpsPan             panCenter, $00
	dc.b	dElectricLowTom, $06, dElectricLowTom, $06
	smpsPan             panRight, $00
	dc.b	dElectricFloorTom, $06, nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKickS3, $05, dKickS3, $05, dKickS3, $0E, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3
	dc.b	$0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $0E, dMuffledSnare
	dc.b	$0C, nRst, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, nRst, $0C
	dc.b	dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $08
	smpsPan             panLeft, $00
	dc.b	dElectricMidTom, $06, dElectricMidTom, $06, dElectricMidTom, $06
	smpsPan             panCenter, $00
	dc.b	dElectricLowTom, $06, dElectricLowTom, $06
	smpsPan             panRight, $00
	dc.b	dElectricFloorTom, $06, nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKickS3, $05, dKickS3, $05, dKickS3, $0E, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3
	dc.b	$0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $0E, dMuffledSnare
	dc.b	$0C, nRst, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dKickS3, $0C, nRst, $0C
	dc.b	dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $08
	smpsPan             panLeft, $00
	dc.b	dElectricMidTom, $06, dElectricMidTom, $06, dElectricMidTom, $06
	smpsPan             panCenter, $00
	dc.b	dElectricLowTom, $06, dElectricLowTom, $06
	smpsPan             panRight, $00
	dc.b	dElectricFloorTom, $06, nRst, $06
	smpsPan             panCenter, $00
	dc.b	dKickS3, $05, dKickS3, $05, dKickS3, $0E, nRst, $0C, dMuffledSnare, $05, dMuffledSnare
	dc.b	$05, dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dKickS3, $0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05
	dc.b	dMuffledSnare, $0E, dMuffledSnare, $0C, nRst, $0C, dKickS3, $0C, dKickS3, $0C, dKickS3
	dc.b	$0C, nRst, $0C, dMuffledSnare, $05, dMuffledSnare, $05, dMuffledSnare, $0E, dKickS3, $06
	dc.b	dKickS3, $06, dMuffledSnare, $06, dMuffledSnare, $06, dMuffledSnare, $06, dMuffledSnare
	dc.b	$06, nRst, $01, dCrashCymbal, $30, nRst, $0C, dSnareS3, $0C, dSnareS3, $0C, dSnareS3, $06
	dc.b	dSnareS3, $06, dCrashCymbal, $18, dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dSnareS3, $14
; Short SSZ DAC
	smpsSetTempoMod     $0C
	smpsPan             panCenter, $00
	dc.b	dKickS3, $18, dSnareS3, $0C, dKickS3, $08
	dc.b	nRst, $04
; S&K extended ending DAC
	smpsSetTempoMod     $0C
	smpsPan             panCenter, $00
	dc.b	dKickS3, $18, dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C
	dc.b	dSnareS3, $18, dKickS3, $18, dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06
	dc.b	dKickS3, $0C, dSnareS3, $06, dSnareS3, $06, nRst, $06, nRst, $06, dCrashCymbal, $18
	dc.b	dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C, dSnareS3, $18
	dc.b	dKickS3, $18, dSnareS3, $0C, dKickS3, $0C, dKickS3, $06, dKickS3, $06, dKickS3, $0C
	dc.b	dSnareS3, $06, dSnareS3, $06, nRst, $06, nRst, $06, dKickS3, $18, dSnareS3, $18, dKickS3
	dc.b	$06, dKickS3, $06, dKickS3, $0C, dSnareS3, $18, dKickS3, $18, dSnareS3, $12, dKickS3, $06
	dc.b	dKickS3, $06, dKickS3, $06, dKickS3, $0C, dSnareS3, $0C, dCrashCymbal, $60, nRst, $60
	smpsFade            $01
	smpsStop

Snd_S3AIR_Credits_Voices:
; S3C 0517 credits voices $00-$20
;	Voice $00
;	$28
;	$71, $00, $30, $01, 	$1F, $1F, $1D, $1F, 	$13, $13, $06, $05
;	$03, $03, $02, $05, 	$4F, $4F, $2F, $3F, 	$0E, $14, $1E, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $00, $07
	smpsVcCoarseFreq    $01, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1D, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $13, $13
	smpsVcDecayRate2    $05, $02, $03, $03
	smpsVcDecayLevel    $03, $02, $04, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1E, $14, $0E

;	Voice $01
;	$3A
;	$01, $07, $31, $71, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $02
;	$39
;	$32, $31, $72, $71, 	$1F, $1F, $1F, $1F, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$0F, $0F, $0F, $0F, 	$1B, $32, $28, $80
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $03, $03
	smpsVcCoarseFreq    $01, $02, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $28, $32, $1B

;	Voice $03
;	$34
;	$70, $72, $31, $31, 	$1F, $1F, $1F, $1F, 	$10, $06, $06, $06
;	$01, $06, $06, $06, 	$35, $1A, $15, $1A, 	$10, $83, $18, $83
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $01, $01, $02, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $10
	smpsVcDecayRate2    $06, $06, $06, $01
	smpsVcDecayLevel    $01, $01, $01, $03
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $03, $18, $03, $10

;	Voice $04
;	$3A
;	$01, $07, $31, $71, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $05
;	$25
;	$31, $12, $0A, $22, 	$1F, $1F, $1F, $1F, 	$0E, $0B, $10, $0E
;	$10, $00, $00, $00, 	$E7, $3F, $3F, $3F, 	$0B, $88, $88, $88
	smpsVcAlgorithm     $05
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $00, $01, $03
	smpsVcCoarseFreq    $02, $0A, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0E, $10, $0B, $0E
	smpsVcDecayRate2    $00, $00, $00, $10
	smpsVcDecayLevel    $03, $03, $03, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $07
	smpsVcTotalLevel    $08, $08, $08, $0B

;	Voice $06
;	$3B
;	$04, $32, $03, $01, 	$14, $0E, $12, $4E, 	$00, $10, $12, $0C
;	$00, $00, $00, $00, 	$0F, $5F, $9F, $2F, 	$00, $3E, $26, $80
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $03, $00
	smpsVcCoarseFreq    $01, $03, $02, $04
	smpsVcRateScale     $01, $00, $00, $00
	smpsVcAttackRate    $0E, $12, $0E, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $12, $10, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $09, $05, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $26, $3E, $00

;	Voice $07
;	$3A
;	$31, $7F, $61, $0A, 	$9C, $DB, $9C, $9A, 	$04, $08, $03, $09
;	$03, $01, $00, $00, 	$1F, $0F, $FF, $FF, 	$23, $25, $1B, $84
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $06, $07, $03
	smpsVcCoarseFreq    $0A, $01, $0F, $01
	smpsVcRateScale     $02, $02, $03, $02
	smpsVcAttackRate    $1A, $1C, $1B, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $03, $08, $04
	smpsVcDecayRate2    $00, $00, $01, $03
	smpsVcDecayLevel    $0F, $0F, $00, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $1B, $25, $23

;	Voice $08
;	$3A
;	$01, $07, $31, $11, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $17, $82
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $02, $17, $28, $18

;	Voice $09
;	$03
;	$62, $40, $44, $31, 	$1F, $1F, $1F, $1C, 	$0B, $0A, $02, $01
;	$08, $0B, $04, $06, 	$1F, $1F, $1F, $1F, 	$2A, $1A, $2B, $80
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $04, $04, $06
	smpsVcCoarseFreq    $01, $04, $00, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1C, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $02, $0A, $0B
	smpsVcDecayRate2    $06, $04, $0B, $08
	smpsVcDecayLevel    $01, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $2B, $1A, $2A

;	Voice $0A
;	$3D
;	$01, $02, $02, $02, 	$1F, $08, $8A, $0A, 	$08, $08, $08, $08
;	$00, $01, $00, $00, 	$0F, $1F, $1F, $1F, 	$1F, $88, $88, $87
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $02, $02, $01
	smpsVcRateScale     $00, $02, $00, $00
	smpsVcAttackRate    $0A, $0A, $08, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $08, $08
	smpsVcDecayRate2    $00, $00, $01, $00
	smpsVcDecayLevel    $01, $01, $01, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $07, $08, $08, $1F

;	Voice $0B
;	$20
;	$34, $38, $30, $31, 	$DF, $DF, $9F, $9F, 	$07, $08, $08, $0A
;	$07, $0E, $0A, $11, 	$20, $1F, $1F, $1F, 	$22, $37, $14, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $08, $04
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0A, $08, $08, $07
	smpsVcDecayRate2    $11, $0A, $0E, $07
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $00
	smpsVcTotalLevel    $00, $14, $37, $22

;	Voice $0C
;	$35
;	$02, $04, $02, $01, 	$10, $0A, $0C, $0E, 	$07, $04, $04, $04
;	$01, $0A, $0A, $0A, 	$28, $1B, $1B, $1B, 	$1D, $8E, $8D, $8E
	smpsVcAlgorithm     $05
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $02, $04, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0E, $0C, $0A, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $04, $07
	smpsVcDecayRate2    $0A, $0A, $0A, $01
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $0B, $0B, $0B, $08
	smpsVcTotalLevel    $0E, $0D, $0E, $1D

;	Voice $0D
;	$3D
;	$00, $04, $07, $0A, 	$1F, $1F, $1F, $1F, 	$1F, $1D, $1D, $1D
;	$05, $06, $16, $00, 	$09, $1F, $1F, $1F, 	$34, $8D, $87, $86
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $0A, $07, $04, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $1D, $1D, $1D, $1F
	smpsVcDecayRate2    $00, $16, $06, $05
	smpsVcDecayLevel    $01, $01, $01, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $09
	smpsVcTotalLevel    $06, $07, $0D, $34

;	Voice $0E
;	$32
;	$38, $46, $4F, $32, 	$1F, $1F, $1F, $1F, 	$0E, $1C, $16, $02
;	$00, $00, $00, $00, 	$60, $60, $40, $39, 	$05, $04, $18, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $04, $04, $03
	smpsVcCoarseFreq    $02, $0F, $06, $08
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $16, $1C, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $03, $04, $06, $06
	smpsVcReleaseRate   $09, $00, $00, $00
	smpsVcTotalLevel    $00, $18, $04, $05

;	Voice $0F
;	$34
;	$02, $02, $02, $02, 	$1F, $5F, $1F, $5F, 	$0E, $00, $12, $00
;	$00, $08, $02, $08, 	$4F, $0F, $4F, $0F, 	$12, $80, $12, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $02, $02, $02
	smpsVcRateScale     $01, $00, $01, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $12, $00, $0E
	smpsVcDecayRate2    $08, $02, $08, $00
	smpsVcDecayLevel    $00, $04, $00, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $12, $00, $12

;	Voice $10
;	$04
;	$02, $02, $03, $03, 	$13, $10, $13, $10, 	$06, $0C, $06, $0C
;	$00, $00, $00, $00, 	$4F, $2F, $4F, $2F, 	$18, $90, $18, $90
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $03, $03, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $10, $13, $10, $13
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $06, $0C, $06
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $04, $02, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $10, $18, $10, $18

;	Voice $11
;	$3D
;	$02, $01, $01, $11, 	$1C, $18, $18, $1B, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$6F, $8F, $5F, $7F, 	$18, $88, $88, $88
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1B, $18, $18, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $08, $08, $08, $18

;	Voice $12
;	$3D
;	$01, $01, $01, $11, 	$1C, $18, $18, $1B, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$6F, $8F, $5F, $7F, 	$18, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1B, $18, $18, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $00, $00, $18

;	Voice $13
;	$05
;	$2E, $17, $1F, $1F, 	$1F, $1F, $1F, $1F, 	$00, $0B, $08, $08
;	$00, $08, $08, $08, 	$00, $19, $19, $19, 	$28, $8A, $89, $89
	smpsVcAlgorithm     $05
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $01, $01, $02
	smpsVcCoarseFreq    $0F, $0F, $07, $0E
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $0B, $00
	smpsVcDecayRate2    $08, $08, $08, $00
	smpsVcDecayLevel    $01, $01, $01, $00
	smpsVcReleaseRate   $09, $09, $09, $00
	smpsVcTotalLevel    $09, $09, $0A, $28

;	Voice $14
;	$02
;	$71, $52, $41, $11, 	$17, $16, $15, $17, 	$0A, $03, $05, $03
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$07, $1F, $25, $87
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $04, $05, $07
	smpsVcCoarseFreq    $01, $01, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $17, $15, $16, $17
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $05, $03, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $07, $25, $1F, $07

;	Voice $15
;	$03
;	$74, $18, $71, $11, 	$DF, $5F, $1F, $1F, 	$0C, $0F, $01, $01
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$0B, $1D, $10, $84
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $08, $04
	smpsVcRateScale     $00, $00, $01, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $0F, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $10, $1D, $0B

;	Voice $16
;	$3D
;	$41, $01, $21, $71, 	$0D, $12, $52, $D2, 	$01, $01, $01, $01
;	$08, $00, $09, $00, 	$89, $F8, $F9, $F8, 	$1D, $87, $87, $87
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $04
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $12, $12, $12, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $01, $01
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $08, $09, $08, $09
	smpsVcTotalLevel    $07, $07, $07, $1D

;	Voice $17
;	$03
;	$61, $51, $23, $41, 	$10, $10, $0F, $15, 	$1C, $01, $06, $05
;	$05, $01, $05, $01, 	$C9, $0C, $D9, $C9, 	$18, $17, $17, $83
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $05, $06
	smpsVcCoarseFreq    $01, $03, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $15, $0F, $10, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $01, $1C
	smpsVcDecayRate2    $01, $05, $01, $05
	smpsVcDecayLevel    $0C, $0D, $00, $0C
	smpsVcReleaseRate   $09, $09, $0C, $09
	smpsVcTotalLevel    $03, $17, $17, $18

;	Voice $18
;	$10
;	$57, $4B, $76, $41, 	$19, $12, $5F, $1F, 	$02, $06, $05, $01
;	$00, $0F, $00, $00, 	$18, $38, $58, $18, 	$26, $1F, $1C, $87
	smpsVcAlgorithm     $00
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $07, $04, $05
	smpsVcCoarseFreq    $01, $06, $0B, $07
	smpsVcRateScale     $00, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $12, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $05, $06, $02
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $01, $05, $03, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $07, $1C, $1F, $26

;	Voice $19
;	$02
;	$74, $50, $13, $31, 	$95, $D5, $15, $16, 	$06, $01, $01, $03
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$3D, $1D, $22, $81
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $03, $00, $04
	smpsVcRateScale     $00, $00, $03, $02
	smpsVcAttackRate    $16, $15, $15, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $01, $01, $06
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $22, $1D, $3D

;	Voice $1A
;	$3D
;	$43, $05, $23, $71, 	$11, $16, $55, $D5, 	$01, $01, $01, $01
;	$08, $00, $09, $00, 	$89, $F8, $F9, $F8, 	$1B, $88, $8A, $88
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $04
	smpsVcCoarseFreq    $01, $03, $05, $03
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $15, $15, $16, $11
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $01, $01
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $08, $09, $08, $09
	smpsVcTotalLevel    $08, $0A, $08, $1B

;	Voice $1B
;	$38
;	$75, $13, $71, $11, 	$1F, $5F, $1F, $1F, 	$10, $0D, $03, $04
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$1F, $16, $1D, $81
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $03, $05
	smpsVcRateScale     $00, $00, $01, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $03, $0D, $10
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $1D, $16, $1F

;	Voice $1C
;	$3D
;	$01, $01, $12, $12, 	$1F, $1F, $1F, $1F, 	$10, $06, $06, $06
;	$01, $00, $00, $00, 	$30, $1A, $1A, $1A, 	$0E, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $01, $00, $00
	smpsVcCoarseFreq    $02, $02, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $10
	smpsVcDecayRate2    $00, $00, $00, $01
	smpsVcDecayLevel    $01, $01, $01, $03
	smpsVcReleaseRate   $0A, $0A, $0A, $00
	smpsVcTotalLevel    $00, $00, $00, $0E

;	Voice $1D
;	$00
;	$2A, $30, $30, $21, 	$9F, $5F, $1F, $1F, 	$00, $0F, $01, $00
;	$07, $00, $00, $0C, 	$0F, $4F, $FF, $0F, 	$26, $30, $1D, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $03, $03, $02
	smpsVcCoarseFreq    $01, $00, $00, $0A
	smpsVcRateScale     $00, $00, $01, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $01, $0F, $00
	smpsVcDecayRate2    $0C, $00, $00, $07
	smpsVcDecayLevel    $00, $0F, $04, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1D, $30, $26

;	Voice $1E
;	$04
;	$17, $03, $06, $74, 	$5F, $5F, $5F, $5F, 	$00, $08, $00, $00
;	$00, $00, $00, $0A, 	$0F, $FF, $0F, $0F, 	$1C, $83, $23, $83
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $00, $00, $01
	smpsVcCoarseFreq    $04, $06, $03, $07
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $08, $00
	smpsVcDecayRate2    $0A, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $0F, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $03, $23, $03, $1C

;	Voice $1F
;	$3D
;	$02, $02, $01, $02, 	$1F, $1F, $1F, $1F, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$60, $87, $58, $78, 	$1B, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $01, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $08, $08, $07, $00
	smpsVcTotalLevel    $00, $00, $00, $1B

;	Voice $20
;	$04
;	$70, $71, $00, $00, 	$1F, $1F, $1F, $1F, 	$00, $0F, $01, $00
;	$07, $00, $00, $0C, 	$4F, $4F, $FF, $0F, 	$19, $80, $1A, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $07, $07
	smpsVcCoarseFreq    $00, $00, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $01, $0F, $00
	smpsVcDecayRate2    $0C, $00, $00, $07
	smpsVcDecayLevel    $00, $0F, $04, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1A, $00, $19

; S&K credits voices, remapped +$21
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
	smpsVcTotalLevel    $01, $26, $16, $21

;	Voice $01
;	$35
;	$40, $30, $50, $30, 	$18, $1F, $1F, $1F, 	$0D, $0B, $09, $09
;	$00, $00, $00, $00, 	$EF, $EF, $EF, $EF, 	$14, $85, $85, $85
	smpsVcAlgorithm     $05
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $05, $03, $04
	smpsVcCoarseFreq    $00, $00, $00, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $18
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $09, $0B, $0D
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $05, $05, $05, $14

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
	smpsVcTotalLevel    $01, $24, $24, $1B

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
	smpsVcTotalLevel    $06, $19, $05, $11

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
	smpsVcTotalLevel    $01, $2A, $12, $21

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
	smpsVcTotalLevel    $03, $12, $0C, $0F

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
	smpsVcTotalLevel    $01, $01, $01, $01

;	Voice $07
;	$20
;	$36, $35, $30, $31, 	$DF, $DF, $9F, $9F, 	$07, $06, $09, $06
;	$07, $06, $06, $08, 	$20, $10, $10, $F8, 	$19, $37, $13, $80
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

;	Voice $08
;	$34
;	$33, $41, $7E, $74, 	$5B, $9F, $5F, $1F, 	$04, $07, $07, $08
;	$00, $00, $00, $00, 	$FF, $FF, $EF, $FF, 	$23, $90, $29, $97
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $04, $03
	smpsVcCoarseFreq    $04, $0E, $01, $03
	smpsVcRateScale     $00, $01, $02, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1B
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $07, $07, $04
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0E, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $17, $29, $10, $23

;	Voice $09
;	$3A
;	$01, $07, $31, $71, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $0A
;	$38
;	$63, $31, $31, $31, 	$10, $13, $1A, $1B, 	$0E, $00, $00, $00
;	$00, $00, $00, $00, 	$3F, $0F, $0F, $0F, 	$1A, $19, $1A, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $06
	smpsVcCoarseFreq    $01, $01, $01, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1B, $1A, $13, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $03
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1A, $19, $1A

;	Voice $0B
;	$02
;	$74, $51, $13, $31, 	$93, $D3, $12, $13, 	$06, $01, $01, $03
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$33, $13, $19, $83
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $03, $01, $04
	smpsVcRateScale     $00, $00, $03, $02
	smpsVcAttackRate    $13, $12, $13, $13
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $01, $01, $06
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $03, $19, $13, $33

;	Voice $0C
;	$35
;	$02, $04, $02, $01, 	$10, $0A, $0C, $0E, 	$07, $04, $04, $04
;	$01, $0A, $0A, $0A, 	$28, $1B, $1B, $1B, 	$1D, $8E, $8D, $8E
	smpsVcAlgorithm     $05
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $02, $04, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0E, $0C, $0A, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $04, $07
	smpsVcDecayRate2    $0A, $0A, $0A, $01
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $0B, $0B, $0B, $08
	smpsVcTotalLevel    $0E, $0D, $0E, $1D

;	Voice $0D
;	$3D
;	$00, $04, $07, $0A, 	$1F, $1F, $1F, $1F, 	$1F, $1D, $1D, $1D
;	$05, $06, $16, $00, 	$09, $1F, $1F, $1F, 	$34, $8D, $87, $86
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $0A, $07, $04, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $1D, $1D, $1D, $1F
	smpsVcDecayRate2    $00, $16, $06, $05
	smpsVcDecayLevel    $01, $01, $01, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $09
	smpsVcTotalLevel    $06, $07, $0D, $34

;	Voice $0E
;	$32
;	$38, $46, $4F, $32, 	$1F, $1F, $1F, $1F, 	$0E, $1C, $16, $02
;	$00, $00, $00, $00, 	$60, $60, $40, $39, 	$05, $04, $18, $80
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $04, $04, $03
	smpsVcCoarseFreq    $02, $0F, $06, $08
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $16, $1C, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $03, $04, $06, $06
	smpsVcReleaseRate   $09, $00, $00, $00
	smpsVcTotalLevel    $00, $18, $04, $05

;	Voice $0F
;	$34
;	$02, $02, $02, $02, 	$1F, $5F, $1F, $5F, 	$0E, $00, $12, $00
;	$00, $08, $02, $08, 	$4F, $0F, $4F, $0F, 	$12, $80, $12, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $02, $02, $02
	smpsVcRateScale     $01, $00, $01, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $12, $00, $0E
	smpsVcDecayRate2    $08, $02, $08, $00
	smpsVcDecayLevel    $00, $04, $00, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $12, $00, $12

;	Voice $10
;	$04
;	$02, $02, $03, $03, 	$13, $10, $13, $10, 	$06, $0C, $06, $0C
;	$00, $00, $00, $00, 	$4F, $2F, $4F, $2F, 	$18, $90, $18, $90
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $03, $03, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $10, $13, $10, $13
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0C, $06, $0C, $06
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $04, $02, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $10, $18, $10, $18

;	Voice $11
;	$3D
;	$02, $01, $01, $11, 	$1C, $18, $18, $1B, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$6F, $8F, $5F, $7F, 	$18, $88, $88, $88
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1B, $18, $18, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $08, $08, $08, $18

;	Voice $12
;	$3D
;	$01, $01, $01, $11, 	$1C, $18, $18, $1B, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$60, $89, $59, $79, 	$18, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1B, $18, $18, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $09, $09, $09, $00
	smpsVcTotalLevel    $00, $00, $00, $18

;	Voice $13
;	$05
;	$2E, $17, $1F, $1F, 	$1F, $1F, $1F, $1F, 	$00, $0B, $08, $08
;	$00, $08, $08, $08, 	$00, $19, $19, $19, 	$28, $8A, $89, $89
	smpsVcAlgorithm     $05
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $01, $01, $02
	smpsVcCoarseFreq    $0F, $0F, $07, $0E
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $0B, $00
	smpsVcDecayRate2    $08, $08, $08, $00
	smpsVcDecayLevel    $01, $01, $01, $00
	smpsVcReleaseRate   $09, $09, $09, $00
	smpsVcTotalLevel    $09, $09, $0A, $28

;	Voice $14
;	$02
;	$71, $52, $41, $11, 	$17, $16, $15, $17, 	$0A, $03, $05, $03
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$07, $1F, $25, $87
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $04, $05, $07
	smpsVcCoarseFreq    $01, $01, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $17, $15, $16, $17
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $05, $03, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $07, $25, $1F, $07

;	Voice $15
;	$03
;	$74, $18, $71, $11, 	$DF, $5F, $1F, $1F, 	$0C, $0F, $01, $01
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$0B, $1D, $10, $84
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $08, $04
	smpsVcRateScale     $00, $00, $01, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $0F, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $10, $1D, $0B

;	Voice $16
;	$3D
;	$41, $01, $21, $71, 	$0D, $12, $52, $D2, 	$01, $01, $01, $01
;	$08, $00, $09, $00, 	$89, $F8, $F9, $F8, 	$1D, $87, $87, $87
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $04
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $12, $12, $12, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $01, $01
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $08, $09, $08, $09
	smpsVcTotalLevel    $07, $07, $07, $1D

;	Voice $17
;	$03
;	$61, $51, $23, $41, 	$10, $10, $0F, $15, 	$1C, $01, $06, $05
;	$05, $01, $05, $01, 	$C9, $0C, $D9, $C9, 	$18, $17, $17, $83
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $05, $06
	smpsVcCoarseFreq    $01, $03, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $15, $0F, $10, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $01, $1C
	smpsVcDecayRate2    $01, $05, $01, $05
	smpsVcDecayLevel    $0C, $0D, $00, $0C
	smpsVcReleaseRate   $09, $09, $0C, $09
	smpsVcTotalLevel    $03, $17, $17, $18

;	Voice $18
;	$10
;	$57, $4B, $76, $41, 	$19, $12, $5F, $1F, 	$02, $06, $05, $01
;	$00, $0F, $00, $00, 	$18, $38, $58, $18, 	$26, $1F, $1C, $87
	smpsVcAlgorithm     $00
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $07, $04, $05
	smpsVcCoarseFreq    $01, $06, $0B, $07
	smpsVcRateScale     $00, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $12, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $05, $06, $02
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $01, $05, $03, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $07, $1C, $1F, $26

;	Voice $19
;	$02
;	$74, $50, $13, $31, 	$95, $D5, $15, $16, 	$06, $01, $01, $03
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$3D, $1D, $22, $81
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $03, $00, $04
	smpsVcRateScale     $00, $00, $03, $02
	smpsVcAttackRate    $16, $15, $15, $15
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $01, $01, $06
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $22, $1D, $3D

;	Voice $1A
;	$3D
;	$43, $05, $23, $71, 	$11, $16, $55, $D5, 	$01, $01, $01, $01
;	$08, $00, $09, $00, 	$89, $F8, $F9, $F8, 	$1B, $88, $8A, $88
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $04
	smpsVcCoarseFreq    $01, $03, $05, $03
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $15, $15, $16, $11
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $01, $01
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $08, $09, $08, $09
	smpsVcTotalLevel    $08, $0A, $08, $1B

;	Voice $1B
;	$38
;	$75, $13, $71, $11, 	$1F, $5F, $1F, $1F, 	$10, $0D, $03, $04
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$1F, $16, $1D, $81
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $03, $05
	smpsVcRateScale     $00, $00, $01, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $03, $0D, $10
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $1D, $16, $1F

;	Voice $1C
;	$3D
;	$01, $01, $11, $12, 	$18, $1F, $1F, $1F, 	$10, $06, $06, $06
;	$01, $00, $00, $00, 	$3F, $1F, $1F, $1F, 	$10, $83, $83, $83
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $01, $00, $00
	smpsVcCoarseFreq    $02, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $18
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $10
	smpsVcDecayRate2    $00, $00, $00, $01
	smpsVcDecayLevel    $01, $01, $01, $03
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $03, $03, $03, $10

;	Voice $1D
;	$00
;	$23, $30, $30, $21, 	$9F, $5F, $1F, $1F, 	$00, $0F, $01, $00
;	$07, $00, $00, $0C, 	$0F, $4F, $FF, $0F, 	$26, $30, $1D, $80
	smpsVcAlgorithm     $00
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $02, $03, $03, $02
	smpsVcCoarseFreq    $01, $00, $00, $03
	smpsVcRateScale     $00, $00, $01, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $01, $0F, $00
	smpsVcDecayRate2    $0C, $00, $00, $07
	smpsVcDecayLevel    $00, $0F, $04, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1D, $30, $26

;	Voice $1E
;	$04
;	$12, $0A, $06, $7C, 	$5F, $5F, $5F, $5F, 	$00, $08, $00, $00
;	$00, $00, $00, $0A, 	$0F, $FF, $0F, $0F, 	$11, $8C, $13, $8C
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $00, $00, $01
	smpsVcCoarseFreq    $0C, $06, $0A, $02
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $08, $00
	smpsVcDecayRate2    $0A, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $0F, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0C, $13, $0C, $11

;	Voice $1F
;	$3D
;	$02, $02, $01, $02, 	$1F, $1F, $1F, $1F, 	$06, $05, $04, $05
;	$06, $05, $06, $06, 	$60, $87, $58, $78, 	$1B, $80, $80, $80
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $02, $01, $02, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $04, $05, $06
	smpsVcDecayRate2    $06, $06, $05, $06
	smpsVcDecayLevel    $07, $05, $08, $06
	smpsVcReleaseRate   $08, $08, $07, $00
	smpsVcTotalLevel    $00, $00, $00, $1B

;	Voice $20
;	$04
;	$70, $71, $00, $00, 	$1F, $1F, $1F, $1F, 	$00, $0F, $01, $00
;	$07, $00, $00, $0C, 	$4F, $4F, $FF, $0F, 	$19, $80, $1A, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $07, $07
	smpsVcCoarseFreq    $00, $00, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $01, $0F, $00
	smpsVcDecayRate2    $0C, $00, $00, $07
	smpsVcDecayLevel    $00, $0F, $04, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1A, $00, $19

;	Voice $21
;	$07
;	$02, $03, $04, $05, 	$0F, $0F, $0F, $0F, 	$06, $06, $06, $06
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$8C, $8C, $88, $80
	smpsVcAlgorithm     $07
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $05, $04, $03, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0F, $0F, $0F, $0F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $06, $06, $06
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $08, $0C, $0C

;	Voice $22
;	$3D
;	$51, $21, $30, $10, 	$1F, $1F, $1F, $1F, 	$0F, $00, $00, $00
;	$00, $00, $00, $00, 	$1F, $4F, $4F, $4F, 	$10, $8E, $8E, $8E
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $03, $02, $05
	smpsVcCoarseFreq    $00, $00, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $0F
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $04, $04, $04, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0E, $0E, $0E, $10

;	Voice $23
;	$2C
;	$71, $62, $31, $32, 	$5F, $54, $5F, $5F, 	$00, $09, $00, $09
;	$00, $03, $00, $03, 	$0F, $8F, $0F, $AF, 	$16, $80, $11, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $06, $07
	smpsVcCoarseFreq    $02, $01, $02, $01
	smpsVcRateScale     $01, $01, $01, $01
	smpsVcAttackRate    $1F, $1F, $14, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $00, $09, $00
	smpsVcDecayRate2    $03, $00, $03, $00
	smpsVcDecayLevel    $0A, $00, $08, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $11, $00, $16

;	Voice $24
;	$3C
;	$71, $31, $12, $11, 	$17, $1F, $19, $2F, 	$04, $01, $07, $01
;	$00, $00, $00, $00, 	$F7, $F8, $F7, $F8, 	$1D, $80, $19, $80
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $01, $03, $07
	smpsVcCoarseFreq    $01, $02, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $2F, $19, $1F, $17
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $07, $01, $04
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $08, $07, $08, $07
	smpsVcTotalLevel    $00, $19, $00, $1D

; MGZ2 voices
;	Voice $00
;	$10
;	$46, $13, $76, $41, 	$19, $55, $50, $11, 	$02, $06, $05, $01
;	$00, $0F, $00, $00, 	$18, $38, $58, $18, 	$2D, $1F, $1B, $81
	smpsVcAlgorithm     $00
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $07, $01, $04
	smpsVcCoarseFreq    $01, $06, $03, $06
	smpsVcRateScale     $00, $01, $01, $00
	smpsVcAttackRate    $11, $10, $15, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $05, $06, $02
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $01, $05, $03, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $01, $1B, $1F, $2D

;	Voice $01
;	$38
;	$75, $13, $71, $11, 	$DF, $5F, $1F, $1F, 	$0C, $0D, $01, $01
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$1E, $1E, $1E, $81
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $03, $05
	smpsVcRateScale     $00, $00, $01, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $0D, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $1E, $1E, $1E

;	Voice $02
;	$02
;	$71, $52, $41, $11, 	$17, $16, $15, $17, 	$0A, $03, $05, $03
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$07, $1F, $25, $8A
	smpsVcAlgorithm     $02
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $04, $05, $07
	smpsVcCoarseFreq    $01, $01, $02, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $17, $15, $16, $17
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $05, $03, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $0A, $25, $1F, $07

;	Voice $03
;	$3D
;	$41, $01, $21, $71, 	$0D, $12, $52, $D2, 	$01, $01, $01, $01
;	$08, $00, $09, $00, 	$89, $F8, $F9, $F8, 	$1D, $8B, $8B, $8B
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $00, $04
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $03, $01, $00, $00
	smpsVcAttackRate    $12, $12, $12, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $01, $01
	smpsVcDecayRate2    $00, $09, $00, $08
	smpsVcDecayLevel    $0F, $0F, $0F, $08
	smpsVcReleaseRate   $08, $09, $08, $09
	smpsVcTotalLevel    $0B, $0B, $0B, $1D

;	Voice $04
;	$03
;	$61, $51, $23, $41, 	$10, $10, $0F, $15, 	$1C, $01, $06, $05
;	$05, $01, $05, $01, 	$C9, $0C, $D9, $C9, 	$18, $17, $17, $81
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $02, $05, $06
	smpsVcCoarseFreq    $01, $03, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $15, $0F, $10, $10
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $01, $1C
	smpsVcDecayRate2    $01, $05, $01, $05
	smpsVcDecayLevel    $0C, $0D, $00, $0C
	smpsVcReleaseRate   $09, $09, $0C, $09
	smpsVcTotalLevel    $01, $17, $17, $18

;	Voice $05
;	$3D
;	$7B, $57, $14, $31, 	$9E, $DE, $1F, $1F, 	$0C, $01, $0D, $0B
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$30, $8C, $8F, $81
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $04, $07, $0B
	smpsVcRateScale     $00, $00, $03, $02
	smpsVcAttackRate    $1F, $1F, $1E, $1E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0B, $0D, $01, $0C
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $01, $0F, $0C, $30

; FBZ2 bass voice
;	Voice $01
;	$03
;	$74, $18, $71, $11, 	$DF, $5F, $1F, $1F, 	$0C, $0F, $01, $01
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$0B, $1D, $10, $84
	smpsVcAlgorithm     $03
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $01, $07
	smpsVcCoarseFreq    $01, $01, $08, $04
	smpsVcRateScale     $00, $00, $01, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $01, $0F, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $04, $10, $1D, $0B

