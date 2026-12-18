; Proto sequence from Awuwunya `FBZ1.asm` → `Snd_FBZ1_Proto_*`

Snd_FBZ1_Proto_FM1:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $18

Snd_FBZ1_Proto_Jump1:
	smpsSetvoice        $05
	dc.b	 nRst, $0C, nA6, $7F, smpsNoAttack, nA6, $0B, nG6
	dc.b	 $06, nE6, nD6, nE6, nD6, nC6, nA5, nD6
	dc.b	 $02, nEb6, $0A, nA5, $0C, nRst, $48, nRst
	dc.b	 $30, nD6, $06, nEb6, nD6, nEb6, nG6, nA6
	dc.b	 nC7, nA6, nRst, $0C, nA6, $7F, smpsNoAttack, nA6
	dc.b	 $0B, nG6, $06, nE6, nD6, nE6, nD6, nC6
	dc.b	 nA5, nD6, $02, nEb6, $0A, nA5, $0C, nRst
	dc.b	 $48, nE5, $06, nG5, nE5, nG5, nA5, nG5
	dc.b	 nA5, nC6, nEb6, nE6, nD6, nC6, nA6, nG6
	dc.b	 nE6, nC6
	smpsSetvoice        $00
	dc.b	 nE4, $48, nE4, $06, nA4, $04, nRst, $08
	dc.b	 nE4, $42, nD4, $05, nRst, $07, nC4, $05
	dc.b	 nRst, $07, nB3, $05, nRst, $07, nC4, $12
	dc.b	 nA3, $06, nRst, $48, nRst, $60, nE4, $48
	dc.b	 nE4, $06, nA4, $04, nRst, $08, nE4, $42
	dc.b	 nD4, $05, nRst, $07, nC4, $05, nRst, $07
	dc.b	 nB3, $05, nRst, $07, nC4, $12, nE4, $06
	dc.b	 nRst, $48, nRst, $3C, nE5, $0C, nD5, nC5
	dc.b	 nC5, $12, nA4, nE5, $30, nD5, $06, nC5
	dc.b	 nD5, $0B, nRst, $07, nB4, $0B, nRst, $07
	dc.b	 nG4, $24, nB4, $0C, nA4, nAb4, $12, nB4
	dc.b	 $06, nRst, $0C, nD5, $18, nF5, $06, nRst
	dc.b	 nE5, nRst, nD5, nRst, nE5, $10, nRst, $08
	dc.b	 nD5, $10, nRst, $08, nC5, $10, nRst, $08
	dc.b	 nB4, $10, nRst, $08, nC5, $12, nA4, nE5
	dc.b	 $2D, nRst, $03, nD5, $06, nC5, nD5, $0B
	dc.b	 nRst, $07, nB4, $0B, nRst, $07, nG4, $24
	dc.b	 nB4, $0C, nA4, nAb4, $12, nB4, $06, nRst
	dc.b	 $0C, nD5, $18, nF5, $06, nRst, nE5, nRst
	dc.b	 nD5, nRst, nE5, nD5, nE5, $7F, smpsNoAttack, nE5
	dc.b	 $05, nRst, $30
	smpsJump            Snd_FBZ1_Proto_Jump1
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_FM2:
	smpsSetvoice        $01
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nD3, $06, nE3, nA2, $03, nRst, nA2, nRst

