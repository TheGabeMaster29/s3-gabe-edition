; Proto sequence from Awuwunya `Special Stage.asm` → `Snd_SpecialS_Proto_*`

Snd_SpecialS_Proto_FM1:
	smpsSetvoice        $01
	dc.b	 nE5, $06, nRst, $0C, nE4, $06, nB3, nRst
	dc.b	 nE4, nRst, nFs4, nRst, nAb4, nRst, nB4, nRst
	dc.b	 nD5, nRst, nE5, nE5, nRst, nE5, nE5, nRst
	dc.b	 nE5, nE5, nRst, nD5, nRst, nD5, nD5, $0C
	dc.b	 nE5, nRst, $60

Snd_SpecialS_Proto_Jump1:
	smpsSetvoice        $03
	smpsModSet          $14, $01, $06, $06
	smpsCall            Snd_SpecialS_Proto_Call1
	smpsCall            Snd_SpecialS_Proto_Call2
	smpsCall            Snd_SpecialS_Proto_Call3
	dc.b	 nE6
	smpsAlterVol          $06
	smpsSetvoice        $04
	dc.b	 nA6, $66, nA5, $06, nA6, nA5, nA6, $0C
	smpsCall            Snd_SpecialS_Proto_Call4
	dc.b	 nEb4
	smpsAlterVol          $FA
	smpsJump            Snd_SpecialS_Proto_Jump1
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_Call1:
	dc.b	 nA5, $0C, nE5, $06, nA5, nRst, nB5, nRst
	dc.b	 nC6, $02, smpsNoAttack, nCs6, smpsNoAttack, nD6, $08, nCs6
	dc.b	 $06, nB5, nRst, nA5, $0C, nB5, nA5, $0C
	dc.b	 nE5, $06, nA5, nRst, nB5, nRst, nC6, $02
	dc.b	 smpsNoAttack, nCs6, smpsNoAttack, nD6, $08, nCs6, $06, nB5
	dc.b	 nRst, nA5, $18
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Call1
	dc.b	 nFs5, $12, nAb5, nA5, $0C, nBb5, $03, smpsNoAttack
	dc.b	 nB5, $09, nA5, $06, nAb5, nRst, nFs5, $12
	dc.b	 nE5, $12, nB5, nA5, $24, nE5, $18, nFs5
	dc.b	 $12, nAb5, nA5, $0C, nAb5, $12, nA5, nB5
	dc.b	 $0C, nCs6, $18, nB5, nCs6, nE6
	smpsReturn

Snd_SpecialS_Proto_Call2:
	dc.b	 nFs6, $12, nFs6, nE6, $0C, nFs6, $12, nFs6
	dc.b	 nE6, $06, nFs6, nA6, $12, nAb6, nE6, $0C
	dc.b	 nCs6, $24, nD6, $06, nE6, nFs6, $12, nFs6
	dc.b	 nE6, $0C, nFs6, $12, nFs6, nE6, $06, nFs6
	dc.b	 nA6, $12, nAb6, nCs7, $3C, nFs6, $12, nFs6
	dc.b	 nE6, $0C, nFs6, $12, nFs6, nE6, $06, nFs6
	dc.b	 nA6, $12, nAb6, nE6, $0C, nCs6, $24, nD6
	dc.b	 $06, nE6, nFs6, $12, nFs6, nE6, $0C, nFs6
	dc.b	 $12, nFs6, nE6, $06, nFs6, nA6, $12, nAb6
	dc.b	 nCs7, $24, nAb6, $18, nFs6, $24, $06, nAb6
	dc.b	 nA6, $12, nAb6, nE6, $0C, nA6, $60
	smpsReturn

Snd_SpecialS_Proto_Call3:
	dc.b	 nFs6, $24, $06, $06, $12, nE6, nD6, $0C
	dc.b	 nE6, $60, nD6, $24, $06, $06, $12, nCs6
	dc.b	 nB5, $0C, nCs6, $48, nB5, $18, nA5, $24
	dc.b	 $06, $06, $12, nB5, nCs6, $0C

Snd_SpecialS_Proto_Loop1:
	dc.b	 nA5, $30, $12, nB5, nCs6, $0C
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop1
	dc.b	 nCs6, $18, nB5, nCs6
	smpsReturn

