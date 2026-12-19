; Clownacy Sonic 3 prototype `12.asm` cherry-picks → `Snd_ICZ2_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/12.asm

; DAC full proto channel (no retail join found)
Snd_ICZ2_Proto_DAC:
	dc.b	dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, $04, nRst, $08, dKickS3, $04
	dc.b	nRst, $14, dKickS3, $04, nRst, $08, dSnareS3, $04, nRst, $08, dKickS3, $04
	dc.b	nRst, $08, dKickS3, $04, nRst, $14, dSnareS3, $04, nRst, $10, dSnareS3, $04
	dc.b	dSnareS3, $04, nRst, dSnareS3, nRst, $08, dSnareS3, $04, dSnareS3, nRst, dSnareS3, dSnareS3
	dc.b	nRst, dSnareS3

Snd_ICZ2_Proto_Jump00:
	dc.b	dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, nRst, $08, dKickS3, $04, nRst
	dc.b	$08, dKickS3, $04, nRst, dSnareS3, dKickS3, nRst, $08, dSnareS3, $04, nRst, $08
	dc.b	dKickS3, $04, nRst, $08, dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, nRst
	dc.b	$08, dKickS3, $04, nRst, $08, dKickS3, $04, nRst, dSnareS3, dKickS3, nRst, $08
	dc.b	dSnareS3, $04, nRst, $08, dKickS3, $04, nRst, dSnareS3, dKickS3, $04, nRst, $10
	dc.b	dKickS3, $04, dSnareS3, nRst, $08, dKickS3, $04, nRst, $08, dKickS3, $04, nRst
	dc.b	dSnareS3, dKickS3, nRst, $08, dSnareS3, $04, nRst, $08, dKickS3, $04, nRst, $08
	dc.b	dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, nRst, $08, dKickS3, $04, nRst
	dc.b	$08, dKickS3, $04, nRst, dSnareS3, dKickS3, nRst, $08, dSnareS3, $04, nRst, $08
	dc.b	dKickS3, $04, nRst, dSnareS3, dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, nRst
	dc.b	$08, dKickS3, $04, nRst, $08, dKickS3, $04, nRst, dSnareS3, dKickS3, nRst, $08
	dc.b	dSnareS3, $04, nRst, $08, dKickS3, $04, nRst, $08, dKickS3, $04, nRst, $10
	dc.b	dKickS3, $04, dSnareS3, nRst, $08, dKickS3, $04, nRst, $08, dKickS3, $04, nRst
	dc.b	dSnareS3, dKickS3, nRst, $08, dSnareS3, $04, nRst, $08, dKickS3, $04, nRst, dSnareS3
	dc.b	dKickS3, $04, nRst, $10, dKickS3, $04, dSnareS3, nRst, $08, dKickS3, $04, nRst
	dc.b	$08, dKickS3, $04, nRst, dSnareS3, dKickS3, nRst, $08, dSnareS3, $04, nRst, $08
	dc.b	dKickS3, $04, nRst, $08, dKickS3, $04, nRst, $08, dSnareS3, $04, nRst, $08
	dc.b	dSnareS3, $04, nRst, dSnareS3, nRst, $08, dSnareS3, $04, dSnareS3, nRst, $08, dSnareS3
	dc.b	$04, nRst, dSnareS3, dSnareS3, nRst, dSnareS3, dSnareS3, nRst, $08
	smpsJump            Snd_ICZ2_Proto_Jump00

; PSG1 Data

; FM1 full proto channel (no retail join found)
Snd_ICZ2_Proto_FM1:
	smpsSetvoice        $02
	smpsChangeTransposition $F4
	smpsFMAlterVol      $05
	dc.b	nF5, $06, nRst, $02, nF5, $06, nRst, nF5, $04, nF5, $06, nRst
	dc.b	nF5, $06, nRst, $02, nF5, $06, nRst, nF5, $04, nF5, $06, nRst
	dc.b	nF5, $06, nRst, nF5, nRst, nD5, nRst, $2A, nD5, $06, nRst, $02
	dc.b	nD5, $06, nRst, nD5, nRst, nD5, $04, nD5, $06, nRst
	smpsChangeTransposition $0C
	smpsFMAlterVol      $FB

Snd_ICZ2_Proto_Jump01:
	smpsSetvoice        $00
	smpsModSet          $20, $01, $05, $05
	dc.b	nBb4, $03, smpsNoAttack, nB4, $15, nG4, $06, nRst, nD4, $60, nRst, $0C
	dc.b	nBb4, $02, smpsNoAttack, nB4, $04, nRst, $06, nB4, $12, nRst, $06, nB4
	dc.b	$03, smpsNoAttack, nC5, $15, nB4, $06, nRst, nA4, $60, smpsNoAttack, nA4, $30
	dc.b	nRst, $18, nBb4, $02, smpsNoAttack, nB4, $16, nG4, $06, nRst, nD4, $60
	dc.b	nRst, $0C, nCs5, $02, smpsNoAttack, nD5, $04, nRst, $06, nD5, $18, nC5
	dc.b	nB4, $06, nRst, nA4, $60, smpsNoAttack, $48
	smpsLoop            $00, $02, Snd_ICZ2_Proto_Jump01
	smpsSetvoice        $02
	smpsChangeTransposition $E8
	dc.b	nRst, $08, nG4, $04, nA4, nRst, nG4, nA4, nRst, nG4, nRst, $08
	dc.b	nAb4, $03, smpsNoAttack, nA4, $0D, nG4, $04, nRst, $28, nG4, $04, nA4
	dc.b	nRst, nG4, nA4, nRst, nG4, nRst, $08, nB4, $03, smpsNoAttack, nC5, $0D
	dc.b	nB4, $04, nRst, $08, nA4, $08, nRst, $04, nG4, $08, nRst, $04
	dc.b	nB4, $03, smpsNoAttack, nC5, $11, nD5, $04, nRst, $0C, nA4, $24, nRst
	dc.b	$0C, nF4, $04, nRst, $08, nF4, $0C, nE4, $08, nF4, $04, nRst
	dc.b	$08, nE4, $04, nD4, $30, nRst, $0C, nRst, $08, nG4, $04, nA4
	dc.b	nRst, nG4, nA4, nRst, nG4, nRst, $08, nAb4, $03, smpsNoAttack, nA4, $0D
	dc.b	nG4, $04, nRst, $28, nG4, $04, nA4, nRst, nG4, nA4, nRst, nG4
	dc.b	nRst, $08, nB4, $03, smpsNoAttack, nC5, $0D, nB4, $04, nRst, $08, nA4
	dc.b	$08, nRst, $04, nG4, $08, nRst, $04, nC5, $10, nRst, $04, nD5
	dc.b	$04, nRst, $0C, nEb5, $03, smpsNoAttack, nE5, $2D, nRst, $0C, nA4, $04
	dc.b	nG4, nA4, nB4, nA4, nB4, nC5, nB4, nC5, nD5, nC5, nD5, nE5
	dc.b	nD5, nE5, nF5, nE5, nF5, nG5, nF5, nG5, nA5, nG5, nA5
	smpsChangeTransposition $18
	dc.b	nRst, $60, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	smpsJump            Snd_ICZ2_Proto_Jump01

; FM2 Data

; FM2 full proto channel (no retail join found)
Snd_ICZ2_Proto_FM2:
	smpsSetvoice        $01
	dc.b	nD2, $04, nRst, nD2, nRst, $08, nD2, $04, nD2, nRst, $08, nD2
	dc.b	$04, nRst, nD2, nRst, $08, nD2, $04, nD2, nRst, $08, nD2, $04
	dc.b	nRst, $08, nD2, $04, nRst, $08, nG2, $06, nRst, $2A, nD2, $04
	dc.b	nRst, nD2, nRst, $08, nD2, $04, nRst, $08, nD2, $04, nD2, nRst
	dc.b	$08

Snd_ICZ2_Proto_Jump04:
	dc.b	nG2, $04, nRst, $08, nG2, $04, nRst, $08, nG2, $04, nRst, $08
	dc.b	nD2, nG2, $04, nRst, $08, nG2, $04, nG2, nRst, $08, nG2, $0C
	dc.b	nD2, nG2, $04, nRst, $08, nG2, $04, nRst, $08, nG2, $04, nRst
	dc.b	$08, nD2, nG2, $04, nRst, $08, nG2, $04, nG2, nRst, $08, nG2
	dc.b	$0C, nD2, nF2, $04, nRst, $08, nF2, $04, nRst, $08, nF2, $04
	dc.b	nRst, $08, nD2, nF2, $04, nRst, $08, nF2, $04, nF2, nRst, $08
	dc.b	nF2, $0C, nD2, nF2, $04, nRst, $08, nF2, $04, nRst, $08, nF2
	dc.b	$04, nRst, $08, nD2, nA2, $04, nRst, $08, nA2, $04, nA2, nRst
	dc.b	$08, nA2, $0C, nD2
	smpsJump            Snd_ICZ2_Proto_Jump04

; FM3 Data

; FM3 full proto channel (no retail join found)
Snd_ICZ2_Proto_FM3:
	smpsPan             panLeft, $00
	smpsSetvoice        $02
	dc.b	nRst, $01, nC5, $06, nRst, $02, nC5, $06, nRst, nC5, $04, nC5
	dc.b	$06, nRst, nC5, $06, nRst, $02, nC5, $06, nRst, nC5, $04, nC5
	dc.b	$06, nRst, nC5, $06, nRst, nC5, nRst, nA4, nRst, $2A, nA4, $06
	dc.b	nRst, $02, nA4, $06, nRst, nA4, nRst, nA4, $04, nA4, $06, nRst
	dc.b	$05

Snd_ICZ2_Proto_Jump03:
	dc.b	nG3, $04, nRst, $08, nD3, $04, nRst, $04, nG3, $04, nRst, $08
	dc.b	nD3, $04, nG3, nRst, $08, nG3, $04, nRst, $20, nD3, $08, nRst
	dc.b	$04, nG3, $04, nRst, $08, nD3, $04, nRst, $04, nG3, $04, nRst
	dc.b	$08, nD3, $04, nG3, nRst, $08, nD3, $08, nRst, $04, nG3, $04
	dc.b	nRst, $08, nG3, $0C, nD3, nF3, $04, nRst, $08, nD3, $04, nRst
	dc.b	$04, nF3, $04, nRst, $08, nD3, $04, nF3, nRst, $08, nF3, $04
	dc.b	nRst, $20, nD3, $08, nRst, $04, nF3, $04, nRst, $08, nD3, $04
	dc.b	nRst, $04, nF3, $04, nRst, $08, nD3, $04, nF3, nRst, $08, nD3
	dc.b	$08, nRst, $04, nA3, $04, nRst, $08, nA3, $0C, nD3
	smpsJump            Snd_ICZ2_Proto_Jump03

; FM4 Data

; FM4 full proto channel (no retail join found)
Snd_ICZ2_Proto_FM4:
	smpsPan             panRight, $00
	smpsSetvoice        $02
	dc.b	nRst, $02, nF4, $06, nRst, $02, nF4, $06, nRst, nF4, $04, nF4
	dc.b	$06, nRst, nF4, $06, nRst, $02, nF4, $06, nRst, nF4, $04, nF4
	dc.b	$06, nRst, nF4, $06, nRst, nF4, nRst, nD4, nRst, $2A, nD4, $06
	dc.b	nRst, $02, nD4, $06, nRst, nD4, nRst, nD4, $04, nD4, $06, nRst
	dc.b	$04

Snd_ICZ2_Proto_Jump02:
	dc.b	nB3, $04, nRst, $08, nD3, $04, nRst, $04, nB3, $04, nRst, $08
	dc.b	nD3, $04, nB3, nRst, $08, nB3, $04, nRst, $20, nD3, $08, nRst
	dc.b	$04, nB3, $04, nRst, $08, nD3, $04, nRst, $04, nB3, $04, nRst
	dc.b	$08, nD3, $04, nB3, nRst, $08, nD3, $08, nRst, $04, nB3, $04
	dc.b	nRst, $08, nB3, $0C, nD3, nA3, $04, nRst, $08, nD3, $04, nRst
	dc.b	$04, nA3, $04, nRst, $08, nD3, $04, nA3, nRst, $08, nA3, $04
	dc.b	nRst, $20, nD3, $08, nRst, $04, nA3, $04, nRst, $08, nD3, $04
	dc.b	nRst, $04, nA3, $04, nRst, $08, nD3, $04, nA3, nRst, $08, nD3
	dc.b	$08, nRst, $04, nC4, $04, nRst, $08, nC4, $0C, nD3
	smpsJump            Snd_ICZ2_Proto_Jump02

; FM5 Data

; FM5 full proto channel (no retail join found)
Snd_ICZ2_Proto_FM5:
	dc.b	nRst, $60, nRst, nRst, $09
	smpsDetune          $05
	smpsJump            Snd_ICZ2_Proto_Jump01

; DAC Data

; PSG1 full proto channel (no retail join found)
Snd_ICZ2_Proto_PSG1:
	smpsPSGvoice        sTone_05
	dc.b	nRst, $60, nRst

Snd_ICZ2_Proto_Loop01:
	smpsPSGvoice        sTone_05
	smpsCall            Snd_ICZ2_Call00
	smpsLoop            $00, $04, Snd_ICZ2_Proto_Loop01

Snd_ICZ2_Proto_Jump05:
	dc.b	nRst, $60, nRst, nRst, nRst, nRst, nRst, nRst, nRst

Snd_ICZ2_Proto_Loop02:
	smpsPSGvoice        sTone_05
	smpsCall            Snd_ICZ2_Call00
	smpsLoop            $00, $06, Snd_ICZ2_Proto_Loop02
	smpsJump            Snd_ICZ2_Proto_Jump05

Snd_ICZ2_Proto_Call00:
	dc.b	nG3, $04, nRst, $08, nB3, $08, nD4, $04, nRst, $08, nC4, $04
	dc.b	nB3, nRst, $08, nG3, $04, nRst, $20, nG3, $04, nRst, $08, nG3
	dc.b	$04, nRst, $08, nB3, $08, nD4, $04, nRst, $08, nC4, $04, nB3
	dc.b	nRst, $08, nG3, $04, nRst, $08, nG3, $04, nRst, $08, nG3, $04
	dc.b	nRst, $08, nG3, $04, nRst, $08, nF3, $04, nRst, $08, nA3, $08
	dc.b	nC4, $04, nRst, $08, nB3, $04, nA3, nRst, $08, nF3, $04, nRst
	dc.b	$20, nF3, $04, nRst, $08, nF3, $04, nRst, $08, nA3, $08, nC4
	dc.b	$04, nRst, $08, nB3, $04, nA3, nRst, $08, nF3, $04, nRst, $08
	dc.b	nF3, $04, nRst, $08, nF3, $04, nRst, $08, nF3, $04, nRst, $08
	smpsReturn

; PSG2 Data

; PSG2 full proto channel (no retail join found)
Snd_ICZ2_Proto_PSG2:
	smpsPSGvoice        sTone_05
	dc.b	nRst, $09
	smpsJump            Snd_ICZ2_Proto_PSG1

; PSG3 Data

; PSG3 full proto channel (no retail join found)
Snd_ICZ2_Proto_PSG3:
	smpsPSGform         $E7
	smpsPSGvoice        sTone_02
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04, nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $2C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04, nMaxPSG2, $08, nRst, $04, nMaxPSG2, $08, nRst, $04
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04

Snd_ICZ2_Proto_Loop00:
	smpsPSGvoice        sTone_02
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsLoop            $00, $03, Snd_ICZ2_Proto_Loop00
	dc.b	nMaxPSG2, $04, nRst, $08
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08, nRst, $04
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG2, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG2, $08
	smpsPSGAlterVol     $04
	dc.b	nRst, $04
	smpsJump            Snd_ICZ2_Proto_Loop00