Snd_FBZ1_Proto_Loop1:
	dc.b	 nA2, $0C, nG3, $06, nA3, nA2, $04, nRst
	dc.b	 $08, nA2, $03, nRst, nA2, nRst, nAb2, $0C
	dc.b	 nG3, $06, nAb3, nAb2, $04, nRst, $08, nAb2
	dc.b	 $03, nRst, nAb2, nRst, nG2, $0C, nG2, $06
	dc.b	 nG3, nG2, $04, nRst, $08, nG2, $03, nRst
	dc.b	 nG2, nRst, nAb2, $0C, nAb3, $04, nRst, $08
	dc.b	 nAb2, $04, nRst, $08, nAb2, $03, nRst, nAb2
	dc.b	 nRst, nA2, $0C, nG3, $06, nA3, nD3, nE3
	dc.b	 nA2, $03, nRst, nA2, nRst, nA2, $0C, nA2
	dc.b	 $03, nRst, nA2, $0C, nA2, nA2, $03, nRst
	dc.b	 nA2, $06, nD3, nE3, nG3, nA3, nA2, $0C
	dc.b	 nA2, $03, nRst, nA2, nRst, nG3, $06, nA3
	dc.b	 nA2, nD3, nE3, nA2, $0C
	smpsLoop            $00, $04, Snd_FBZ1_Proto_Loop1
	dc.b	 nF2, $06, nF3, $0C, nF2, $03, nRst, nF2
	dc.b	 $06, nF3, $0C, nF2, $03, nRst, nF2, $0C
	dc.b	 nF3, $06, nRst, nF2, $0C, nF3, $06, nRst
	dc.b	 nG2, nG3, $0C, nG2, $03, nRst, nG2, $06
	dc.b	 nG3, $0C, nG2, $03, nRst, nG2, $0C, nG3
	dc.b	 $06, nRst, nG2, $0C, nG3, $06, nRst, nAb2
	dc.b	 nAb3, $0C, nAb2, $03, nRst, nAb2, $06, nAb3
	dc.b	 $0C, nAb2, $03, nRst, nAb2, $0C, nAb3, $06
	dc.b	 nRst, nAb2, $0C, nAb3, $06, nRst, nA2, nA3
	dc.b	 $0C, nA2, $03, nRst, nA2, $06, nA3, $0C
	dc.b	 nA2, $03, nRst, nG2, $0C, nG3, $06, nRst
	dc.b	 nG2, $0C, nG3, $06, nRst, nF2, nF3, $0C
	dc.b	 nF2, $03, nRst, nF2, $06, nF3, $0C, nF2
	dc.b	 $03, nRst, nF2, $0C, nF3, $06, nRst, nF2
	dc.b	 $0C, nF3, $06, nRst, nG2, nG3, $0C, nG2
	dc.b	 $03, nRst, nG2, $06, nG3, $0C, nG2, $03
	dc.b	 nRst, nG2, $0C, nG3, $06, nRst, nG2, $0C
	dc.b	 nG3, $06, nRst, nAb2, nAb3, $0C, nAb2, $03
	dc.b	 nRst, nAb2, $06, nAb3, $0C, nAb2, $03, nRst
	dc.b	 nAb2, $0C, nAb3, $06, nRst, nAb2, $0C, nAb3
	dc.b	 $06, nRst, nA2, nA3, $0C, nA2, $03, nRst
	dc.b	 nA2, $06, nA3, $0C, nA2, $03, nRst, nA2
	dc.b	 $0C, nA3, $06, nRst, nA2, $0C, nA3, $06
	dc.b	 nRst, nA2, nRst, nA2, nRst, nA2, nRst, nA2
	dc.b	 $03, nRst, nA2, nRst, nA2, nRst, nA3, nRst
	dc.b	 nG3, $06, nA3, nD3, nE3, nA2, $03, nRst
	dc.b	 nA2, nRst
	smpsJump            Snd_FBZ1_Proto_Loop1
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_FM3:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panLeft, $00
	dc.b	 nRst, $18

Snd_FBZ1_Proto_Loop2:
	smpsSetvoice        $02
	dc.b	 nA4, $10, nRst, $08, nG4, $10, nRst, $08
	dc.b	 nE4, $0F, nRst, $03, nD4, $0F, nRst, $03
	dc.b	 nC4, $06, nRst, nRst, nC4, $12, nD4, $06
	dc.b	 nRst, nE4, nRst, nD4, $12, nC4, $06, nRst
	dc.b	 $18
	smpsSetvoice        $03
	dc.b	 nE4, $06, nRst, nE5, $24, nF4, $06, nRst
	dc.b	 nF5, $24, nFs4, $06, nRst, nFs5, $24, nF4
	dc.b	 $06, nRst, nF5, $24
	smpsLoop            $00, $04, Snd_FBZ1_Proto_Loop2

