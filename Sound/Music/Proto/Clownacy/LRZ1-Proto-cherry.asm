; Clownacy Sonic 3 prototype `19.asm` — TCRF cherries: DAC, FM3 bass stub, FM1/FM2 UVB1103 setup.
; Proto FM1/FM2 note streams = retail `Snd_LRZ1_FM4` / `Snd_LRZ1_FM5` (shared `smpsCall` blocks in `LRZ1.asm`).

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

; Proto FM1 — retail `FM4` notes; UVB1103 detune + movement-3 voice $0C / FMAlterVol $F6.
Snd_LRZ1_Proto_FM1:
	smpsJump            Snd_LRZ1_Proto_FM1_Loop

Snd_LRZ1_Proto_FM1_Loop:
	smpsSetvoice        $06
	smpsDetune          $01
	smpsModSet          $0A, $01, $03, $06
	smpsCall            Snd_LRZ1_Call_FM4_Arpeggio
	smpsSetvoice        $06
	smpsDetune          $03
	smpsModSet          $00, $01, $03, $06
	smpsCall            Snd_LRZ1_Call_FM4_PadBridge
	smpsSetvoice        $0C
	smpsDetune          $03
	smpsModSet          $00, $01, $03, $06
	smpsFMAlterVol      $F6
	smpsCall            Snd_LRZ1_Call_FM4_PadMain
	smpsFMAlterVol      $0A
	smpsJump            Snd_LRZ1_Proto_FM1_Loop

; Proto FM2 — retail `FM5` notes; UVB1103 detune + movement-3 voice $0C / FMAlterVol $F6.
Snd_LRZ1_Proto_FM2:
	smpsSetvoice        $0B
	smpsDetune          $FF
	smpsModSet          $0A, $01, $03, $06
	smpsJump            Snd_LRZ1_Proto_FM2_Loop

Snd_LRZ1_Proto_FM2_Loop:
	smpsSetvoice        $0B
	smpsDetune          $FF
	smpsModSet          $0A, $01, $03, $06
	smpsCall            Snd_LRZ1_Call_FM5_Arpeggio
	smpsSetvoice        $06
	smpsDetune          $FD
	smpsModSet          $00, $01, $03, $06
	smpsCall            Snd_LRZ1_Call_FM5_PadBridge
	smpsSetvoice        $0C
	smpsDetune          $FD
	smpsModSet          $00, $01, $03, $06
	smpsFMAlterVol      $F6
	smpsCall            Snd_LRZ1_Call_FM5_PadMain
	smpsFMAlterVol      $0A
	smpsJump            Snd_LRZ1_Proto_FM2_Loop

; Proto backing (header FM4/5): same streams as retail FM2/FM3, re-apply voice on loop.
Snd_LRZ1_Proto_BackFM4:
	smpsPan             panLeft, $00
	smpsSetvoice        $0C
	smpsAlterNote       $FE
	smpsModSet          $0F, $01, $06, $06
	smpsJump            Snd_LRZ1_Proto_BackFM4_Loop

Snd_LRZ1_Proto_BackFM4_Loop:
	smpsCall            Snd_LRZ1_Call03
	smpsSetvoice        $0C
	smpsAlterNote       $FE
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LRZ1_Call04
	smpsSetvoice        $0C
	smpsAlterNote       $FE
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LRZ1_Call05
	smpsJump            Snd_LRZ1_Proto_BackFM4_Loop

Snd_LRZ1_Proto_BackFM5:
	dc.b	nRst, $02
	smpsSetvoice        $0C
	smpsAlterNote       $02
	smpsModSet          $0F, $01, $06, $06
	smpsPan             panRight, $00
	smpsJump            Snd_LRZ1_Proto_BackFM5_Loop

Snd_LRZ1_Proto_BackFM5_Loop:
	smpsCall            Snd_LRZ1_Call03
	smpsSetvoice        $0C
	smpsAlterNote       $02
	smpsModSet          $0F, $01, $06, $06
	smpsPan             panRight, $00
	smpsCall            Snd_LRZ1_Call04
	smpsSetvoice        $0C
	smpsAlterNote       $02
	smpsModSet          $0F, $01, $06, $06
	smpsPan             panRight, $00
	smpsCall            Snd_LRZ1_Call05
	smpsJump            Snd_LRZ1_Proto_BackFM5_Loop

; FM3 — UVB1103 bass voice $15, then retail drone (`Jump02`).
Snd_LRZ1_Proto_FM3:
	smpsSetvoice        $15
	smpsDetune          $00
	smpsModSet          $0F, $01, $03, $06
	smpsJump            Snd_LRZ1_Jump02
