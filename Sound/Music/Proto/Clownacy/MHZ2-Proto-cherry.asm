; Clownacy Sonic 3 prototype `16.asm` cherry-picks → `Snd_MHZ2_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/16.asm

; DAC proto fork → Snd_MHZ2_Loop00
Snd_MHZ2_Proto_DAC:
	dc.b	dKickS3, $18, dKickS3, dKickS3, dKickS3, $0C, dSnareS3, $06, dKickS3, dSnareS3, dKickS3, $0C
	dc.b	dKickS3, $12, dSnareS3, $06, dKickS3, $0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dKickS3
	dc.b	dKickS3, $18, dKickS3, dKickS3, dKickS3, $0C, dSnareS3, $06, dKickS3, dSnareS3, dKickS3, $0C
	dc.b	dKickS3, $12, dSnareS3, $06, dKickS3, dSnareS3, $0C, dSnareS3, dSnareS3, $06, dSnareS3, dSnareS3
	dc.b	$0C

	smpsJump            Snd_MHZ2_Loop00

; FM2 proto fork → Snd_MHZ2_Loop06
Snd_MHZ2_Proto_FM2:
	smpsSetvoice        $01
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00

	smpsJump            Snd_MHZ2_Loop06

; FM3 proto fork → Snd_MHZ2_Loop04
Snd_MHZ2_Proto_FM3:
	smpsSetvoice        $03
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panLeft, $00

	smpsJump            Snd_MHZ2_Loop04

; FM4 proto fork → Snd_MHZ2_Loop02
Snd_MHZ2_Proto_FM4:
	smpsSetvoice        $03
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panRight, $00

	smpsJump            Snd_MHZ2_Loop02

; FM5 proto fork → Snd_MHZ2_Loop01
Snd_MHZ2_Proto_FM5:
	dc.b	nRst, $0E

Snd_MHZ2_Proto_Jump00:
	smpsSetvoice        $00
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	nRst, $60, nRst, nRst
	smpsSetvoice        $00
	dc.b	nB5, $04, nBb5, nG5, nA5, nFs5, nAb5, nF5, nG5, nE5, nFs5, nEb5
	dc.b	nF5, nD5, nE5, nCs5, nEb5, nC5, nD5, nB4, nCs5, nBb4, nC5, nA4
	dc.b	nB4

	smpsJump            Snd_MHZ2_Loop01
