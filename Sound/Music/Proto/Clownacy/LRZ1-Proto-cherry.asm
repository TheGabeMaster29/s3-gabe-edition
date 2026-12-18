; Clownacy Sonic 3 prototype `19.asm` — TCRF cherries: DAC, AIZ bass FM1, bells FM2.
; FM3 = proto bass voice + retail `Jump02`; FM4/5/PSG → retail (proto header vols only).

; DAC full proto channel (no retail join found)
Snd_LRZ1_Proto_DAC:
	dc.b	dKickS3, $0C, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $22, nRst, $0E
	dc.b	dSnareS3, $0C, nRst, dKickS3, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $24
	dc.b	nRst, $0C, dSnareS3, $06, dElectricFloorTom, $04, nRst, $02, dMidpitchSnare, $0A, nRst, $02
	dc.b	dKickS3, $0C, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $22, nRst, $0E
	dc.b	dSnareS3, $0A, nRst, $0E, dKickS3, $0C, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06
	dc.b	dSnareS3, $1E, nRst, $12, dSnareS3, $06, dElectricFloorTom, $02, nRst, $04, dMidpitchSnare, $0A
	dc.b	nRst, $02, dKickS3, $08, nRst, $04, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06
	dc.b	dSnareS3, $1C, nRst, $14, dSnareS3, $0C, nRst, dKickS3, $0A, nRst, $02, dElectricFloorTom
	dc.b	nRst, $04, dElectricFloorTom, $06, dSnareS3, $1E, nRst, $12, dSnareS3, $06, dElectricFloorTom, $02
	dc.b	nRst, $04, dMidpitchSnare, $0A, nRst, $02, dKickS3, $0A, nRst, $02, dElectricFloorTom, nRst
	dc.b	$04, dElectricFloorTom, $06, dSnareS3, $20, nRst, $10, dSnareS3, $0C, nRst, dKickS3, $0A
	dc.b	nRst, $02, dElectricFloorTom, nRst, $04, dElectricFloorTom, $06, dSnareS3, $18, nRst, dSnareS3, $06
	dc.b	dElectricFloorTom, $02, nRst, $04, dMidpitchSnare, $0C, dKickS3, $0A, nRst, $02, dElectricFloorTom, nRst
	dc.b	$04, dElectricFloorTom, $06, dSnareS3, $20, nRst, $10, dSnareS3, $0A, nRst, $0E, dKickS3
	dc.b	$0C, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $1C, nRst, $14, dSnareS3
	dc.b	$06, dElectricFloorTom, $02, nRst, $04, dMidpitchSnare, $0C, dKickS3, $0A, nRst, $02, dElectricFloorTom
	dc.b	nRst, $04, dElectricFloorTom, $06, dSnareS3, $1C, nRst, $14, dSnareS3, $0C, nRst, dKickS3
	dc.b	dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $18, nRst, dSnareS3, $06, dElectricFloorTom
	dc.b	$02, nRst, $04, dMidpitchSnare, $0A, nRst, $02, dKickS3, $06, dKickS3, dKickS3, dKickS3
	dc.b	dSnareS3, nRst, $1E, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $04, nRst
	dc.b	$02, dKickS3, $06, dMidpitchSnare, $04, nRst, $08, dKickS3, $06, dKickS3, dKickS3, dKickS3
	dc.b	dSnareS3, $04, nRst, $20, dElectricFloorTom, $02, nRst, $04, dElectricFloorTom, $06, dSnareS3, $04
	dc.b	nRst, $02, dKickS3, $06, dMidpitchSnare, nRst, dKickS3, $04, nRst, $08, dKickS3, $04
	dc.b	nRst, $02, dKickS3, $06, dSnareS3, $0A, nRst, $02, dKickS3, $08, nRst, $04
	dc.b	dKickS3, $06, dKickS3, $10, nRst, $02, dSnareS3, $0C, dKickS3, $04, nRst, $02
	dc.b	dKickS3, $10, nRst, $02, dKickS3, $08, nRst, $04, dSnareS3, nRst, $02, dKickS3
	dc.b	$10, nRst, $02, dKickS3, $0E, nRst, $04, dSnareS3, nRst, $02, dSnareS3, $04
	dc.b	nRst, $02, dSnareS3, $06, dSnareS3, $04, nRst, $08, dKickS3, $06, nRst, dKickS3
	dc.b	$04, nRst, $02, dKickS3, $06, dSnareS3, $02, nRst, $0A, dKickS3, $04, nRst
	dc.b	$02, dKickS3, $10, nRst, $02, dElectricFloorTom, nRst, $04, dElectricFloorTom, $06, dSnareS3, $04
	dc.b	nRst, $02, dKickS3, nRst, $04, dMidpitchSnare, $06, nRst, dKickS3, $02, nRst, $0A
	dc.b	dKickS3, $04, nRst, $02, dSnareS3, $06, dKickS3, dKickS3, $04, nRst, $02, dSnareS3
	dc.b	nRst, $16, dKickS3, $06, dKickS3, $04, nRst, $02, dSnareS3, nRst, $04, dElectricFloorTom
	dc.b	$02, nRst, $04, dMidpitchSnare, nRst, $08, dKickS3, $02, nRst, $0A, dKickS3, $04
	dc.b	nRst, $02, dKickS3, $06, dSnareS3, $02, nRst, $0A, dKickS3, $04, nRst, $02
	dc.b	dKickS3, $12, dKickS3, $06, dKickS3, dSnareS3, $02, nRst, $04, dElectricFloorTom, $02, nRst
	dc.b	$04, dMidpitchSnare, nRst, $08, dKickS3, $04, nRst, $08, dKickS3, $02, nRst, $04
	dc.b	dSnareS3, $06, dKickS3, $02, nRst, $04, dKickS3, nRst, $02, dSnareS3, nRst, $16
	dc.b	dKickS3, $04, nRst, $02, dKickS3, $04, nRst, $02, dSnareS3, $04, nRst, $02
	dc.b	dSnareS3, $06, dSnareS3, $02, nRst, $04, dSnareS3, $06
	smpsJump            Snd_LRZ1_Proto_DAC