Snd_SpecialS_Proto_Call4:
	dc.b	 nG6, $06, nE6, nD6, $0C, nD6, $02, nE6
	dc.b	 $04, nD6, $0C, nE6, nD6, nD5, $06, nB4
	dc.b	 nA4, nG4, nE4, nD4, nE4, nG4, nE4, nG4
	dc.b	 nA4, nB4, nA4, nB4, nD5, nD5, $03, nE5
	dc.b	 $09, nD5, $0C, nB4, $06, nA4, nB4, nD5
	dc.b	 nE5, nD5, nE5, nFs5, nG5, nA5, nB5, nCs6
	dc.b	 nD6, nCs6, nB5, nG6, nFs6, nE6, nFs6, nE6
	dc.b	 nD6, nFs6, nE6, nD6, nCs6, $04, nD6, nCs6
	dc.b	 nB5, $06, nA5, nFs5, nE5, nD5, nCs5, $04
	dc.b	 nD5, $06, nCs5, $08, nB4, $06, nA4, nG4
	dc.b	 $0C, nA4, $06, nG4, $0C, nFs4, nE4, nFs4
	dc.b	 $06, nD4, nE4, nFs4, nG4, nA4, nB4, nG4
	dc.b	 nA4, nCs5, nD5, nE5, nFs5, nG5, nFs5, nG5
	dc.b	 $03, nA5, $09, nG5, $06, nE5, $0C, nD5
	dc.b	 $06, nRst, nE5, nRst, nD5, nA4, nG4, smpsNoAttack
	dc.b	 $0C, nFs4, $03, nF4, nE4
	smpsReturn

Snd_SpecialS_Proto_FM2:
	smpsSetvoice        $00
	dc.b	 nRst, $12, nA2, $06, nE2, nRst, nA2, nRst
	dc.b	 nB2, nRst, nCs3, nRst, nE2, nRst, nFs2, nRst
	dc.b	 nA2, nA2, nE3, nA3, nA3, nRst, nA3, nA3
	dc.b	 nRst, nG3, nRst, nG3, nG2, nD3, nG3, $0C
	dc.b	 nRst, $60

Snd_SpecialS_Proto_Loop2:
	dc.b	 nA2, $12, nE3, nA2, $0C, nG2, $12, nD3
	dc.b	 nG2, $0C
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop2

Snd_SpecialS_Proto_Loop3:
	dc.b	 nFs2, $12, nCs3, nFs2, $0C, nB2, $12, nFs2
	dc.b	 nB2, $0C, nE2, $12, nB2, nE2, $0C, nA2
	dc.b	 $12, nE3, nA2, $0C
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop3

Snd_SpecialS_Proto_Loop4:
	dc.b	 nD2, $12, nA2, nD3, $0C, nD2, $12, nA2
	dc.b	 nD2, $0C, nA2, $12, nA2, $06, nRst, $0C
	dc.b	 nE2, nA2, $18, nE2
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop4
	dc.b	 nD2, $12, nA2, nD2, $0C, nE2, $12, nAb2
	dc.b	 nB2, $0C, nA2, $06, nA2, nE3, nA3, nA3
	dc.b	 nRst, nA3, nA3, nRst, nG3, nRst, nG3, nG2
	dc.b	 nD3, nG3, $0C

Snd_SpecialS_Proto_Loop5:
	dc.b	 nD2, $12, nA2, $06, nRst, $0C, nD3, $3C
	dc.b	 nA2, $12, nA2, $06, nRst, $0C, nA2, $3C
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop5
	dc.b	 nFs2, $12, nA2, $06, nRst, $0C, nCs3, $3C
	dc.b	 nF2, $12, nA2, $06, nRst, $0C, nCs3, $3C
	dc.b	 nE2, $12, nA2, $06, nRst, $0C, nCs3, $3C
	dc.b	 nA2, $18, nAb2, nFs2, nE2

Snd_SpecialS_Proto_Loop6:
	dc.b	 nA2, $12, nE3, nA2, $0C, nG2, $12, nD3
	dc.b	 nG2, $0C
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop6
	dc.b	 nA2, $12, nE3, nA2, $0C, nG2, $06, $0C
	dc.b	 nG3, $12, nA3, $0C
	smpsJump            Snd_SpecialS_Proto_Loop2
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_FM3:
	smpsSetvoice        $01
	smpsPan             panRight, $00
	dc.b	 nA4, $06, nRst, $0C, nA3, $06, nE3, nRst
	dc.b	 nA3, nRst, nB3, nRst, nCs4, nRst, nE4, nRst
	dc.b	 nG4, nRst, nA4, nA4, nRst, nA4, nA4, nRst
	dc.b	 nA4, nA4, nRst, nG4, nRst, nG4, nG4, $0C
	dc.b	 nA4, nRst, $60

