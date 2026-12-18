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
	smpsLoop            $00, $03, Snd_SpecialS_Loop00
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $0C
	dc.b	dSnareS3, $06, dSnareS3

Snd_SpecialS_Proto_Loop01:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $06, dSnareS3, $12, dKickS3, $0C
	dc.b	dSnareS3, dKickS3, $06, dKickS3
	smpsLoop            $00, $03, Snd_SpecialS_Loop01
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3

Snd_SpecialS_Proto_Loop02:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3
	smpsLoop            $00, $10, Snd_SpecialS_Loop02
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $12, dKickS3, dSnareS3, $06, dKickS3
	dc.b	$12, dSnareS3, $06, dSnareS3, $0C, dSnareS3, $06, dKickS3, $0C, dSnareS3, $06, dSnareS3
	dc.b	$0C, dKickS3, dKickS3, $06, dSnareS3, $0C, dSnareS3, $06, dSnareS3, $06

Snd_SpecialS_Proto_Loop03:
	dc.b	dKickS3, $12, dKickS3, dKickS3, $24, dSnareS3, $18
	smpsLoop            $00, $07, Snd_SpecialS_Loop03
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, $0C, dKickS3, $1E, dKickS3, $06, dSnareS3, dSnareS3
	dc.b	dSnareS3, dSnareS3

Snd_SpecialS_Proto_Loop04:
	dc.b	dKickS3, $12, dKickS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dKickS3, $12, dSnareS3, $06
	dc.b	dKickS3, $12
	smpsLoop            $00, $07, Snd_SpecialS_Loop04
	dc.b	dKickS3, $06, dKickS3, dSnareS3, dKickS3, dKickS3, dSnareS3, $0C, dSnareS3, $06, dKickS3, dHighTom
	dc.b	$03, dHighTom, dHighTom, $06, dHighTom, dMidTomS3, dMidTomS3, dLowTomS3, dLowTomS3
	smpsJump            Snd_SpecialS_Loop00


; FM5 proto fork → Snd_SpecialS_Jump00
Snd_SpecialS_Proto_FM5:
	smpsSetvoice        $02
	dc.b	nA5, $06, nRst, $0C, nA4, $06, nE4, nRst, nA4, nRst, nB4, nRst
	dc.b	nCs5, nRst, nE5, nRst, nG5, nRst, nA5, nA5, nRst, nA5, nA5, nRst
	dc.b	nA5, nA5, nRst, nG5, nRst, nG5, nG5, $0C, nA5, nRst, $60
	smpsDetune          $F8

	smpsJump            Snd_SpecialS_Jump00

; PSG2 proto fork → Snd_SpecialS_Loop1D
Snd_SpecialS_Proto_PSG2:
	dc.b	nRst, $12, nA1, $06, nE1, nRst, nA1, nRst, nB1, nRst, nCs2, nRst
	dc.b	nE2, nRst, nG2, nRst, nE2, nE2, nRst, nE2, nE2, nRst, nE2, nE2
	dc.b	nRst, nD2, nRst, nD2, nD2, $0C, nE2, nRst, $60

Snd_SpecialS_Proto_Loop1A:
	dc.b	nCs2, $0C, nA1, $06, nE1, nRst, nA1, nRst, nB1, $0C, nG1, $06
	dc.b	nG1, nG1, $0C, nD1, $06, nB1, nB1
	smpsLoop            $00, $04, Snd_SpecialS_Proto_Loop1A

Snd_SpecialS_Proto_Loop1B:
	dc.b	nA1, $0C, nFs1, $06, nA1, nRst, nFs1, nRst, nB1, $0C, nD1, $06
	dc.b	nD1, nFs1, $0C, nD1, $06, nFs1, nB1, nE1, $0C, nB0, $06, nB0
	dc.b	nRst, nE1, nRst, nA1, $0C, nE1, $06, nE1, nA1, $0C, nA0, $06
	dc.b	nE1, nCs1
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop1B
	smpsPSGvoice        sTone_09

Snd_SpecialS_Proto_Loop1C:
	dc.b	nD2, $60, nCs2, nD2, nE2
	smpsLoop            $00, $02, Snd_SpecialS_Proto_Loop1C
	dc.b	nD2, $30, nE2, $12, nE2, nE2, $0C
	smpsPSGvoice        sTone_0C
	dc.b	nE2, $06, nE2, nRst, nE2, nE2, nRst, nE2, nE2, nRst, nD2, nRst
	dc.b	nD2, nD2, $0C, nE2
	smpsPSGvoice        sTone_09
	smpsDetune          $FE
	smpsPSGAlterVol     $02
	dc.b	nRst, $12
	smpsCall            Snd_SpecialS_Call04
	smpsPSGvoice        sTone_0C

	smpsJump            Snd_SpecialS_Loop1D
