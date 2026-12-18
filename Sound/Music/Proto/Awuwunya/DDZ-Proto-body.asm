; Proto sequence from Awuwunya `DPZ.asm` → `Snd_DDZ_Proto_*`

Snd_DDZ_Proto_FM1:
	dc.b	 nRst, $30

Snd_DDZ_Proto_Jump1:
	dc.b	 nRst, $0C
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	 nE4, $04, nRst, $02, nG4, $04, nRst, $02
	dc.b	 nAb4, $0C, nB4, $06, nRst, nD5, $12, nCs5
	dc.b	 nB4, $03, nRst, $09, nA4, $12, nAb4, nE4
	dc.b	 $04, nRst, $08, nE4, $04, nRst, $08, nEb4
	dc.b	 $04, nRst, $08, nE4, $06, nFs4, nAb4, $0C
	dc.b	 nRst, nE4, $04, nRst, $02, nG4, $04, nRst
	dc.b	 $02, nAb4, $0C, nB4, nD5, $12, nCs5, nB4
	dc.b	 $04, nRst, $08, nA4, $12, nAb4, nA4, $04
	dc.b	 nRst, $08, nB4, $04, nRst, $08, nCs5, $04
	dc.b	 nRst, $08, nD5, $0C, nE5, $06, nRst, nA4
	dc.b	 nAb4, nA4, nAb4, nA4, nAb4, nA4, nAb4, nA4
	dc.b	 $0C, nAb4, $06, nA4, $0C, nAb4, $06, nA4
	dc.b	 $0C, nB4, $06, nBb4, nB4, nBb4, nB4, nBb4
	dc.b	 nB4, nBb4, nB4, nRst, nC5, nRst, nCs5, nRst
	dc.b	 nD5, nRst, nRst, $0C, nE4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $02, nAb4, $0C, nB4, nD5
	dc.b	 $12, nCs5, nA4, $0C, nAb4, $0F, nFs5, $03
	dc.b	 nAb5, $12, nE5, $30, smpsNoAttack, $0C, nRst, $0C
	dc.b	 nE4, $04, nRst, $02, nG4, $04, nRst, $02
	dc.b	 nAb4, $0C, nB4, $06, nRst, nD5, $12, nCs5
	dc.b	 nB4, $04, nRst, $08, nA4, $12, nAb4, nE4
	dc.b	 $04, nRst, $08, nE4, $04, nRst, $08, nEb4
	dc.b	 $04, nRst, $08, nE4, $06, nFs4, nAb4, $0C
	dc.b	 nRst, nE4, $04, nRst, $02, nG4, $04, nRst
	dc.b	 $02, nAb4, $0C, nB4, nD5, $12, nCs5, nB4
	dc.b	 $04, nRst, $08, nA4, $12, nAb4, nA4, $04
	dc.b	 nRst, $08, nB4, $04, nRst, $08, nCs5, $04
	dc.b	 nRst, $08, nD5, $0C, nE5, nA4, $06, nAb4
	dc.b	 nA4, nAb4, nA4, nAb4, nA4, nAb4, nA4, $0C
	dc.b	 nAb4, $06, nA4, $0C, nAb4, $06, nA4, $0C
	dc.b	 nB4, $06, nBb4, nB4, nBb4, nB4, nBb4, nB4
	dc.b	 nBb4, nB4, nRst, nC5, nRst, nCs5, nRst, nD5
	dc.b	 nRst, nRst, $0C, nE4, $04, nRst, $02, nG4
	dc.b	 $04, nRst, $02, nAb4, $0C, nB4, nD5, $12
	dc.b	 nCs5, nA4, $0C, nAb4, $0F, nFs5, $03, nAb5
	dc.b	 $12, nE5, $30, smpsNoAttack, $0C
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	 nCs5, $30, smpsNoAttack, $30, nEb5, smpsNoAttack, $30, $30
	dc.b	 smpsNoAttack, $30, nE5, nE5, nE5, smpsNoAttack, $30, nFs5
	dc.b	 smpsNoAttack, $30, nE5, nFs5, nFs5, smpsNoAttack, $30
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	 nAb5, $06, nA5, nRst, nAb5, nRst, nFs5, nRst
	dc.b	 nE5, nFs5, $18, nAb5, nEb5, $06, nE5, nRst
	dc.b	 nEb5, nRst, nB4, nCs5, nB4, $30, smpsNoAttack, $06
	dc.b	 nAb5, nA5, nRst, nAb5, nRst, nFs5, nRst, nE5
	dc.b	 nFs5, $18, nAb5, nE5, $06, nFs5, nRst, nAb5
	dc.b	 nRst, nB5, nCs6, nB5, $30, smpsNoAttack, $06, nAb5
	dc.b	 nA5, nRst, nAb5, nRst, nFs5, nRst, nE5, nFs5
	dc.b	 $18, nAb5, nEb5, $06, nE5, nRst, nEb5, nRst
	dc.b	 nB4, nCs5, nB4, $30, smpsNoAttack, $06, nRst, $0C
	dc.b	 nB4, $06, nRst, nE5, $18, nEb5, nE5, nFs5
	dc.b	 $0C, nB4, nD5, nEb5, nFs5, nB5, $24
	smpsJump            Snd_DDZ_Proto_Jump1