Snd_FBZ1_Proto_Loop3:
	smpsSetvoice        $04
	dc.b	 nRst, $0C, nC5, $24, nRst, $0C, nC5, $06
	dc.b	 nRst, nB4, nC5, nRst, $0C, nRst, nD5, $23
	dc.b	 nRst, $0D, nD5, $06, nRst, nC5, nD5, nRst
	dc.b	 $0C, nRst, nD5, $23, nRst, $0D, nD5, $06
	dc.b	 nRst, nC5, nD5, nRst, $0C, nRst, nE5, nE5
	dc.b	 $06, nE5, nRst, nE5, nRst, nE5, nRst, nE5
	dc.b	 nE5, nRst, nE5, nRst
	smpsLoop            $00, $02, Snd_FBZ1_Proto_Loop3
	dc.b	 nRst, $0C, nE5, $06, nRst, nE5, nRst, nE5
	dc.b	 nRst, nE5, nRst, $2A
	smpsJump            Snd_FBZ1_Proto_Loop2
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_FM4:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panRight, $00
	dc.b	 nRst, $18

Snd_FBZ1_Proto_Loop4:
	smpsSetvoice        $02
	dc.b	 nE4, $10, nRst, $08, nE4, $10, nRst, $08
	dc.b	 nC4, $0F, nRst, $03, nA3, $0F, nRst, $03
	dc.b	 nE3, $06, nRst, nRst, nA3, $12, nB3, $06
	dc.b	 nRst, nC4, nRst, nB3, $12, nA3, $06, nRst
	dc.b	 $18
	smpsSetvoice        $03
	dc.b	 nC4, $06, nRst, nC5, $24, nC4, $06, nRst
	dc.b	 nC5, $24, nC4, $06, nRst, nC5, $24, nC4
	dc.b	 $06, nRst, nC5, $24
	smpsLoop            $00, $04, Snd_FBZ1_Proto_Loop4

Snd_FBZ1_Proto_Loop5:
	smpsSetvoice        $04
	dc.b	 nRst, $0C, nA4, $24, nRst, $0C, nA4, $06
	dc.b	 nRst, nG4, nA4, nRst, $0C, nRst, nB4, $23
	dc.b	 nRst, $0D, nB4, $06, nRst, nA4, nB4, nRst
	dc.b	 $0C, nRst, nB4, $23, nRst, $0D, nB4, $06
	dc.b	 nRst, nA4, nB4, nRst, $0C, nRst, nC5, nC5
	dc.b	 $06, nC5, nRst, nC5, nRst, nC5, nRst, nC5
	dc.b	 nC5, nRst, nC5, nRst
	smpsLoop            $00, $02, Snd_FBZ1_Proto_Loop5
	dc.b	 nRst, $0C, nC5, $06, nRst, nC5, nRst, nC5
	dc.b	 nRst, nC5, nRst, $2A
	smpsJump            Snd_FBZ1_Proto_Loop4
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_FM5:
	dc.b	 nRst, $10
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $18