; FM1 Data

; FM1 full proto channel (no retail join found)
Snd_LRZ1_Proto_FM1:
	smpsSetvoice        $06
	smpsDetune          $01
	smpsModSet          $0A, $01, $03, $06
	dc.b	nA2, $0A, nRst, $02, nC3, $04, nRst, $02, nA2, $0A, nRst, $02
	dc.b	nB2, $0A, nRst, $02, nG2, $0C, nA2, $0A, nRst, $02, nG2, $06
	dc.b	nF2, $08, nRst, $04, nE2, $04, nRst, $08, nA2, $0C, nC3, $04
	dc.b	nRst, $02, nA2, $0C, nB2, $0A, nRst, $02, nG2, $0A, nRst, $02
	dc.b	nA2, $0A, nRst, $02, nD2, $06, nG2, $0C, nE2, $04, nRst, $08
	dc.b	nA2, $0A, nRst, $02, nC3, $04, nRst, $02, nA2, $0C, nB2, $0A
	dc.b	nRst, $02, nG2, $0A, nRst, $02, nA2, $0A, nRst, $02, nG2, $06
	dc.b	nF2, $0C, nE2, $04, nRst, $08, nA2, $0C, nC3, $04, nRst, $02
	dc.b	nA2, $0C, nB2, $0A, nRst, $02, nG2, $0A, nRst, $02, nA2, $0A
	dc.b	nRst, $02, nD2, $06, nG2, $0C, nE2, $04, nRst, $08, nA2, $0A
	dc.b	nRst, $02, nC3, $04, nRst, $02, nA2, $0A, nRst, $02, nB2, $0A
	dc.b	nRst, $02, nG2, $0C, nA2, $0A, nRst, $02, nG2, $06, nF2, $08
	dc.b	nRst, $04, nE2, $04, nRst, $08, nA2, $0C, nC3, $04, nRst, $02
	dc.b	nA2, $0C, nB2, $0A, nRst, $02, nG2, $0A, nRst, $02, nA2, $0A
	dc.b	nRst, $02, nD2, $06, nG2, $0C, nE2, $04, nRst, $08, nA2, $0A
	dc.b	nRst, $02, nC3, $04, nRst, $02, nA2, $0C, nB2, $0A, nRst, $02
	dc.b	nG2, $0A, nRst, $02, nA2, $0A, nRst, $02, nG2, $06, nF2, $0C
	dc.b	nE2, $04, nRst, $08, nA2, $0C, nC3, $04, nRst, $02, nA2, $0C
	dc.b	nB2, $0A, nRst, $02, nG2, $0A, nRst, $02, nA2, $0A, nRst, $02
	dc.b	nD2, $06, nG2, $0C, nE2, $04, nRst, $08, nA2, $0A, nRst, $02
	dc.b	nC3, $04, nRst, $02, nA2, $0A, nRst, $02, nB2, $0A, nRst, $02
	dc.b	nG2, $0C, nA2, $0A, nRst, $02, nG2, $06, nF2, $08, nRst, $04
	dc.b	nE2, $04, nRst, $08, nA2, $0C, nC3, $04, nRst, $02, nA2, $0C
	dc.b	nB2, $0A, nRst, $02, nG2, $0A, nRst, $02, nA2, $0A, nRst, $02
	dc.b	nD2, $06, nG2, $0C, nE2, $04, nRst, $08, nA2, $0A, nRst, $02
	dc.b	nC3, $04, nRst, $02, nA2, $0C, nB2, $0A, nRst, $02, nG2, $0A
	dc.b	nRst, $02, nA2, $0A, nRst, $02, nG2, $06, nF2, $0C, nE2, $04
	dc.b	nRst, $08, nA2, $0C, nC3, $04, nRst, $02, nA2, $0C, nB2, $0A
	dc.b	nRst, $02, nG2, $0A, nRst, $02, nA2, $0A, nRst, $02, nD2, $06
	dc.b	nG2, $0C, nE2, $04, nRst, $08
	smpsSetvoice        $06
	smpsDetune          $03
	smpsModSet          $00, $01, $03, $06
	dc.b	nF3, $04, nRst, $02, nF3, $04, nRst, $02, nF3, $04, nRst, $02
	dc.b	nF3, $04, nRst, $1A, nA3, $02, nB3, $02, nC4, $0E, nC4, $12
	dc.b	nE4, $06, nRst, $06, nG3, $04, nRst, $02, nG3, $04, nRst, $02
	dc.b	nG3, $04, nRst, $02, nG3, $04, nRst, $1C, nG3, $14, nRst, $02
	dc.b	nD4, $10, nRst, $14, nA3, $0C, nG3, $06, nRst, $06, nA3, $04
	dc.b	nRst, $08, nC4, $10, nRst, $02, nB3, $04, nRst, $0C, nA3, $06
	dc.b	nRst, $08, nB3, $10, nRst, $02, nC4, $04, nRst, $0E, nD4, $04
	dc.b	nRst, $08, nE4, $16, nRst, $02, nB3, $16, nRst, $02
	smpsSetvoice        $0C
	smpsDetune          $03
	smpsModSet          $00, $01, $03, $06
	smpsFMAlterVol      $F6
	dc.b	nE3, $0C, nA2, $04, nRst, $02, nE3, $04, nRst, $0E, nA2, $24
	dc.b	nC3, $16, nRst, $02, nB2, $06, nRst, $06, nB2, $04, nRst, $02
	dc.b	nD3, $06, nRst, $0C, nC3, $36, nRst, $06, nE3, $0C, nA2, $04
	dc.b	nRst, $02, nE3, $04, nRst, $0E, nA2, $24, nC3, $16, nRst, $02
	dc.b	nB2, $06, nRst, $06, nB2, $04, nRst, $02, nD3, $06, nRst, $06
	dc.b	nB2, $04, nRst, $02, nC3, $3C
	smpsFMAlterVol      $0A
	smpsJump            Snd_LRZ1_Proto_FM1

