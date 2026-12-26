	even
; Origins LBZ2: 1103 notes, Old Bank, piccolo at the middle voice switch.
; MDTravis: the redundant smpsSetvoice $03 becomes the piccolo on Origins.
; Old Bank matches, no rebuilt patches:
;   FM1/FM2 $04 Bell Synth 1, FM3/FM5 $03 lead, FM4 $15 Old Bank bass,
;   middle FM3/FM5 $0D piccolo (UniVoice1103_06; same patch as Old Bank $06).

Snd_LBZ2_Origins_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoiceUVBOrigins
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $25
	smpsHeaderDAC       Snd_LBZ2_Proto_DAC
	smpsHeaderFM        Snd_LBZ2_Proto_FM1,	$0C, $1F
	smpsHeaderFM        Snd_LBZ2_Proto_FM2,	$0C, $1F
	smpsHeaderFM        Snd_LBZ2_Origins_FM3,	$18, $16
	smpsHeaderFM        Snd_LBZ2_Proto_FM4,	$18, $0E
	smpsHeaderFM        Snd_LBZ2_Origins_FM5,	$0C, $1A
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG1,	$F4, $04, $00, sTone_0C
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG2,	$F4, $04, $00, sTone_0C
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG3,	$00, $04, $00, sTone_0C

; FM3 Data

; FM3 full proto channel (no retail join found)
Snd_LBZ2_Origins_FM3:
	smpsSetvoice        $03
	smpsDetune          $FE
	smpsModSet          $0F, $01, $06, $06
	dc.b	nC3, $16, nRst, $02, nG3, $10, nRst, $02, nC4, $04, nRst, $08
	dc.b	nG3, $10, nRst, $02, nC4, $04, nRst, $08, nG3, $04, nRst, $08
	dc.b	nBb3, $16, nRst, $02, nA3, $10, nRst, $02, nF3, $04, nRst, $26
	dc.b	nA3, $0A, nRst, $02, nG3, $04, nRst, $14, nG3, $10, nRst, $02
	dc.b	nC3, $04, nRst, $7A, nBb2, $0A, nRst, $02, nD3, $0A, nRst, $02
	dc.b	nC3, $16, nRst, $02, nG3, $10, nRst, $02, nC4, $04, nRst, $08
	dc.b	nG3, $10, nRst, $02, nC4, $04, nRst, $08, nG3, $04, nRst, $08
	dc.b	nBb3, $16, nRst, $02, nA3, $10, nRst, $02, nF3, $04, nRst, $26
	dc.b	nA3, $0A, nRst, $02, nG3, $52, nRst, $02, nG3, $06, nC3, nD3
	dc.b	$48, nRst, $0C, nG2, $06, nA2, nBb2, $16, nRst, $02, nF3, $10
	dc.b	nRst, $02, nBb3, $04, nRst, $08, nF3, $10, nRst, $02, nBb3, $04
	dc.b	nRst, $08, nF3, $04, nRst, $08, nAb3, $16, nRst, $02, nG3, $10
	dc.b	nRst, $02, nEb3, $04, nRst, $26, nG3, $0A, nRst, $02, nF3, $04
	dc.b	nRst, $14, nF3, $10, nRst, $02, nBb2, $04, nRst, $7A, nG2, $0A
	dc.b	nRst, $02, nAb2, $0A, nRst, $02, nBb2, $16, nRst, $02, nF3, $10
	dc.b	nRst, $02, nBb3, $04, nRst, $08, nF3, $10, nRst, $02, nBb3, $04
	dc.b	nRst, $08, nF3, $04, nRst, $08, nAb3, $16, nRst, $02, nG3, $10
	dc.b	nRst, $02, nEb3, $04, nRst, $26, nG3, $0A, nRst, $02, nF3, $52
	dc.b	nRst, $02, nF3, $06, nBb2, nC3, $52, nRst, $0E
	smpsSetvoice        $0D
	smpsDetune          $FE
	smpsModSet          $0F, $01, $06, $06
	dc.b	nF4, $16, nRst, $02, nBb4, $10, nRst, $02, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nF4, $0A, nRst, $02, nA4, $0A, nRst, $02
	dc.b	nF4, $0A, nRst, $02, nBb4, $16, nRst, $02, nA4, $10, nRst, $02
	dc.b	nG4, $04, nRst, $08, nF4, $10, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nG4, $0A, nRst, $02, nA4, $04, nRst, $08, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $08, nF4, $14, nRst, $04, nD4, nRst, $08, nF4
	dc.b	$04, nRst, $08, nG4, $64, nRst, $08, nF4, $16, nRst, $02, nBb4
	dc.b	$10, nRst, $02, nF4, $04, nRst, $08, nF4, $04, nRst, $02, nG4
	dc.b	$0A, nRst, $02, nA4, $0A, nRst, $02, nF4, $0A, nRst, $02, nD5
	dc.b	$16, nRst, $02, nC5, $10, nRst, $02, nBb4, $04, nRst, $08, nF4
	dc.b	$04, nRst, $02, nG4, $04, nRst, $02, nA4, $04, nRst, $02, nBb4
	dc.b	$0A, nRst, $02, nC5, $0A, nRst, $02, nA4, $22, nRst, $02, nG4
	dc.b	$08, nRst, $04, nG4, $64, nRst, $02
	smpsSetvoice        $03
	smpsDetune          $FE
	smpsModSet          $0F, $01, $06, $06
	dc.b	nD3, $06, nE3, nF3, nG3, nA3, nB3, nD4, nEb4, $0A, nRst, $0E
	dc.b	nEb4, $10, nRst, $02, nEb4, $04, nRst, $08, nEb4, $04, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02
	dc.b	nEb4, $08, nRst, $04, nF4, $08, nRst, $04, nG4, $08, nRst, $04
	dc.b	nEb4, $20, nRst, $04, nC4, $14, nRst, $04, nEb4, $0A, nRst, $0E
	dc.b	nEb4, $10, nRst, $02, nEb4, $04, nRst, $08, nEb4, $04, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nG4, $08, nRst, $04, nF4, $08, nRst, $04, nD4, $08, nRst, $04
	dc.b	nBb3, $38, nRst, $04, nEb4, $0A, nRst, $0E, nEb4, $10, nRst, $02
	dc.b	nEb4, $04, nRst, $08, nEb4, $04, nRst, $02, nEb4, $0A, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nEb4, $08, nRst, $04
	dc.b	nF4, $08, nRst, $04, nG4, $08, nRst, $04, nEb4, $20, nRst, $1C
	dc.b	nEb4, $06, nEb4, nD4, $08, nRst, $10, nF4, $06, nF4, nE4, $08
	dc.b	nRst, $10, nG4, $06, nG4, nFs4, $08, nRst, $10, nAb4, $06, nAb4
	dc.b	nG4, $08, nRst, $10, nB4, $14, nRst, $04, nBb4, $14, nRst, $04
	dc.b	nEb4, $7F, smpsNoAttack, $19, nRst, $04, nEb4, nRst, $02, nF4, $04, nRst
	dc.b	$02, nG4, $04, nRst, $02, nF4, $04, nRst, $02, nEb4, $04, nRst
	dc.b	$02, nD4, $04, nRst, $02, nEb4, $20, nRst, $04, nBb3, $08, nRst
	dc.b	$04, nBb3, $2C, nRst, $04, nC4, $08, nRst, $04, nC4, $08, nRst
	dc.b	$04, nD4, $08, nRst, $04, nEb4, $08, nRst, $10, nF4, $18, nRst
	dc.b	$0E
	smpsJump            Snd_LBZ2_Origins_FM3