Snd_SpecialS_Proto_Jump2:
	smpsSetvoice        $02

Snd_SpecialS_Proto_Loop7:
	dc.b	 nCs4, $0C, nA3, $06, nE3, nRst, nA3, nRst
	dc.b	 nB3, $0C, nG3, $06, nG3, nG3, $0C, nD3
	dc.b	 $06, nB3, nB3
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop7

Snd_SpecialS_Proto_Loop8:
	dc.b	 nA3, $0C, nFs3, $06, nA3, nRst, nFs3, nRst
	dc.b	 nB3, $0C, nD3, $06, nD3, nFs3, $0C, nD3
	dc.b	 $06, nFs3, nB3, nE3, $0C, nB2, $06, nB2
	dc.b	 nRst, nE3, nRst, nA3, $0C, nE3, $06, nE3
	dc.b	 nA3, $0C, nA2, $06, nE3, nCs3
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop8

Snd_SpecialS_Proto_Loop9:
	dc.b	 nA3, $12, $06, nRst, $18
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop9
	dc.b	 nCs4, $12, $06, nRst, $0C, nA3, $3C
	smpsLoop            $01, $04, Snd_SpecialS_Proto_Loop9
	dc.b	 nA3, $30, nB3, $12, nB3, nB3, $0C
	smpsSetvoice        $01
	dc.b	 nA4, $06, nA4, nRst, nA4, nA4, nRst, nA4
	dc.b	 nA4, nRst, nG4, nRst, nG4, nG4, $0C, nA4
	smpsSetvoice        $02
	dc.b	 nA3, $60, nA3, nA3, nA3, nFs3, nF3, nE3
	dc.b	 nA3, $18, nAb3, nFs3, nE3

Snd_SpecialS_Proto_Loop10:
	dc.b	 nCs4, $0C, nA3, $06, nE3, nRst, nA3, nRst
	dc.b	 nB3, $0C, nG3, $06, nG3, nG3, $0C, nD3
	dc.b	 $06, nB3, nB3
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop10
	smpsSetvoice        $01
	smpsAlterVol          $08
	dc.b	 nE4, $12
	smpsAlterVol          $FC
	dc.b	 nA4
	smpsAlterVol          $FC
	dc.b	 nA4
	smpsAlterVol          $FB
	dc.b	 nG4, $0C, $12, nA4, $0C
	smpsAlterVol          $05
	smpsJump            Snd_SpecialS_Proto_Jump2
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_FM4:
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	 nA5, $06, nRst, $0C, nA4, $06, nE4, nRst
	dc.b	 nA4, nRst, nB4, nRst, nCs5, nRst, nE5, nRst
	dc.b	 nG5, nRst, nA5, nA5, nRst, nA5, nA5, nRst
	dc.b	 nA5, nA5, nRst, nG5, nRst, nG5, nG5, $0C
	dc.b	 nA5, nRst, $60

Snd_SpecialS_Proto_Jump3:
	smpsSetvoice        $02

Snd_SpecialS_Proto_Loop11:
	dc.b	 nE4, $0C, nA4, $06, nCs4, nRst, nE4, nRst
	dc.b	 nD4, $12, nB3, $06, nD4, $0C, nG3, $06
	dc.b	 nG4, nD4
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop11

Snd_SpecialS_Proto_Loop12:
	dc.b	 nCs4, $0C, nFs4, $06, nCs4, nRst, nCs4, nRst
	dc.b	 nD4, $0C, nFs3, $06, nB3, nD4, $0C, nFs3
	dc.b	 $06, nB3, nD4, nB3, $0C, nE3, $06, nAb3
	dc.b	 nRst, nB3, nRst, nCs4, $0C, nA3, $06, nB3
	dc.b	 nCs4, $0C, nE3, $06, nA3, nCs4
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop12

