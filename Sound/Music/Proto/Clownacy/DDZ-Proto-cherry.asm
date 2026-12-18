; Clownacy Sonic 3 prototype `33.asm` cherry-picks → `Snd_DDZ_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/33.asm
; Proto vs retail: FM1 lead uses per-song voice $00 (loud synth); other channels share retail.

; FM1 proto fork (hardware FM1 — voice $00 + proto melody; retail FM1 is voice $02 twinkle runs)
Snd_DDZ_Proto_FM1:
	dc.b	nRst, $30

Snd_DDZ_Proto_Jump05:
	dc.b	nRst, $0C
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nE4, $04, nRst, $02, nG4, $04, nRst, $02, nAb4, $0C, nB4, $06
	dc.b	nRst, nD5, $12, nCs5, nB4, $03, nRst, $09, nA4, $12, nAb4, nE4
	dc.b	$04, nRst, $08, nE4, $04, nRst, $08, nEb4, $04, nRst, $08, nE4
	dc.b	$06, nFs4, nAb4, $0C, nRst, nE4, $04, nRst, $02, nG4, $04, nRst
	dc.b	$02, nAb4, $0C, nB4, nD5, $12, nCs5, nB4, $04, nRst, $08, nA4
	dc.b	$12, nAb4, nA4, $04, nRst, $08, nB4, $04, nRst, $08, nCs5, $04
	dc.b	nRst, $08, nD5, $0C, nE5, $06, nRst, nA4, nAb4, nA4, nAb4, nA4
	dc.b	nAb4, nA4, nAb4, nA4, $0C, nAb4, $06, nA4, $0C, nAb4, $06, nA4
	dc.b	$0C, nB4, $06, nBb4, nB4, nBb4, nB4, nBb4, nB4, nBb4, nB4, nRst
	dc.b	nC5, nRst, nCs5, nRst, nD5, nRst, nRst, $0C, nE4, $04, nRst, $02
	dc.b	nG4, $04, nRst, $02, nAb4, $0C, nB4, nD5, $12, nCs5, nA4, $0C
	dc.b	nAb4, $0F, nFs5, $03, nAb5, $12, nE5, $30, smpsNoAttack, $0C, nRst, $0C
	dc.b	nE4, $04, nRst, $02, nG4, $04, nRst, $02, nAb4, $0C, nB4, $06
	dc.b	nRst, nD5, $12, nCs5, nB4, $04, nRst, $08, nA4, $12, nAb4, nE4
	dc.b	$04, nRst, $08, nE4, $04, nRst, $08, nEb4, $04, nRst, $08, nE4
	dc.b	$06, nFs4, nAb4, $0C, nRst, nE4, $04, nRst, $02, nG4, $04, nRst
	dc.b	$02, nAb4, $0C, nB4, nD5, $12, nCs5, nB4, $04, nRst, $08, nA4
	dc.b	$12, nAb4, nA4, $04, nRst, $08, nB4, $04, nRst, $08, nCs5, $04
	dc.b	nRst, $08, nD5, $0C, nE5, nA4, $06, nAb4, nA4, nAb4, nA4, nAb4
	dc.b	nA4, nAb4, nA4, $0C, nAb4, $06, nA4, $0C, nAb4, $06, nA4, $0C
	dc.b	nB4, $06, nBb4, nB4, nBb4, nB4, nBb4, nB4, nBb4, nB4, nRst, nC5
	dc.b	nRst, nCs5, nRst, nD5, nRst, nRst, $0C, nE4, $04, nRst, $02, nG4
	dc.b	$04, nRst, $02, nAb4, $0C, nB4, nD5, $12, nCs5, nA4, $0C, nAb4
	dc.b	$0F, nFs5, $03, nAb5, $12, nE5, $30, smpsNoAttack, $0C
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	nCs5, $30, smpsNoAttack, $30, nEb5, smpsNoAttack, $30, $30, smpsNoAttack, $30, nE5, nE5
	dc.b	nE5, smpsNoAttack, $30, nFs5, smpsNoAttack, $30, nE5, nFs5, nFs5, smpsNoAttack, $30
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nAb5, $06, nA5, nRst, nAb5, nRst, nFs5, nRst, nE5, nFs5, $18, nAb5
	dc.b	nEb5, $06, nE5, nRst, nEb5, nRst, nB4, nCs5, nB4, $30, smpsNoAttack, $06
	dc.b	nAb5, nA5, nRst, nAb5, nRst, nFs5, nRst, nE5, nFs5, $18, nAb5, nE5
	dc.b	$06, nFs5, nRst, nAb5, nRst, nB5, nCs6, nB5, $30, smpsNoAttack, $06, nAb5
	dc.b	nA5, nRst, nAb5, nRst, nFs5, nRst, nE5, nFs5, $18, nAb5, nEb5, $06
	dc.b	nE5, nRst, nEb5, nRst, nB4, nCs5, nB4, $30, smpsNoAttack, $06, nRst, $0C
	dc.b	nB4, $06, nRst, nE5, $18, nEb5, nE5, nFs5, $0C, nB4, nD5, nEb5
	dc.b	nFs5, nB5, $24
	smpsJump            Snd_DDZ_Proto_Jump05