; FM2 Data

; FM2 full proto channel (no retail join found)
Snd_LRZ1_Proto_FM2:
	smpsSetvoice        $0B
	smpsDetune          $FF
	smpsModSet          $0A, $01, $03, $06
	dc.b	nA3, $0A, nRst, $02, nC4, $04, nRst, $02, nA3, $0A, nRst, $02
	dc.b	nB3, $0A, nRst, $02, nG3, $0C, nA3, $0A, nRst, $02, nG3, $06
	dc.b	nF3, $08, nRst, $04, nE3, $04, nRst, $08, nA3, $0C, nC4, $04
	dc.b	nRst, $02, nA3, $0C, nB3, $0A, nRst, $02, nG3, $0A, nRst, $02
	dc.b	nA3, $0A, nRst, $02, nD3, $06, nG3, $0C, nE3, $04, nRst, $08
	dc.b	nA3, $0A, nRst, $02, nC4, $04, nRst, $02, nA3, $0C, nB3, $0A
	dc.b	nRst, $02, nG3, $0A, nRst, $02, nA3, $0A, nRst, $02, nG3, $08
	dc.b	nRst, $0A, nE3, $04, nRst, $08, nA3, $0C, nC4, $04, nRst, $02
	dc.b	nA3, $0C, nB3, $0A, nRst, $02, nG3, $0A, nRst, $02, nA3, $0A
	dc.b	nRst, $02, nD3, $06, nG3, $0C, nE3, $04, nRst, $08, nA3, $0A
	dc.b	nRst, $02, nC4, $06, nA3, $0C, nB3, $0C, nG3, $0C, nA3, $0A
	dc.b	nRst, $02, nG3, $08, nRst, $0A, nE3, $04, nRst, $08, nA3, $0A
	dc.b	nRst, $02, nC4, $06, nA3, $0C, nB3, $0A, nRst, $02, nG3, $0C
	dc.b	nA3, $0A, nRst, $02, nD3, $04, nRst, $02, nG3, $0C, nE3, $04
	dc.b	nRst, $08, nA3, $0A, nRst, $02, nC4, $06, nA3, $0C, nB3, $0A
	dc.b	nRst, $02, nG3, $0C, nA3, $0A, nRst, $02, nG3, $08, nRst, $0A
	dc.b	nE3, $04, nRst, $08, nA3, $0A, nRst, $02, nC4, $06, nA3, $0A
	dc.b	nRst, $02, nB3, $0A, nRst, $02, nG3, $0C, nA3, $0A, nRst, $02
	dc.b	nD3, $06, nG3, $0C, nE3, $04, nRst, $08, nA3, $0C, nC4, $06
	dc.b	nA3, $0C, nB3, $0C, nG3, $0C, nA3, $0A, nRst, $02, nG3, $08
	dc.b	nRst, $0A, nE3, $04, nRst, $08, nA3, $0C, nC4, $06, nA3, $0C
	dc.b	nB3, $0A, nRst, $02, nG3, $0C, nA3, $08, nRst, $04, nD3, $06
	dc.b	nG3, $0C, nE3, $04, nRst, $08, nA3, $0C, nC4, $06, nA3, $0C
	dc.b	nB3, $0C, nG3, $0C, nA3, $0A, nRst, $02, nG3, $08, nRst, $0A
	dc.b	nE3, $04, nRst, $08, nA3, $0A, nRst, $02, nC4, $06, nA3, $0C
	dc.b	nB3, $0A, nRst, $02, nG3, $0C, nA3, $0A, nRst, $02, nD3, $06
	dc.b	nG3, $0E, nRst, $0A
	smpsSetvoice        $06
	smpsDetune          $FD
	smpsModSet          $00, $01, $03, $06
	dc.b	nC4, $04, nRst, $02, nC4, $04, nRst, $02, nC4, $04, nRst, $02
	dc.b	nC4, $04, nRst, $1A, nF4, $02, nG4, $02, nA4, $0E, nA4, $12
	dc.b	nC5, $06, nB4, $02, nA4, $02, nG4, $02, nD4, $04, nRst, $02
	dc.b	nD4, $04, nRst, $02, nD4, $04, nRst, $02, nD4, $04, nRst, $1A
	dc.b	nEb4, $02, nE4, $14, nRst, $02, nB4, $10, nB4, $02, nA4, $02
	dc.b	nG4, $02, nF4, $02, nRst, $0C, nC4, $0C, nC4, $06, nRst, $06
	dc.b	nC4, $04, nRst, $08, nE4, $10, nRst, $02, nE4, $04, nRst, $0C
	dc.b	nE4, $06, nRst, $08, nF4, $10, nRst, $02, nF4, $04, nRst, $0E
	dc.b	nF4, $04, nRst, $08, nG4, $16, nRst, $02, nD4, $16, nRst, $02
	smpsSetvoice        $0C
	smpsDetune          $FD
	smpsModSet          $00, $01, $03, $06
	smpsFMAlterVol      $F6
	dc.b	nC4, $0C, nF3, $04, nRst, $02, nC4, $04, nRst, $0E, nF3, $24
	dc.b	nA3, $16, nRst, $02, nG3, $06, nRst, $06, nG3, $04, nRst, $02
	dc.b	nB3, $06, nRst, $0C, nA3, $36, nRst, $06, nC4, $0C, nF3, $04
	dc.b	nRst, $02, nC4, $04, nRst, $0E, nF3, $24, nA3, $16, nRst, $02
	dc.b	nG3, $06, nRst, $06, nG3, $04, nRst, $02, nB3, $06, nRst, $06
	dc.b	nG3, $04, nRst, $02, nA3, $3C
	smpsFMAlterVol      $0A
	smpsJump            Snd_LRZ1_Proto_FM2

; FM3 — UVB1103 bass voice $15, then retail drone (`Jump02`).
Snd_LRZ1_Proto_FM3:
	smpsSetvoice        $15
	smpsDetune          $00
	smpsModSet          $0F, $01, $03, $06
	smpsJump            Snd_LRZ1_Jump02
