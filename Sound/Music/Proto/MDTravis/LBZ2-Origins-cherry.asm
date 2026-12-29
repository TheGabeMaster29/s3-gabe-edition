	even
; Origins LBZ2: 1103 notes, Old Bank, piccolo at the middle voice switch.
; MDTravis: the redundant smpsSetvoice $03 becomes the piccolo on Origins.
; Old Bank voices chosen against the Origins reference:
;   FM1/FM2 $04, FM4 $13 bass, middle FM3/FM5 $0D piccolo.
;   FM3/FM5 lead is a rebuilt patch. Old Bank $20 sounded an octave high.
;   The written notes already match Origins; the $20 voice raised the pitch.
;   Volumes follow the Origins balance: bass up, lead and echo down from 1103.

Snd_LBZ2_Origins_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_LBZ2_Origins_VoicePtrs
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $25
	smpsHeaderDAC       Snd_LBZ2_Proto_DAC
	smpsHeaderFM        Snd_LBZ2_Proto_FM1,	$0C, $1F
	smpsHeaderFM        Snd_LBZ2_Proto_FM2,	$0C, $1F
	smpsHeaderFM        Snd_LBZ2_Origins_FM3,	$18, $12
	smpsHeaderFM        Snd_LBZ2_Origins_FM4,	$18, $0A
	smpsHeaderFM        Snd_LBZ2_Origins_FM5,	$0C, $16
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG1,	$F4, $04, $00, sTone_0C
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG2,	$F4, $04, $00, sTone_0C
	smpsHeaderPSG       Snd_LBZ2_Proto_PSG3,	$00, $04, $00, sTone_0C

; FM3 Data

; FM3 full proto channel (no retail join found)
Snd_LBZ2_Origins_FM3:
	smpsSetvoice        $20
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
	smpsSetvoice        $20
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
	smpsSetvoice        $20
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
	smpsSetvoice        $20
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

; FM4 Origins bass. Same 1103 notes, Old Bank $13 instead of $15.
Snd_LBZ2_Origins_FM4:
	smpsSetvoice        $13

