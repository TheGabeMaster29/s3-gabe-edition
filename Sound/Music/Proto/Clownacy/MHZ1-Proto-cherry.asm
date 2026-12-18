; Clownacy Sonic 3 prototype `15.asm` cherry-picks → `Snd_MHZ1_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/15.asm

; FM1 proto fork → Snd_MHZ1_Loop09
Snd_MHZ1_Proto_FM1:
	smpsSetvoice        $00
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60, nRst, nRst, nB5, $04, nBb5, nG5, nA5, nFs5, nAb5, nF5
	dc.b	nG5, nE5, nFs5, nEb5, nF5, nD5, nE5, nCs5, nEb5, nC5, nD5, nB4
	dc.b	nCs5, nBb4, nC5, nA4, nB4

	smpsJump            Snd_MHZ1_Loop09

; FM3 proto fork → Snd_MHZ1_Loop05
Snd_MHZ1_Proto_FM3:
	smpsSetvoice        $03
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panLeft, $00

	smpsJump            Snd_MHZ1_Loop05

; FM4 proto fork → Snd_MHZ1_Loop03
Snd_MHZ1_Proto_FM4:
	smpsSetvoice        $03
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panRight, $00

	smpsJump            Snd_MHZ1_Loop03

; FM5 proto intro (shorter than retail FM5 padding) → shared bass melody
Snd_MHZ1_Proto_FM5:
	dc.b	nRst, $07
	smpsJump            Snd_MHZ1_Jump01
