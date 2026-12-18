; Clownacy Sonic 3 prototype `28.asm` cherry-picks → `Snd_SpecialS_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/28.asm

; DAC full proto channel (no retail join found)
Snd_SpecialS_Proto_DAC:
	dc.b	dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dKickS3, $0C, dKickS3, dKickS3, dKickS3, dSnareS3
	dc.b	dKickS3, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	$0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dSnareS3, dKickS3, $06, dHighTom
	dc.b	$03, dHighTom, dHighTom, $06, dHighTom, dMidTomS3, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3, dLowTomS3, dKickS3
	dc.b	dKickS3, dSnareS3, dKickS3, $12

Snd_SpecialS_Proto_Loop00:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $12
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop00
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $0C
	dc.b	dSnareS3, $06, dSnareS3

Snd_SpecialS_Proto_Loop01:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $06, dSnareS3, $12, dKickS3, $0C
	dc.b	dSnareS3, dKickS3, $06, dKickS3
	smpsLoop            $00, $03, Snd_SpecialS_Proto_Loop01
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3

Snd_SpecialS_Proto_Loop02:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	smpsLoop            $00, $10, Snd_SpecialS_Proto_Loop02
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $12, dKickS3, dSnareS3, $06, dKickS3
	dc.b	$12, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	$0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $06

Snd_SpecialS_Proto_Loop03:
	dc.b	dKickS3, $12, dKickS3, dKickS3, $24, dSnareS3, $18
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop03
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $1E, dKickS3, $06, dSnareS3, dSnareS3
	dc.b	dSnareS3, dSnareS3

Snd_SpecialS_Proto_Loop04:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $12
	smpsLoop            $00, $07, Snd_SpecialS_Proto_Loop04
	dc.b	dKickS3, $06, dKickS3, dSnareS3, dKickS3, dKickS3, dSnareS3, $0C, dSnareS3, $06, dKickS3, dHighTom
	dc.b	$03, dHighTom, dHighTom, $06, dHighTom, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3
	smpsJump            Snd_SpecialS_Proto_Loop00


; FM5 proto fork → Snd_SpecialS_Jump00
Snd_SpecialS_Proto_FM5:
	smpsSetvoice        $02
	dc.b	nA5, $06, nRst, $0C, nA4, $06, nE4, nRst, nA4, nRst, nB4, nRst
	dc.b	nCs5, nRst, nE5, nRst, nG5, nRst, nA5, nA5, nRst, nA5, nA5, nRst
	dc.b	nA5, nA5, nRst, nG5, nRst, nG5, nG5, $0C, nA5, nRst, $60
	smpsDetune          $F8

	smpsJump            Snd_SpecialS_Jump00
