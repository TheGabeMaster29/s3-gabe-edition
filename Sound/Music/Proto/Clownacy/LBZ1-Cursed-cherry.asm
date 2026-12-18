; Options "Cursed Proto" — proto UVB1103 channel setup + retail MJ Call* subs (accidental remix).
; Loop: each channel smpsJump restarts from channel entry (Origins LBZ1 style).


; DAC full proto channel (no retail join found)
Snd_LBZ1_Cursed_DAC:
	dc.b	dSnareS3, $18, dSnareS3, $30, dSnareS3, $08, dSnareS3, $08, dSnareS3, $08, dSnareS3, $10
	dc.b	dSnareS3, $08, dSnareS3, $30, dSnareS3, $08, dSnareS3, $08, dSnareS3, $08, dSnareS3, $10
	dc.b	dSnareS3, $08, dSnareS3, $30, dSnareS3, $08, dSnareS3, $08, dSnareS3, $08, dSnareS3, $10
	dc.b	dSnareS3, $08, dSnareS3, $48

Snd_LBZ1_Cursed_Jump00:
	dc.b	dKickS3, $18, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	dKickS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dKickS3, dKickS3
	dc.b	dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	dSnareS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	dKickS3, dKickS3, dKickS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	$0C, dSnareS3, dSnareS3, dSnareS3, dKickS3, $18, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, dKickS3
	dc.b	dSnareS3, dKickS3, dSnareS3, dKickS3, dSnareS3, $0C, dSnareS3
	smpsJump            Snd_LBZ1_Cursed_DAC

; FM1 Data

; FM1 full proto channel (no retail join found)
Snd_LBZ1_Cursed_FM1:
	smpsSetvoice        $0A
	smpsDetune          $FC
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LBZ1_Call04

Snd_LBZ1_Cursed_Jump05:
	smpsSetvoice        $00
	smpsCall            Snd_LBZ1_Call05
	smpsJump            Snd_LBZ1_Cursed_FM1



; FM2 Data

; FM2 full proto channel (no retail join found)
Snd_LBZ1_Cursed_FM2:
	smpsSetvoice        $0A
	smpsDetune          $04
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LBZ1_Call02
	smpsSetvoice        $0A
	smpsDetune          $04
	smpsModSet          $0F, $01, $06, $06

Snd_LBZ1_Cursed_Jump04:
	smpsSetvoice        $0A
	smpsDetune          $04
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LBZ1_Call03
	smpsJump            Snd_LBZ1_Cursed_FM2



; FM3 Data

; FM3 full proto channel (no retail join found)
Snd_LBZ1_Cursed_FM3:
	dc.b	nRst, $0C
	smpsFMAlterVol      $06
	smpsSetvoice        $0A
	smpsDetune          $FC
	smpsModSet          $0F, $01, $06, $06
	smpsCall            Snd_LBZ1_Call02
	smpsFMAlterVol      $02
	smpsSetvoice        $0A
	smpsDetune          $FC
	smpsModSet          $0F, $01, $06, $06

Snd_LBZ1_Cursed_Jump03:
	smpsCall            Snd_LBZ1_Call03
	smpsJump            Snd_LBZ1_Cursed_FM3

; FM4 Data

; FM4 full proto channel (no retail join found)
Snd_LBZ1_Cursed_FM4:
	smpsSetvoice        $08
	smpsDetune          $03
	smpsModSet          $03, $01, $FD, $05
	smpsPan             panLeft, $00
	smpsCall            Snd_LBZ1_Call00

Snd_LBZ1_Cursed_Jump02:
	smpsCall            Snd_LBZ1_Call01
	smpsJump            Snd_LBZ1_Cursed_FM4

; FM5 Data

; FM5 full proto channel (no retail join found)
Snd_LBZ1_Cursed_FM5:
	smpsSetvoice        $08
	smpsDetune          $FD
	smpsModSet          $03, $01, $03, $05
	smpsPan             panRight, $00
	smpsCall            Snd_LBZ1_Call00

