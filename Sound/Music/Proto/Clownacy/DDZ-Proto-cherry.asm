; Clownacy Sonic 3 prototype `26.asm` cherry-picks → `Snd_DDZ_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/26.asm

; FM1 proto fork → Snd_DDZ_Jump03
Snd_DDZ_Proto_FM1:
	smpsSetvoice        $02
	smpsModSet          $0D, $01, $02, $06
	dc.b	nRst, $3C, nCs5, $04, nD5, nEb5, nE5, nF5, nFs5, nG5, nAb5, nA5
	dc.b	nBb5, nB5, nC6, nCs6, nD6, nEb6, nE6, nEb6, nD6, nCs6, nC6, nB5
	dc.b	nBb5, nA5, nAb5, nG5, nFs5, nF5, nE5, nEb5, nD5, nCs5, nC5, nB4
	dc.b	nRst, $48, nCs6, $04, nC6, nB5, nBb5, nA5, nAb5, nG5, nFs5, nF5
	dc.b	nE5, nEb5, nD5, nCs5, nC5, nB4, nBb4, nA4, nAb4, nG4, nAb4, nA4
	dc.b	nBb4, nB4, nC5, nCs5, nD5, nEb5, nE5, nF5, nFs5, nEb5, $0C, nFs5
	dc.b	nA5, nD5, nF5, nAb5, nCs5, nE5, nG5, nC5, nEb5, nFs5, nB4, nD5
	dc.b	nF5, $18, nA5, $3C, nBb5, $0C, nA5, nG5, $6C

	smpsJump            Snd_DDZ_Jump03
