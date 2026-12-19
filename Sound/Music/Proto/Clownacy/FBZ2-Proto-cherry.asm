; Clownacy Sonic 3 prototype `10.asm` — proto bell riff timing only (TCRF: shorter E4).
; Softer bell = `Snd_FBZ2_Proto_Voice00`; FM vols in proto header; all other channels retail.

; FM1: no retail `smpsAlterNote`; proto `nE4, $24` / `nRst, $60` in bell loop.
Snd_FBZ2_Proto_FM1:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60

Snd_FBZ2_Proto_Loop07:
	smpsSetvoice        $00
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04, nRst, $08, nB4, $24
	dc.b	nE5, $04, nRst, $14, nEb5, $02, nE5, $16, nC5, $04, nRst, $08
	dc.b	nA4, $18, nE4, $24, nRst, $60
	smpsSetvoice        $02
	dc.b	nRst, $36, nD5, $06, nE5, nG5, nB4, nC5, nA4, $0C
	smpsLoop            $00, $02, Snd_FBZ2_Proto_Loop07
	smpsJump            Snd_FBZ2_Proto_FM1_Main

; FM1 main body (retail-identical; loop re-entry → `Proto_Loop07`).
Snd_FBZ2_Proto_FM1_Main:
	smpsSetvoice        $05
	dc.b	nE4, $48, nE4, $06, nA4, nRst, nE4, $42, nD4, $06, nRst, nC4
	dc.b	nRst, nB3, nRst, nC4, $12, nA3, $06, nRst, $48, nRst, $60, nE4
	dc.b	$48, nE4, $06, nA4, $04, nRst, $08, nE4, $42, nD4, $06, nRst
	dc.b	nC4, nRst, nB3, nRst, nC4, $12, nE4, $06, nRst, $48, nRst, $3C
	dc.b	nE5, $0C, nD5, nC5, nC5, $12, nA4, nE5, $30, nD5, $06, nC5
	dc.b	nD5, $0B, nRst, $07, nB4, $0B, nRst, $07, nG4, $24, nB4, $0C
	dc.b	nA4, nAb4, $12, nB4, $06, nRst, $0C, nD5, $18, nF5, $06, nRst
	dc.b	nE5, nRst, nD5, nRst, nE5, $10, nRst, $08, nD5, $10, nRst, $08
	dc.b	nC5, $10, nRst, $08, nB4, $10, nRst, $08, nC5, $12, nA4, nE5
	dc.b	$2D, nRst, $03, nD5, $06, nC5, nD5, $0B, nRst, $07, nB4, $0B
	dc.b	nRst, $07, nG4, $24, nB4, $0C, nA4, nAb4, $12, nB4, $06, nRst
	dc.b	$0C, nD5, $18, nF5, $06, nRst, nE5, nRst, nD5, nRst, nE5, nD5
	dc.b	nE5, $7F, smpsNoAttack, nE5, $05, nRst, $30
	smpsJump            Snd_FBZ2_Proto_Loop07

; FM5: no retail `smpsAlterNote $FE`; same proto E4 timing in `Loop03`.
Snd_FBZ2_Proto_FM5:
	dc.b	nRst, $10
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60

Snd_FBZ2_Proto_Loop03:
	smpsSetvoice        $00
	dc.b	nRst, $0C, nB4, $04, nRst, $08, nC5, $04, nRst, $08, nB4, $24
	dc.b	nE5, $04, nRst, $14, nEb5, $02, nE5, $16, nC5, $04, nRst, $08
	dc.b	nA4, $18, nE4, $24, nRst, $60
	smpsSetvoice        $02
	dc.b	nRst, $36, nD5, $06, nE5, nG5, nB4, nC5, nA4, $0C
	smpsLoop            $00, $02, Snd_FBZ2_Proto_Loop03
	smpsJump            Snd_FBZ2_Proto_FM5_Main

; FM5 main body (retail-identical; loop re-entry → `Proto_Loop03`).
Snd_FBZ2_Proto_FM5_Main:
	smpsSetvoice        $05
	dc.b	nE4, $48, nE4, $06, nA4, $04, nRst, $08, nE4, $42, nD4, $06
	dc.b	nRst, nC4, nRst, nB3, nRst, nC4, $12, nA3, $06, nRst, $48, nRst
	dc.b	$60, nE4, $48, nE4, $06, nA4, $04, nRst, $08, nE4, $42, nD4
	dc.b	$06, nRst, nC4, nRst, nB3, nRst, nC4, $12, nE4, $06, nRst, $48
	dc.b	nRst, $3C, nE5, $0C, nD5, nC5, nC5, $12, nA4, nE5, $30, nD5
	dc.b	$06, nC5, nD5, $0B, nRst, $07, nB4, $0B, nRst, $07, nG4, $24
	dc.b	nB4, $0C, nA4, nAb4, $12, nB4, $06, nRst, $0C, nD5, $18, nF5
	dc.b	$06, nRst, nE5, nRst, nD5, nRst, nE5, $10, nRst, $08, nD5, $10
	dc.b	nRst, $08, nC5, $10, nRst, $08, nB4, $10, nRst, $08, nC5, $12
	dc.b	nA4, nE5, $2D, nRst, $03, nD5, $06, nC5, nD5, $0B, nRst, $07
	dc.b	nB4, $0B, nRst, $07, nG4, $24, nB4, $0C, nA4, nAb4, $12, nB4
	dc.b	$06, nRst, $0C, nD5, $18, nF5, $06, nRst, nE5, nRst, nD5, nRst
	dc.b	nE5, nD5, nE5, $7F, smpsNoAttack, nE5, $05, nRst, $30
	smpsJump            Snd_FBZ2_Proto_Loop03