Snd_DDZ_Proto_FM2:
	smpsSetvoice        $02
	dc.b	 nRst, $30

Snd_DDZ_Proto_Jump2:
	smpsSetvoice        $02
	dc.b	 nE2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nE3, $0C, nB2, $04, nRst, $02, nD3, $04
	dc.b	 nRst, $08, nD3, $06, nCs3, $0C, nB2, nA2
	dc.b	 nE2, $04, nRst, $08, nE2, $04, nRst, $08
	dc.b	 nB2, $0C, nCs3, $06, nD3, nRst, nD3, nRst
	dc.b	 nCs3, $0C, nB2, $06, nA2, $0C, nE2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nE3, $0C
	dc.b	 nB2, $04, nRst, $02, nD3, $04, nRst, $08
	dc.b	 nD3, $06, nCs3, $0C, nB2, nA2, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nB2, $0C
	dc.b	 nCs3, $06, nD3, nRst, nD3, nRst, nCs3, $0C
	dc.b	 nB2, $06, nA2, $0C, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nE2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nE3, $0C, nB2, $04
	dc.b	 nRst, $02, nD3, $04, nRst, $08, nD3, $06
	dc.b	 nCs3, $0C, nB2, nA2, nE2, $04, nRst, $08
	dc.b	 nE2, $04, nRst, $08, nB2, $0C, nCs3, $06
	dc.b	 nD3, nRst, nD3, nRst, nCs3, $0C, nB2, $06
	dc.b	 nA2, $0C, nE2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE3, $0C, nB2, $04, nRst, $02
	dc.b	 nD3, $04, nRst, $08, nD3, $06, nCs3, $0C
	dc.b	 nB2, nA2, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nB2, $0C, nCs3, $06, nD3, nRst
	dc.b	 nD3, nRst, nCs3, $0C, nB2, $06, nA2, $0C
	dc.b	 nE2, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nE3, $0C, nB2, $04, nRst, $02, nD3, $04
	dc.b	 nRst, $08, nD3, $06, nCs3, $0C, nB2, nA2
	dc.b	 nE2, $04, nRst, $08, nE2, $04, nRst, $08
	dc.b	 nB2, $0C, nCs3, $06, nD3, nRst, nD3, nRst
	dc.b	 nCs3, $0C, nB2, $06, nA2, $0C, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nE3, $0C
	dc.b	 nB2, $04, nRst, $02, nD3, $04, nRst, $08
	dc.b	 nD3, $06, nCs3, $0C, nB2, nA2, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nB2, $0C
	dc.b	 nCs3, $06, nD3, nRst, nD3, nRst, nCs3, $0C
	dc.b	 nB2, $06, nA2, $0C, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nA2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nA2, $04, nRst, $08
	dc.b	 nFs2, $04, nRst, $08, nAb2, $04, nRst, $08
	dc.b	 nAb2, $04, nRst, $08, nAb2, $04, nRst, $08
	dc.b	 nAb2, $04, nRst, $08, nAb2, $04, nRst, $08
	dc.b	 nE2, $04, nRst, $08, nAb2, $04, nRst, $08
	dc.b	 nB2, $04, nRst, $08, nCs3, $04, nRst, $08
	dc.b	 nAb2, $04, nRst, $08, nCs3, $04, nRst, $08
	dc.b	 nEb3, $04, nRst, $08, nB2, $04, nRst, $08
	dc.b	 nEb3, $04, nRst, $08, nFs3, $04, nRst, $08
	dc.b	 nEb3, $0C, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nFs2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nCs3, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nEb3, $04
	dc.b	 nRst, $08, nCs3, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nCs3, $04, nRst, $08, nAb2, $04
	dc.b	 nRst, $08, nCs3, $04, nRst, $08, nEb3, $04
	dc.b	 nRst, $08, nD3, $04, nRst, $08, nFs3, $04
	dc.b	 nRst, $08, nA3, $04, nRst, $08, nD3, $04
	dc.b	 nRst, $08, nEb3, $04, nRst, $08, nEb3, $04
	dc.b	 nRst, $08, nFs3, $04, nRst, $08, nEb3, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nEb3, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nE2, $04, nRst, $08, nE2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nA2, $04, nRst, $08, nA2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08, nB2, $04, nRst, $08, nB2, $04
	dc.b	 nRst, $08
	smpsJump            Snd_DDZ_Proto_Jump2