Snd_LBZ1_Cursed_Jump01:
	smpsCall            Snd_LBZ1_Call01
	smpsJump            Snd_LBZ1_Cursed_FM5


Snd_LBZ1_Cursed_PSG1:
	smpsPSGvoice        sTone_0A
	smpsDetune          $FF
	smpsChangeTransposition $F4
	smpsCall            Snd_LBZ1_Call06
	smpsChangeTransposition $0C
	smpsJump            Snd_LBZ1_Cursed_Jump06

; PSG2 Data

; PSG2 full proto channel (no retail join found)
Snd_LBZ1_Cursed_PSG2:
	smpsPSGvoice        sTone_0A
	smpsDetune          $00
	smpsChangeTransposition $F4
	smpsCall            Snd_LBZ1_Call06
	smpsChangeTransposition $0C
	smpsJump            Snd_LBZ1_Cursed_Jump06_PSG2


Snd_LBZ1_Cursed_Jump06:
	dc.b	nRst, $60, nRst, nRst, $54, nBb1, $01, nRst, $05, nBb1, $02, nRst
	dc.b	$04, nBb1, $02, nRst, $22, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $60, nRst, nRst, nRst, $23, nBb1, $01, nRst
	dc.b	$05, nBb1, $02, nRst, $04, nBb1, $02, nRst, $22, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $05, nAb1, $01, nRst, $60, nRst, nRst, nRst
	dc.b	$23, nBb1, $01, nRst, $05, nBb1, $02, nRst, $04, nBb1, $02, nRst
	dc.b	$22, nAb1, $01, nRst, $05, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$60, nRst, nRst, nRst, $47, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $05, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$0B, nEb1, $02, nRst, $0A, nEb1, $02, nRst, $60, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, $16
	smpsJump            Snd_LBZ1_Cursed_PSG1

; PSG2 shares Jump06 note data; own tail jump restarts PSG2 only.
Snd_LBZ1_Cursed_Jump06_PSG2:
	dc.b	nRst, $60, nRst, nRst, $54, nBb1, $01, nRst, $05, nBb1, $02, nRst
	dc.b	$04, nBb1, $02, nRst, $22, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $60, nRst, nRst, nRst, $23, nBb1, $01, nRst
	dc.b	$05, nBb1, $02, nRst, $04, nBb1, $02, nRst, $22, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $05, nAb1, $01, nRst, $60, nRst, nRst, nRst
	dc.b	$23, nBb1, $01, nRst, $05, nBb1, $02, nRst, $04, nBb1, $02, nRst
	dc.b	$22, nAb1, $01, nRst, $05, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$60, nRst, nRst, nRst, $47, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$05, nAb1, $01, nRst, $05, nAb1, $01, nRst, $05, nAb1, $01, nRst
	dc.b	$0B, nEb1, $02, nRst, $0A, nEb1, $02, nRst, $60, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, $16
	smpsJump            Snd_LBZ1_Cursed_PSG2

; PSG3 full proto channel (no retail join found)
Snd_LBZ1_Cursed_PSG3:
	smpsPSGvoice        sTone_02
	smpsPSGform         $E7
	dc.b	nMaxPSG1, $18, nMaxPSG1, $30, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $10
	dc.b	nMaxPSG1, $08, nMaxPSG1, $30, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $10
	dc.b	nMaxPSG1, $08, nMaxPSG1, $30, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $08, nMaxPSG1, $10
	dc.b	nMaxPSG1, $08, nMaxPSG1, $48

Snd_LBZ1_Cursed_Jump07:
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $06, nMaxPSG1, nMaxPSG1, $0C, nMaxPSG1, $06, nMaxPSG1, nMaxPSG1, $0C
	dc.b	nMaxPSG1, $06, nMaxPSG1, nMaxPSG1, $0C, nMaxPSG1, $06, nMaxPSG1
	smpsJump            Snd_LBZ1_Cursed_PSG3

; PSG1 Data