; FM5 Data

; FM5 full proto channel (no retail join found)
Snd_LBZ2_Origins_FM5:
	dc.b	nRst, $02
	smpsFMAlterVol      $08

Snd_LBZ2_Origins_Jump00:
	smpsSetvoice        $03
	smpsDetune          $02
	smpsModSet          $0F, $01, $06, $06
	dc.b	nC3, $16, nRst, $02, nG3, $10, nRst, $02, nC4, $04, nRst, $08
	dc.b	nG3, $10, nRst, $02, nC4, $04, nRst, $08, nG3, $04, nRst, $08
	dc.b	nBb3, $16, nRst, $02, nA3, $10, nRst, $02, nF3, $04, nRst, $26
	dc.b	nA3, $0A, nRst, $02, nG3, $04, nRst, $14, nG3, $10, nRst, $02
	dc.b	nC3, $04, nRst, $7A, nBb2, $0A, nRst, $02, nD3, $0A, nRst, $02
	dc.b	nC3, $16, nRst, $02, nG3, $10, nRst, $02, nC4, $04, nRst, $08
	dc.b	nG3, $10, nRst, $02, nC4, $04, nRst, $08, nG3, $04, nRst, $08
	dc.b	nBb3, $16, nRst, $02, nA3, $10, nRst, $02, nF3, $04, nRst, $26
	dc.b	nA3, $0A, nRst, $02, nG3, $52, nRst, $02, nG3, $06, nC3, nD3
	dc.b	$48, nRst, $0C, nG2, $06, nA2, nBb2, $16, nRst, $02, nF3, $10
	dc.b	nRst, $02, nBb3, $04, nRst, $08, nF3, $10, nRst, $02, nBb3, $04
	dc.b	nRst, $08, nF3, $04, nRst, $08, nAb3, $16, nRst, $02, nG3, $10
	dc.b	nRst, $02, nEb3, $04, nRst, $26, nG3, $0A, nRst, $02, nF3, $04
	dc.b	nRst, $14, nF3, $10, nRst, $02, nBb2, $04, nRst, $7A, nG2, $0A
	dc.b	nRst, $02, nAb2, $0A, nRst, $02, nBb2, $16, nRst, $02, nF3, $10
	dc.b	nRst, $02, nBb3, $04, nRst, $08, nF3, $10, nRst, $02, nBb3, $04
	dc.b	nRst, $08, nF3, $04, nRst, $08, nAb3, $16, nRst, $02, nG3, $10
	dc.b	nRst, $02, nEb3, $04, nRst, $26, nG3, $0A, nRst, $02, nF3, $52
	dc.b	nRst, $02, nF3, $06, nBb2, nC3, $52, nRst, $0E
	smpsSetvoice        $0D
	smpsDetune          $02
	smpsModSet          $0F, $01, $06, $06
	dc.b	nF4, $16, nRst, $02, nBb4, $10, nRst, $02, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $02, nF4, $0A, nRst, $02, nA4, $0A, nRst, $02
	dc.b	nF4, $0A, nRst, $02, nBb4, $16, nRst, $02, nA4, $10, nRst, $02
	dc.b	nG4, $04, nRst, $08, nF4, $10, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nG4, $0A, nRst, $02, nA4, $04, nRst, $08, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $08, nF4, $14, nRst, $04, nD4, nRst, $08, nF4
	dc.b	$04, nRst, $08, nG4, $64, nRst, $08, nF4, $16, nRst, $02, nBb4
	dc.b	$10, nRst, $02, nF4, $04, nRst, $08, nF4, $04, nRst, $02, nG4
	dc.b	$0A, nRst, $02, nA4, $0A, nRst, $02, nF4, $0A, nRst, $02, nD5
	dc.b	$16, nRst, $02, nC5, $10, nRst, $02, nBb4, $04, nRst, $08, nF4
	dc.b	$04, nRst, $02, nG4, $04, nRst, $02, nA4, $04, nRst, $02, nBb4
	dc.b	$0A, nRst, $02, nC5, $0A, nRst, $02, nA4, $22, nRst, $02, nG4
	dc.b	$08, nRst, $04, nG4, $64, nRst, $02
	smpsSetvoice        $03
	smpsDetune          $02
	smpsModSet          $0F, $01, $06, $06
	dc.b	nD3, $06, nE3, nF3, nG3, nA3, nB3, nD4, nEb4, $0A, nRst, $0E
	dc.b	nEb4, $10, nRst, $02, nEb4, $04, nRst, $08, nEb4, $04, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02
	dc.b	nEb4, $08, nRst, $04, nF4, $08, nRst, $04, nG4, $08, nRst, $04
	dc.b	nEb4, $20, nRst, $04, nC4, $14, nRst, $04, nEb4, $0A, nRst, $0E
	dc.b	nEb4, $10, nRst, $02, nEb4, $04, nRst, $08, nEb4, $04, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nF4, $0A, nRst, $02
	dc.b	nG4, $08, nRst, $04, nF4, $08, nRst, $04, nD4, $08, nRst, $04
	dc.b	nBb3, $38, nRst, $04, nEb4, $0A, nRst, $0E, nEb4, $10, nRst, $02
	dc.b	nEb4, $04, nRst, $08, nEb4, $04, nRst, $02, nEb4, $0A, nRst, $02
	dc.b	nEb4, $0A, nRst, $02, nEb4, $0A, nRst, $02, nEb4, $08, nRst, $04
	dc.b	nF4, $08, nRst, $04, nG4, $08, nRst, $04, nEb4, $20, nRst, $1C
	dc.b	nEb4, $06, nEb4, nD4, $08, nRst, $10, nF4, $06, nF4, nE4, $08
	dc.b	nRst, $10, nG4, $06, nG4, nFs4, $08, nRst, $10, nAb4, $06, nAb4
	dc.b	nG4, $08, nRst, $10, nB4, $14, nRst, $04, nBb4, $14, nRst, $04
	dc.b	nEb4, $7F, smpsNoAttack, $19, nRst, $04, nEb4, nRst, $02, nF4, $04, nRst
	dc.b	$02, nG4, $04, nRst, $02, nF4, $04, nRst, $02, nEb4, $04, nRst
	dc.b	$02, nD4, $04, nRst, $02, nEb4, $20, nRst, $04, nBb3, $08, nRst
	dc.b	$04, nBb3, $2C, nRst, $04, nC4, $08, nRst, $04, nC4, $08, nRst
	dc.b	$04, nD4, $08, nRst, $04, nEb4, $08, nRst, $10, nF4, $18, nRst
	dc.b	$0E
	smpsJump            Snd_LBZ2_Origins_Jump00