Snd_FBZ1_Proto_Jump2:
	smpsSetvoice        $05
	dc.b	 nRst, $0C, nA6, $7F, smpsNoAttack, nA6, $0B, nG6
	dc.b	 $06, nE6, nD6, nE6, nD6, nC6, nA5, nD6
	dc.b	 $02, nEb6, $0A, nA5, $0C, nRst, $48, nRst
	dc.b	 $30, nD6, $06, nEb6, nD6, nEb6, nG6, nA6
	dc.b	 nC7, nA6, nRst, $0C, nA6, nA0, $7F, smpsNoAttack
	dc.b	 nA6, $0B, nG6, $06, nE6, nD6, nE6, nD6
	dc.b	 nC6, nA5, nD6, $02, nEb6, $0A, nA5, $0C
	dc.b	 nRst, $48, nE5, $06, nG5, nE5, nG5, nA5
	dc.b	 nG5, nA5, nC6, nEb6, nE6, nD6, nC6, nA6
	dc.b	 nG6, nE6, nC6
	smpsSetvoice        $00
	dc.b	 nE4, $48, nE4, $06, nA4, $04, nRst, $08
	dc.b	 nE4, $42, nD4, $05, nRst, $07, nC4, $05
	dc.b	 nRst, $07, nB3, $05, nRst, $07, nC4, $12
	dc.b	 nA3, $06, nRst, $48, nRst, $60, nE4, $48
	dc.b	 nE4, $06, nA4, $04, nRst, $08, nE4, $42
	dc.b	 nD4, $05, nRst, $07, nC4, $05, nRst, $07
	dc.b	 nB3, $05, nRst, $07, nC4, $12, nE4, $06
	dc.b	 nRst, $48, nRst, $3C, nE5, $0C, nD5, nC5
	dc.b	 nC5, $12, nA4, nE5, $30, nD5, $06, nC5
	dc.b	 nD5, $0B, nRst, $07, nB4, $0B, nRst, $07
	dc.b	 nG4, $24, nB4, $0C, nA4, nAb4, $12, nB4
	dc.b	 $06, nRst, $0C, nD5, $18, nF5, $06, nRst
	dc.b	 nE5, nRst, nD5, nRst, nE5, $10, nRst, $08
	dc.b	 nD5, $10, nRst, $08, nC5, $10, nRst, $08
	dc.b	 nB4, $10, nRst, $08, nC5, $12, nA4, nE5
	dc.b	 $2D, nRst, $03, nD5, $06, nC5, nD5, $0B
	dc.b	 nRst, $07, nB4, $0B, nRst, $07, nG4, $24
	dc.b	 nB4, $0C, nA4, nAb4, $12, nB4, $06, nRst
	dc.b	 $0C, nD5, $18, nF5, $06, nRst, nE5, nRst
	dc.b	 nD5, nRst, nE5, nD5, nE5, $7F, smpsNoAttack, nE5
	dc.b	 $05, nRst, $30
	smpsJump            Snd_FBZ1_Proto_Jump2
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_DAC:
	dc.b	 dKickS3, $06, dKickS3, dKickS3, dKickS3

Snd_FBZ1_Proto_Loop6:
	dc.b	 dKickS3, $18, dSnareS3
	smpsLoop            $00, $07, Snd_FBZ1_Proto_Loop6
	dc.b	 dKickS3, $18, dSnareS3, $0C, dSnareS3

Snd_FBZ1_Proto_Loop7:
	dc.b	 dKickS3, $18, dSnareS3
	smpsLoop            $00, $07, Snd_FBZ1_Proto_Loop7
	dc.b	 dKickS3, $18, dSnareS3, $0C, dSnareS3

Snd_FBZ1_Proto_Loop8:
	dc.b	 dKickS3, $18, dSnareS3
	smpsLoop            $00, $0F, Snd_FBZ1_Proto_Loop8
	dc.b	 dKickS3, $0C, dSnareS3, dSnareS3, dSnareS3

Snd_FBZ1_Proto_Loop9:
	dc.b	 dKickS3, $0C, dClap, dSnareS3, dClap, $06, dClap, dKickS3
	dc.b	 $0C, dClap, dSnareS3, dClap, $06, dClap, dKickS3, $0C
	dc.b	 dClap, dSnareS3, dClap, $06, dClap, dKickS3, dClap, dClap
	dc.b	 dClap, dSnareS3, $0C, dClap
	smpsLoop            $00, $04, Snd_FBZ1_Proto_Loop9
	dc.b	 dKickS3, $0C, dSnareS3, dSnareS3, dSnareS3, $06, dSnareS3, dSnareS3
	dc.b	 $30
	smpsJump            Snd_FBZ1_Proto_Loop6
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_PSG1:
	smpsStop

Snd_FBZ1_Proto_PSG2:
	smpsStop
	dc.b	 $F2	; Unused

Snd_FBZ1_Proto_PSG3:
	smpsStop