Snd_LBZ2_Origins_FM4Jump:
	dc.b	nA0, $0A, nRst, $0E, nA0, $0A, nRst, $14, nA0, $04, nRst, $02
	dc.b	nA0, $0A, nRst, $02, nA0, $04, nRst, $14, nBb0, $0A, nRst, $0E
	dc.b	nBb0, $0A, nRst, $14, nBb0, $04, nRst, $02, nBb0, $0A, nRst, $02
	dc.b	nBb0, $04, nRst, $14, nA0, $0A, nRst, $0E, nA0, $0A, nRst, $14
	dc.b	nA0, $04, nRst, $02, nA0, $0A, nRst, $02, nA0, $04, nRst, $14
	dc.b	nBb0, $0A, nRst, $0E, nBb0, $0A, nRst, $14, nBb0, $04, nRst, $02
	dc.b	nBb0, $0A, nRst, $02, nBb0, $04, nRst, $14, nA0, $0A, nRst, $0E
	dc.b	nA0, $0A, nRst, $14, nA0, $04, nRst, $02, nA0, $0A, nRst, $02
	dc.b	nA0, $04, nRst, $14, nBb0, $0A, nRst, $0E, nBb0, $0A, nRst, $14
	dc.b	nBb0, $04, nRst, $02, nBb0, $0A, nRst, $02, nBb0, $04, nRst, $14
	dc.b	nG0, $0A, nRst, $0E, nG0, $0A, nRst, $14, nG0, $04, nRst, $02
	dc.b	nG0, $0A, nRst, $02, nG0, $04, nRst, $14, nG0, $0A, nRst, $0E
	dc.b	nG0, $0A, nRst, $14, nG0, $04, nRst, $02, nG0, $0A, nRst, $02
	dc.b	nG0, $04, nRst, $14, nG0, $0A, nRst, $0E, nG0, $0A, nRst, $14
	dc.b	nG0, $04, nRst, $02, nG0, $0A, nRst, $02, nG0, $04, nRst, $14
	dc.b	nAb0, $0A, nRst, $0E, nAb0, $0A, nRst, $14, nAb0, $04, nRst, $02
	dc.b	nAb0, $0A, nRst, $02, nAb0, $04, nRst, $14, nG0, $0A, nRst, $0E
	dc.b	nG0, $0A, nRst, $14, nG0, $04, nRst, $02, nG0, $0A, nRst, $02
	dc.b	nG0, $04, nRst, $14, nAb0, $0A, nRst, $0E, nAb0, $0A, nRst, $14
	dc.b	nAb0, $04, nRst, $02, nAb0, $0A, nRst, $02, nAb0, $04, nRst, $14
	dc.b	nG0, $0A, nRst, $0E, nG0, $0A, nRst, $14, nG0, $04, nRst, $02
	dc.b	nG0, $0A, nRst, $02, nG0, $04, nRst, $14, nAb0, $0A, nRst, $0E
	dc.b	nAb0, $0A, nRst, $14, nAb0, $04, nRst, $02, nAb0, $0A, nRst, $02
	dc.b	nAb0, $04, nRst, $14, nF0, $0A, nRst, $0E, nF0, $0A, nRst, $14
	dc.b	nF0, $04, nRst, $02, nF0, $0A, nRst, $02, nF0, $04, nRst, $14
	dc.b	nF0, $0A, nRst, $0E, nF0, $0A, nRst, $14, nF0, $04, nRst, $02
	dc.b	nF0, $0A, nRst, $02, nF0, $04, nRst, $14, nD0, $0A, nRst, $0E
	dc.b	nD0, $0A, nRst, $14, nD0, $04, nRst, $02, nD0, $0A, nRst, $02
	dc.b	nD0, $04, nRst, $14, nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14
	dc.b	nEb0, $04, nRst, $02, nEb0, $0A, nRst, $02, nEb0, $04, nRst, $14
	dc.b	nBb0, $0A, nRst, $0E, nBb0, $0A, nRst, $14, nBb0, $04, nRst, $02
	dc.b	nBb0, $0A, nRst, $02, nBb0, $04, nRst, $14, nC1, $0A, nRst, $0E
	dc.b	nC1, $0A, nRst, $14, nC1, $04, nRst, $02, nC1, $0A, nRst, $02
	dc.b	nC1, $04, nRst, $14, nD0, $0A, nRst, $0E, nD0, $0A, nRst, $14
	dc.b	nD0, $04, nRst, $02, nD0, $0A, nRst, $02, nD0, $04, nRst, $14
	dc.b	nBb0, $0A, nRst, $0E, nBb0, $0A, nRst, $14, nBb0, $04, nRst, $02
	dc.b	nBb0, $0A, nRst, $02, nBb0, $04, nRst, $14, nC1, $0A, nRst, $0E
	dc.b	nC1, $0A, nRst, $14, nC1, $04, nRst, $02, nC1, $0A, nRst, $02
	dc.b	nC1, $04, nRst, $14, nC1, $0A, nRst, $0E, nC1, $0A, nRst, $14
	dc.b	nC1, $04, nRst, $02, nC1, $0A, nRst, $02, nC1, $04, nRst, $14
	dc.b	nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14, nEb0, $04, nRst, $02
	dc.b	nEb0, $0A, nRst, $02, nEb0, $04, nRst, $14, nAb0, $0A, nRst, $0E
	dc.b	nAb0, $0A, nRst, $14, nAb0, $04, nRst, $02, nAb0, $0A, nRst, $02
	dc.b	nAb0, $04, nRst, $14, nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14
	dc.b	nEb0, $04, nRst, $02, nEb0, $0A, nRst, $02, nEb0, $04, nRst, $14
	dc.b	nBb0, $0A, nRst, $0E, nBb0, $0A, nRst, $14, nBb0, $04, nRst, $02
	dc.b	nBb0, $0A, nRst, $02, nBb0, $04, nRst, $14, nEb1, $0A, nRst, $0E
	dc.b	nEb1, $0A, nRst, $14, nCs1, $04, nRst, $02, nCs1, $0A, nRst, $02
	dc.b	nCs1, $04, nRst, $14, nC1, $0A, nRst, $0E, nC1, $0A, nRst, $14
	dc.b	nB0, $04, nRst, $02, nB0, $0A, nRst, $02, nB0, $04, nRst, $14
	dc.b	nBb0, $08, nRst, $04, nA0, $14, nRst, $04, nC1, $08, nRst, $04
	dc.b	nB0, $14, nRst, $04, nEb1, $08, nRst, $04, nD1, $14, nRst, $04
	dc.b	nF1, $08, nRst, $04, nE1, $14, nRst, $04, nFs1, $14, nRst, $04
	dc.b	nF1, $14, nRst, $04, nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14
	dc.b	nEb0, $04, nRst, $02, nEb0, $0A, nRst, $02, nEb0, $04, nRst, $14
	dc.b	nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14, nEb0, $04, nRst, $02
	dc.b	nEb0, $0A, nRst, $02, nEb0, $04, nRst, $14, nEb0, $0A, nRst, $0E
	dc.b	nEb0, $0A, nRst, $14, nEb0, $04, nRst, $02, nEb0, $0A, nRst, $02
	dc.b	nEb0, $04, nRst, $14, nEb0, $0A, nRst, $0E, nEb0, $0A, nRst, $14
	dc.b	nEb0, $04, nRst, $02, nEb0, $0A, nRst, $02, nEb0, $0A, nRst, $02
	dc.b	nBb0, $0A, nRst, $04
	smpsJump            Snd_LBZ2_Origins_FM4Jump