Snd_DDZ_Proto_FM3:
	smpsSetvoice        $00
	dc.b	 nRst, $30

Snd_DDZ_Proto_Jump3:
	smpsSetvoice        $00
	dc.b	 nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, nRst, $0C, nAb4, $04, nRst, $02, nB4
	dc.b	 $04, nRst, $02, nE5, $0C, nFs5, $06, nRst
	dc.b	 nAb5, $12, nFs5, nE5, $04, nRst, $08, nCs5
	dc.b	 $12, nB4, nAb4, $04, nRst, $08, nAb4, $04
	dc.b	 nRst, $08, nFs4, $04, nRst, $08, nAb4, $06
	dc.b	 nA4, nB4, $0C, nRst, nAb4, $04, nRst, $02
	dc.b	 nB4, $04, nRst, $02, nE5, $0C, nFs5, $06
	dc.b	 nRst, nAb5, $12, nFs5, nE5, $04, nRst, $08
	dc.b	 nCs5, $12, nB4, nCs5, $04, nRst, $08, nEb5
	dc.b	 $04, nRst, $08, nE5, $04, nRst, $08, nFs5
	dc.b	 $0C, nA5, nD5, $06, nCs5, nD5, nCs5, nD5
	dc.b	 nCs5, nD5, nCs5, nD5, $0C, nCs5, $06, nD5
	dc.b	 $0C, nCs5, $06, nD5, $0C, nEb5, $06, nD5
	dc.b	 nEb5, nD5, nEb5, nD5, nEb5, nD5, nG5, nRst
	dc.b	 nFs5, nRst, nF5, nRst, nE5, nRst, nRst, $0C
	dc.b	 nAb4, $04, nRst, $02, nB4, $04, nRst, $02
	dc.b	 nE5, $0C, nFs5, $06, nRst, nAb5, $12, nFs5
	dc.b	 nE5, $04, nRst, $08, nB4, $0F, nA5, $03
	dc.b	 nB5, $12, nAb5, $30, smpsNoAttack, $0C
	smpsSetvoice        $03
	dc.b	 nA4, $24, nB4, $18, nCs5, $0C, nE5, $18
	dc.b	 nEb5, $24, nB4, $30, smpsNoAttack, $0C, nAb4, $12
	dc.b	 nC5, nEb5, $0C, nFs5, $18, nE5, $0C, nCs5
	dc.b	 nRst, $30, nRst, nA4, $24, $18, nB4, $0C
	dc.b	 nCs5, $18, nEb5, $24, nB4, $18, nCs5, $0C
	dc.b	 nEb5, $18, nE5, $0C, nEb5, nE5, nFs5, nA5
	dc.b	 nAb5, nFs5, nE5
	smpsSetvoice        $00
	dc.b	 $0C, nAb4, $06, nA4, nB4, $0C, nCs5, nB4
	dc.b	 $06, nCs5, nEb5, nE5, nFs5, nAb5, nA5, $0C
	smpsSetvoice        $04
	smpsPan             panRight, $00
	dc.b	 nE3, $06, nE4, nE5, nE4, nE5, nE3, nE4
	dc.b	 nEb5, nE5, nE3, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nE3, nE4, nE5, nE4, nE5, nE3, nEb5
	dc.b	 nE4, nE5, nEb5, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nE3, nE4, nE5, nE4, nE5, nE3, nE4
	dc.b	 nEb5, nE5, nE3, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nE3, nE4, nE5, nE4, nE5, nE3, nEb5
	dc.b	 nE4, nE5, nEb5, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nE3, nE4, nE5, nE4, nE5, nE3, nE4
	dc.b	 nEb5, nE5, nE3, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nE3, nE4, nE5, nE4, nE5, nE3, nEb5
	dc.b	 nE4, nE5, nEb5, nE4, nE5, nE3, nE4, nEb5
	dc.b	 nE5, nA3, nA3, nFs5, nA3, nE5, nA3, nA3
	dc.b	 nE5, nAb5, nA3, nA3, nCs5, nA3, nA3, nCs5
	dc.b	 nE5, nB3, nB3, nFs5, nB3, nEb5, nB3, nE5
	dc.b	 nB3, nEb5, nE5, nB3, nFs5, nB3, nB3, nB4
	dc.b	 nEb5
	smpsJump            Snd_DDZ_Proto_Jump3