Snd_SpecialS_Proto_Loop13:
	dc.b	 nFs4, $12, nFs4, $06, nRst, $18
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop13
	dc.b	 nA4, $12, nA4, $06, nRst, $0C, nE4, $3C
	smpsLoop            $01, $04, Snd_SpecialS_Proto_Loop13
	dc.b	 nFs4, $30, nAb4, $12, nAb4, nAb4, $0C
	smpsSetvoice        $01
	dc.b	 nA5, $06, nA5, nRst, nA5, nA5, nRst, nA5
	dc.b	 nA5, nRst, nG5, nRst, nG5, nG5, $0C, nA5
	smpsSetvoice        $02
	dc.b	 nFs4, $60, nE4, nD4, nCs4, nCs4, nCs4, nCs4
	dc.b	 nCs4, $18, nB3, nA3, nAb3

Snd_SpecialS_Proto_Loop14:
	dc.b	 nE4, $0C, nA4, $06, nCs4, nRst, nE4, nRst
	dc.b	 nD4, $12, nB3, $06, nD4, $0C, nG3, $06
	dc.b	 nG4, nD4
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop14
	smpsSetvoice        $01
	smpsAlterVol          $08
	dc.b	 nA4, $12
	smpsAlterVol          $FC
	dc.b	 nCs5
	smpsAlterVol          $FC
	dc.b	 nE5
	smpsAlterVol          $FB
	dc.b	 nG5, $0C, $12, nA5, $0C
	smpsAlterVol          $05
	smpsJump            Snd_SpecialS_Proto_Jump3
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_FM5:
	smpsSetvoice        $02
	dc.b	 nA5, $06, nRst, $0C, nA4, $06, nE4, nRst
	dc.b	 nA4, nRst, nB4, nRst, nCs5, nRst, nE5, nRst
	dc.b	 nG5, nRst, nA5, nA5, nRst, nA5, nA5, nRst
	dc.b	 nA5, nA5, nRst, nG5, nRst, nG5, nG5, $0C
	dc.b	 nA5, nRst, $60
	smpsAlterNote       $F8

Snd_SpecialS_Proto_Jump4:
	smpsSetvoice        $03
	smpsModSet          $14, $01, $06, $06
	dc.b	 nRst, $12
	smpsCall            Snd_SpecialS_Proto_Call1
	smpsCall            Snd_SpecialS_Proto_Call2
	smpsCall            Snd_SpecialS_Proto_Call3
	dc.b	 nE6, $06
	smpsSetvoice        $04
	smpsAlterVol          $FB
	dc.b	 nE6, $66, nRst, $06, nE6, nRst, nE6, $0C
	smpsAlterVol          $0A
	dc.b	 nRst, $03
	smpsCall            Snd_SpecialS_Proto_Call4
	smpsAlterVol          $FB
	smpsJump            Snd_SpecialS_Proto_Jump4
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_PSG1:
	dc.b	 nRst, $12, nA2, $06, nE2, nRst, nA2, nRst
	dc.b	 nB2, nRst, nCs3, nRst, nE3, nRst, nG3, nRst
	dc.b	 nA3, nA3, nRst, nA3, nA3, nRst, nA3, nA3
	dc.b	 nRst, nG3, nRst, nG3, nG3, $0C, nA3, nRst
	dc.b	 $60

Snd_SpecialS_Proto_Loop15:
	dc.b	 nE2, $0C, nA2, $06, nCs2, nRst, nE2, nRst
	dc.b	 nD2, $12, nB1, $06, nD2, $0C, nG1, $06
	dc.b	 nG2, nD2
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop15

Snd_SpecialS_Proto_Loop16:
	dc.b	 nCs2, $0C, nFs2, $06, nCs2, nRst, nCs2, nRst
	dc.b	 nD2, $0C, nFs1, $06, nB1, nD2, $0C, nFs1
	dc.b	 $06, nB1, nD2, nB1, $0C, nE1, $06, nAb1
	dc.b	 nRst, nB1, nRst, nCs2, $0C, nA1, $06, nB1
	dc.b	 nCs2, $0C, nE1, $06, nA1, nCs2
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop16
	smpsPSGvoice        sTone_09