; Rebuilt Origins LBZ2 lead. Same pitch family as the 1103 lead, retuned by ear.
	even
Snd_LBZ2_Origins_LeadVoice:
	smpsVcAlgorithm     $02
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $07, $07
	smpsVcCoarseFreq    $01, $01, $02, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1E, $1E, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $06, $05, $05
	smpsVcDecayRate2    $02, $02, $02, $01
	smpsVcDecayLevel    $01, $02, $01, $02
	smpsVcReleaseRate   $08, $06, $08, $06
	smpsVcTotalLevel    $00, $16, $12, $10

; Song voice table: Old Bank slots, with $20 replaced by the rebuilt lead.
	even
Snd_LBZ2_Origins_VoicePtrs:
	dc.l	UniVoiceBank+0
	dc.l	UniVoiceBank+25
	dc.l	UniVoiceBank+50
	dc.l	UniVoice1103_03
	dc.l	UniVoiceBank+100
	dc.l	UniVoiceBank+850
	dc.l	UniVoice1103_06
	dc.l	UniVoiceBank+50
	dc.l	UniVoiceBank+200
	dc.l	UniVoiceBank+225
	dc.l	UniVoiceBank+250
	dc.l	UniVoiceBank+275
	dc.l	UniVoiceOrigins_0C
	dc.l	UniVoice1103_06
	dc.l	UniVoice1103_0E
	dc.l	UniVoiceOrigins_0F
	dc.l	UniVoiceBank+400
	dc.l	UniVoiceBank+425
	dc.l	UniVoiceBank+450
	dc.l	UniVoiceBank+475
	dc.l	UniVoiceBank+500
	dc.l	UniVoiceOrigins_15
	dc.l	UniVoiceBank+550
	dc.l	UniVoiceBank+575
	dc.l	UniVoiceBank+600
	dc.l	UniVoiceBank+625
	dc.l	UniVoiceBank+650
	dc.l	UniVoice1103_1B
	dc.l	UniVoiceBank+700
	dc.l	UniVoiceBank+725
	dc.l	UniVoiceBank+750
	dc.l	UniVoiceBank+775
	dc.l	Snd_LBZ2_Origins_LeadVoice
	dc.l	UniVoiceBank+825
	dc.l	UniVoiceBank+850