Snd_DDZ_Proto_FM4:
	dc.b	 nRst, $30

Snd_DDZ_Proto_Jump4:
	dc.b	 nRst, $0C
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	dc.b	 nE5, $06, nRst, $0C, nD5, $06, nRst, nB4
	dc.b	 nD5, nE5, nRst, nD5, nRst, nB4, nD5, nE5
	dc.b	 nRst, $0C, nE5, $06, nRst, $0C, nD5, $06
	dc.b	 nRst, nB4, nD5, nE5, nRst, nD5, nRst, nB4
	dc.b	 nRst, nD5, nRst, $0C, nE5, $06, nRst, $0C
	dc.b	 nD5, $06, nRst, nB4, nD5, nE5, nRst, nD5
	dc.b	 nRst, nB4, nD5, nE5, nRst, $0C, nE5, $06
	dc.b	 nRst, $0C, nD5, $06, nRst, nB4, nD5, nE5
	dc.b	 nRst, nD5, nRst, nB4, nRst, nD5
	smpsSetvoice        $01
	smpsPan             panRight, $00
	dc.b	 nA5, $30, smpsNoAttack, $18, nCs6, nFs5, $30, nB5
	dc.b	 $2D, nRst, $03
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	dc.b	 nRst, $0C, nE5, $06, nRst, $0C, nD5, $06
	dc.b	 nRst, nB4, nD5, nE5, nRst, nD5, nRst, nB4
	dc.b	 nD5, nE5, nRst, $0C, nE5, $06, nRst, $0C
	dc.b	 nD5, $06, nRst, nB4, nD5, nE5, nRst, nD5
	dc.b	 nRst, nB4, nRst, nD5, nRst, $0C, nE5, $06
	dc.b	 nRst, $0C, nD5, $06, nRst, nB4, nD5, nE5
	dc.b	 nRst, nD5, nRst, nB4, nD5, nE5, nRst, $0C
	dc.b	 nE5, $06, nRst, $0C, nD5, $06, nRst, nB4
	dc.b	 nD5, nE5, nRst, nD5, nRst, nB4, nRst, nD5
	dc.b	 nRst, $0C, nE5, $06, nRst, $0C, nD5, $06
	dc.b	 nRst, nB4, nD5, nE5, nRst, nD5, nRst, nB4
	dc.b	 nD5, nE5, nRst, $0C, nE5, $06, nRst, $0C
	dc.b	 nD5, $06, nRst, nB4, nD5, nE5, nRst, nD5
	dc.b	 nRst, nB4, nRst, nD5
	smpsSetvoice        $01
	smpsPan             panRight, $00
	dc.b	 nA5, $30, smpsNoAttack, $18, nCs6, nFs5, $30, nB5
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	dc.b	 nRst, $0C, nE5, $06, nRst, $0C, nD5, $06
	dc.b	 nRst, nB4, nD5, nE5, nRst, nD5, nRst, nB4
	dc.b	 nD5, nE5, nRst, $0C, nE5, $06, nRst, $0C
	dc.b	 nD5, $06, nRst, nB4, nD5, nE5, nRst, nD5
	dc.b	 nRst, nB4, nRst, nD5
	smpsPan             panCenter, $00
	dc.b	 nA5, nA4, nAb5, nA4, nFs5, nA4, nE5, nA4
	dc.b	 nA5, nA4, nAb5, nA4, nE5, nA4, nFs5, nA4
	dc.b	 nA5, nA4, nAb5, nA4, nFs5, nA4, nE5, nA4
	dc.b	 nA5, nA4, nAb5, nA4, nE5, nA4, nFs5, nA4
	dc.b	 nA5, nC5, nAb5, nC5, nFs5, nC5, nE5, nC5
	dc.b	 nA5, nC5, nAb5, nC5, nFs5, nC5, nE5, nC5
	dc.b	 nA5, nAb5, nFs5, nE5, nFs5, nE5, nEb5, nCs5
	dc.b	 nE5, nEb5, nCs5, nB4, nCs5, nB4, nA4, nAb4
	dc.b	 nA5, nA4, nAb5, nA4, nFs5, nA4, nE5, nA4
	dc.b	 nA5, nA4, nAb5, nA4, nFs5, nA4, nE5, nA4
	dc.b	 nA5, nB4, nAb5, nB4, nFs5, nB4, nE5, nB4
	dc.b	 nA5, nB4, nAb5, nB4, nFs5, nB4, nE5, nB4
	dc.b	 nAb5, nCs5, nEb5, nE5, nFs5, nAb5, nA5, nFs5
	dc.b	 nA5, nD5, nE5, nFs5, nA5, nFs5, nA5, nFs5
	smpsSetvoice        $03
	dc.b	 nB5, $12, nFs5, nEb5, $0C, nB4, $30
	smpsSetvoice        $04
	smpsPan             panLeft, $00
	dc.b	 nRst, $0C, nA5, $06, nRst, nAb5, nRst, $0C
	dc.b	 nFs5, $06, nAb5, nRst, $0C, nAb5, $06, nRst
	dc.b	 $0C, nFs5, $06, nAb5, nRst, $0C, nA5, $06
	dc.b	 nRst, nAb5, nRst, nFs5, nRst, nAb5, nFs5, nRst
	dc.b	 nAb5, nRst, $0C, nFs5, $06, nAb5, nRst, $0C
	dc.b	 nA5, $06, nRst, nAb5, nRst, $0C, nFs5, $06
	dc.b	 nAb5, nRst, $0C, nAb5, $06, nRst, $0C, nFs5
	dc.b	 $06, nAb5, nRst, $0C, nA5, $06, nRst, nAb5
	dc.b	 nRst, nFs5, nRst, nAb5, nFs5, nRst, nAb5, nRst
	dc.b	 $0C, nFs5, $06, nAb5, nRst, $0C, nA5, $06
	dc.b	 nRst, nAb5, nRst, $0C, nFs5, $06, nAb5, nRst
	dc.b	 $0C, nAb5, $06, nRst, $0C, nFs5, $06, nAb5
	dc.b	 nRst, $0C, nA5, $06, nRst, nAb5, nRst, nFs5
	dc.b	 nRst, nAb5, nFs5, nRst, nAb5, nRst, $0C, nFs5
	dc.b	 $06, nAb5, nRst, $0C, nA5, $06, nRst, nA5
	dc.b	 nRst, $0C, nA5, $06, nA5, nRst, $0C, nE5
	dc.b	 $06, nRst, $0C, nE5, $06, nAb5, nRst, $0C
	dc.b	 nB5, $06, nRst, nFs5, nRst, nAb5, nRst, nFs5
	dc.b	 nAb5, nRst, nB5, nRst, $0C, nEb5, $06, nFs5
	smpsJump            Snd_DDZ_Proto_Jump4