Snd_SpecialS_Proto_Loop17:
	dc.b	 nFs2, $60, nE2, nFs2, nA2
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop17
	dc.b	 nFs2, $30, nAb2, $12, nAb2, nAb2, $0C
	smpsPSGvoice        sTone_0C
	dc.b	 nA3, $06, nA3, nRst, nA3, nA3, nRst, nA3
	dc.b	 nA3, nRst, nG3, nRst, nG3, nG3, $0C, nA3
	smpsPSGvoice        sTone_09
	smpsCall            Snd_SpecialS_Proto_Call5
	dc.b	 nG1, nAb1, nA1, nBb1, nB1, nC2
	smpsPSGAlterVol       $02
	smpsPSGvoice        sTone_0C

Snd_SpecialS_Proto_Loop18:
	dc.b	 nE2, $0C, nA2, $06, nCs2, nRst, nE2, nRst
	dc.b	 nD2, $12, nB1, $06, nD2, $0C, nG1, $06
	dc.b	 nG2, nD2
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop18
	dc.b	 nE2, $0C, nA2, $06, nCs2, nRst, nE2, nRst
	dc.b	 nD2, $0C, nG2, $0C, $12, nA2, $0C
	smpsJump            Snd_SpecialS_Proto_Loop15
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_PSG2:
	dc.b	 nRst, $12, nA1, $06, nE1, nRst, nA1, nRst
	dc.b	 nB1, nRst, nCs2, nRst, nE2, nRst, nG2, nRst
	dc.b	 nE2, nE2, nRst, nE2, nE2, nRst, nE2, nE2
	dc.b	 nRst, nD2, nRst, nD2, nD2, $0C, nE2, nRst
	dc.b	 $60

Snd_SpecialS_Proto_Loop19:
	dc.b	 nCs2, $0C, nA1, $06, nE1, nRst, nA1, nRst
	dc.b	 nB1, $0C, nG1, $06, nG1, nG1, $0C, nD1
	dc.b	 $06, nB1, nB1
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop19

Snd_SpecialS_Proto_Loop20:
	dc.b	 nA1, $0C, nFs1, $06, nA1, nRst, nFs1, nRst
	dc.b	 nB1, $0C, nD1, $06, nD1, nFs1, $0C, nD1
	dc.b	 $06, nFs1, nB1, nE1, $0C, nB0, $06, nB0
	dc.b	 nRst, nE1, nRst, nA1, $0C, nE1, $06, nE1
	dc.b	 nA1, $0C, nA0, $06, nE1, nCs1
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop20
	smpsPSGvoice        sTone_09

Snd_SpecialS_Proto_Loop21:
	dc.b	 nD2, $60, nCs2, nD2, nE2
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop21
	dc.b	 nD2, $30, nE2, $12, nE2, nE2, $0C
	smpsPSGvoice        sTone_0C
	dc.b	 nE2, $06, nE2, nRst, nE2, nE2, nRst, nE2
	dc.b	 nE2, nRst, nD2, nRst, nD2, nD2, $0C, nE2
	smpsPSGvoice        sTone_09
	smpsAlterNote       $FE
	smpsPSGAlterVol       $02
	dc.b	 nRst, $12
	smpsCall            Snd_SpecialS_Proto_Call5
	smpsPSGvoice        sTone_0C

Snd_SpecialS_Proto_Loop22:
	dc.b	 nCs2, $0C, nA1, $06, nE1, nRst, nA1, nRst
	dc.b	 nB1, $0C, nG1, $06, nG1, nG1, $0C, nD1
	dc.b	 $06, nB1, nB1
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop22
	dc.b	 nCs2, $0C, nA1, $06, nE1, nRst, nA1, nRst
	dc.b	 nB1, $0C, nD2, $0C, $12, nCs2, $0C
	smpsJump            Snd_SpecialS_Proto_Loop19
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_Call5:
	dc.b	 nD2, $24, $06, $06, $12, nCs2, nB1, $0C
	dc.b	 nCs2, $60, nA1, $24, $06, $06, $12, $12
	dc.b	 nE1, $0C, nA1, $48, nAb1, $18, nFs1, $24
	dc.b	 $06, $06, $12, nAb1, nA1, $0C, nF1, $30
	dc.b	 $12, nAb1, nA1, $0C, nE1, $30, $12, nAb1
	dc.b	 nA1, $0C, nA1, $18, nAb1
	smpsPSGAlterVol       $FE
	dc.b	 nA0, $03, nBb0, nB0, nC1, nCs1, nD1, nEb1
	dc.b	 nE1, nF1, nFs1
	smpsReturn