Snd_DDZ_Proto_FM5:
	dc.b	 nRst, $30

Snd_DDZ_Proto_Jump5:
	dc.b	 nRst, $30, nRst
	smpsSetvoice        $03
	smpsPan             panRight, $00
	dc.b	 nRst, $18, nA5, $0C, nRst, nAb5, nRst, nE5
	dc.b	 nB4, nRst, $30, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, $18, nA5, $0C, nRst, nAb5, nRst, nE5
	dc.b	 nB4, nRst, $30, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, nRst, nRst, nRst, nRst, nRst
	smpsSetvoice        $01
	dc.b	 nA4, smpsNoAttack, $30, nB4, smpsNoAttack, $30, nC5, smpsNoAttack
	dc.b	 $30, nCs5, nB4, nCs5, smpsNoAttack, $30, nEb5, smpsNoAttack
	dc.b	 $30, nCs5, nD5, nEb5, smpsNoAttack, $30, nRst, $30
	dc.b	 nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	 nRst, nRst, nRst, nRst, nRst, nRst, nRst
	smpsJump            Snd_DDZ_Proto_Jump5

Snd_DDZ_Proto_PSG1:
	smpsStop

Snd_DDZ_Proto_PSG2:
	smpsStop

Snd_DDZ_Proto_PSG3:
	smpsStop
	dc.b	 $F3, $E7, $80, $30, $80, $30, $80, $80	; Unused
	dc.b	 $80, $80, $80, $80, $80, $BB, $05, $80	; Unused
	dc.b	 $13, $BB, $04, $80, $02, $BB, $04, $80	; Unused
	dc.b	 $0E, $BB, $05, $80, $13, $BB, $06, $01	; Unused
	dc.b	 $80, $11, $BB, $07, $80, $11, $BB, $04	; Unused
	dc.b	 $80, $02, $BB, $04, $80, $0E, $BB, $07	; Unused
	dc.b	 $80, $11, $BB, $06, $01, $80, $11, $80	; Unused
	dc.b	 $30, $80, $80, $80, $80, $80, $80, $80	; Unused
	dc.b	 $80, $80, $80, $80, $BA, $05, $80, $13	; Unused
	dc.b	 $BA, $04, $80, $02, $BA, $04, $80, $0E	; Unused
	dc.b	 $BA, $05, $80, $13, $BA, $06, $01, $80	; Unused
	dc.b	 $11, $BA, $07, $80, $11, $BA, $04, $80	; Unused
	dc.b	 $02, $BA, $04, $80, $0E, $BA, $07, $80	; Unused
	dc.b	 $11, $BA, $06, $01, $80, $11, $80, $30	; Unused
	dc.b	 $80, $80, $80, $80, $80, $80, $80, $80	; Unused
	dc.b	 $80, $80, $80, $80, $80, $80, $80, $80	; Unused
	dc.b	 $80, $80, $80, $80, $0C, $BA, $06, $BA	; Unused
	dc.b	 $80, $0C, $BA, $06, $BA, $80, $0C, $BA	; Unused
	dc.b	 $06, $BA, $80, $0C, $BA, $06, $BA, $80	; Unused
	dc.b	 $0C, $BA, $06, $BA, $80, $0C, $BA, $06	; Unused
	dc.b	 $BA, $80, $0C, $BA, $06, $BA, $80, $0C	; Unused
	dc.b	 $BA, $06, $BA, $80, $0C, $BA, $06, $BA	; Unused
	dc.b	 $80, $0C, $BA, $06, $BA, $80, $0C, $BA	; Unused
	dc.b	 $06, $BA, $80, $0C, $BA, $06, $BA, $80	; Unused
	dc.b	 $0C, $BA, $06, $BA, $80, $0C, $BA, $06	; Unused
	dc.b	 $BA, $80, $0C, $BA, $06, $BA, $80, $0C	; Unused
	dc.b	 $BA, $06, $BA, $80, $0C, $BA, $06, $BA	; Unused
	dc.b	 $80, $0C, $BA, $06, $BA, $80, $0C, $BA	; Unused
	dc.b	 $06, $BA, $80, $0C, $BA, $06, $BA, $80	; Unused
	dc.b	 $0C, $BA, $06, $BA, $80, $0C, $BA, $06	; Unused
	dc.b	 $BA, $80, $0C, $BA, $06, $BA, $80, $0C	; Unused
	dc.b	 $BA, $06, $BA, $80, $0C, $BA, $06, $BA	; Unused
	dc.b	 $80, $0C, $BA, $06, $BA, $80, $0C, $BA	; Unused
	dc.b	 $06, $BA, $80, $0C, $BA, $06, $BA, $80	; Unused
	dc.b	 $0C, $BA, $06, $BA, $80, $0C, $BA, $06	; Unused
	dc.b	 $BA, $80, $0C, $BA, $06, $BA, $80, $0C	; Unused
	dc.b	 $BA, $06, $BA, $F6, $F1, $D2	; Unused