Snd_SpecialS_Proto_PSG3:
	smpsPSGform         $E7
	smpsPSGvoice        sTone_02
	dc.b	 nB6, $06, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6, $0C

Snd_SpecialS_Proto_Loop23:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, $06
	smpsPSGvoice        sTone_01
	dc.b	 nB6
	smpsPSGvoice        sTone_02
	dc.b	 nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop23

Snd_SpecialS_Proto_Loop24:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop24
	dc.b	 nB6, nB6, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6

Snd_SpecialS_Proto_Loop25:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop25
	dc.b	 nB6, nB6, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6
	smpsLoop            $01, $04, Snd_SpecialS_Proto_Loop25

Snd_SpecialS_Proto_Loop26:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $0F, Snd_SpecialS_Proto_Loop26
	dc.b	 nB6, nB6, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6

Snd_SpecialS_Proto_Loop27:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, $06, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6, $0C
	smpsPSGvoice        sTone_02
	dc.b	 nB6, $06, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $10, Snd_SpecialS_Proto_Loop27

Snd_SpecialS_Proto_Loop28:
	dc.b	 nB6, $06, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop28
	dc.b	 nB6, $06, nB6, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6
	smpsPSGvoice        sTone_02
	smpsLoop            $01, $02, Snd_SpecialS_Proto_Loop28

Snd_SpecialS_Proto_Loop29:
	dc.b	 nB6, $06, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $20, Snd_SpecialS_Proto_Loop29

Snd_SpecialS_Proto_Loop30:
	smpsPSGvoice        sTone_02
	dc.b	 nB6, nB6
	smpsPSGAlterVol       $FC
	dc.b	 nB6
	smpsPSGAlterVol       $04
	dc.b	 nB6
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop30
	dc.b	 nB6, nB6, nB6
	smpsPSGvoice        sTone_01
	dc.b	 nB6
	smpsLoop            $01, $08, Snd_SpecialS_Proto_Loop30
	smpsJump            Snd_SpecialS_Proto_Loop25
	dc.b	 $F2	; Unused

Snd_SpecialS_Proto_DAC:
	dc.b	 dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dKickS3, $0C
	dc.b	 dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dSnareS3, $06, dSnareS3
	dc.b	 $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06
	dc.b	 dSnareS3, dKickS3, $06, dHighTom, $03, dHighTom, dHighTom, $06
	dc.b	 dHighTom, dMidTomS3, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3, dLowTomS3, dKickS3
	dc.b	 dKickS3, dSnareS3, dKickS3, $12

Snd_SpecialS_Proto_Loop31:
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3
	dc.b	 dKickS3, $12, dSnareS3, $06, dKickS3, $12
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop31
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3
	dc.b	 dKickS3, $12, dSnareS3, $0C, dSnareS3, $06, dSnareS3

Snd_SpecialS_Proto_Loop32:
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $06
	dc.b	 dSnareS3, $12, dKickS3, $0C, dSnareS3, dKickS3, $06, dKickS3
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop32
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3
	dc.b	 dKickS3, dSnareS3, dKickS3

Snd_SpecialS_Proto_Loop33:
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	smpsLoop            $00, $10, Snd_SpecialS_Proto_Loop33
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $12
	dc.b	 dKickS3, dSnareS3, $06, dKickS3, $12, dSnareS3, $06, dSnareS3
	dc.b	 $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06
	dc.b	 dSnareS3, $06

Snd_SpecialS_Proto_Loop34:
	dc.b	 dKickS3, $12, dKickS3, dKickS3, $24, dSnareS3, $18
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop34
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $1E
	dc.b	 dKickS3, $06, dSnareS3, dSnareS3, dSnareS3, dSnareS3

Snd_SpecialS_Proto_Loop35:
	dc.b	 dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3
	dc.b	 dKickS3, $12, dSnareS3, $06, dKickS3, $12
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop35
	dc.b	 dKickS3, $06, dKickS3, dSnareS3, dKickS3, dKickS3, dSnareS3, $0C
	dc.b	 dSnareS3, $06, dKickS3, dHighTom, $03, dHighTom, dHighTom, $06
	dc.b	 dHighTom, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3
	smpsJump            Snd_SpecialS_Proto_Loop31
	dc.b	 $F2	; Unused