Snd_DDZ_Proto_DAC:
	dc.b	 dSnareS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3

Snd_DDZ_Proto_Jump6:
	dc.b	 dKickS3, $0C, dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3
	dc.b	 dKickS3, $0C, dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3
	dc.b	 dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3, dKickS3
	dc.b	 dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, dSnareS3, dKickS3, dSnareS3, $12
	dc.b	 dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3
	dc.b	 $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06
	dc.b	 dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3
	dc.b	 dKickS3, $0C, dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3
	dc.b	 dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dSnareS3, dKickS3
	dc.b	 dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3
	dc.b	 dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3
	dc.b	 dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3
	dc.b	 $0C, dSnareS3, dSnareS3, dKickS3, dSnareS3, $12, dKickS3, $06
	dc.b	 dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C
	dc.b	 dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	dc.b	 dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, dSnareS3, dKickS3, dKickS3, dSnareS3
	dc.b	 dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3
	dc.b	 dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3
	dc.b	 $0C, dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3
	dc.b	 $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3, dKickS3, dKickS3
	dc.b	 dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3
	dc.b	 dSnareS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3
	dc.b	 dKickS3, $0C, dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3
	dc.b	 dKickS3, $06, dSnareS3, dKickS3, $0C, dSnareS3, dKickS3, dKickS3
	dc.b	 dKickS3, dSnareS3, dKickS3, dKickS3, $06, dSnareS3, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, $06
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, dSnareS3, dKickS3, dSnareS3, $12
	dc.b	 dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3
	dc.b	 $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06
	dc.b	 dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C
	dc.b	 dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	dc.b	 dSnareS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3
	dc.b	 $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, $12
	dc.b	 dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3
	dc.b	 $06, dSnareS3, $0C, dKickS3, dSnareS3, $12, dKickS3, $06
	dc.b	 dSnareS3, $0C, dKickS3, dSnareS3, dSnareS3, $06, dSnareS3, dSnareS3
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, $12, dKickS3, $06, dSnareS3
	dc.b	 $0C, dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C
	dc.b	 dKickS3, dSnareS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	dc.b	 dSnareS3, dSnareS3, $06, dSnareS3, dKickS3, dSnareS3
	smpsJump            Snd_DDZ_Proto_Jump6
