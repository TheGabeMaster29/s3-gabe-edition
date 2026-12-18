; Proto sequence from Awuwunya `FBZ2.asm` → `Snd_FBZ2_Proto_*`

Snd_FBZ2_Proto_FM1:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $60

Snd_FBZ2_Proto_Loop1:
	smpsSetvoice        $00
	dc.b	 nRst, $0C, nB4, $04, nRst, $08, nC5, $04
	dc.b	 nRst, $08, nB4, $24, nE5, $04, nRst, $14
	dc.b	 nEb5, $02, nE5, $16, nC5, $04, nRst, $08
	dc.b	 nA4, $18, nE4, $24, nRst, $60
	smpsSetvoice        $02
	dc.b	 nRst, $36, nD5, $06, nE5, nG5, nB4, nC5
	dc.b	 nA4, $0C
	smpsLoop            $00, $02, Snd_FBZ2_Proto_Loop1
	smpsSetvoice        $05
	dc.b	 nE4, $48, nE4, $06, nA4, nRst, nE4, $42
	dc.b	 nD4, $06, nRst, nC4, nRst, nB3, nRst, nC4
	dc.b	 $12, nA3, $06, nRst, $48, nRst, $60, nE4
	dc.b	 $48, nE4, $06, nA4, $04, nRst, $08, nE4
	dc.b	 $42, nD4, $06, nRst, nC4, nRst, nB3, nRst
	dc.b	 nC4, $12, nE4, $06, nRst, $48, nRst, $3C
	dc.b	 nE5, $0C, nD5, nC5, nC5, $12, nA4, nE5
	dc.b	 $30, nD5, $06, nC5, nD5, $0B, nRst, $07
	dc.b	 nB4, $0B, nRst, $07, nG4, $24, nB4, $0C
	dc.b	 nA4, nAb4, $12, nB4, $06, nRst, $0C, nD5
	dc.b	 $18, nF5, $06, nRst, nE5, nRst, nD5, nRst
	dc.b	 nE5, $10, nRst, $08, nD5, $10, nRst, $08
	dc.b	 nC5, $10, nRst, $08, nB4, $10, nRst, $08
	dc.b	 nC5, $12, nA4, nE5, $2D, nRst, $03, nD5
	dc.b	 $06, nC5, nD5, $0B, nRst, $07, nB4, $0B
	dc.b	 nRst, $07, nG4, $24, nB4, $0C, nA4, nAb4
	dc.b	 $12, nB4, $06, nRst, $0C, nD5, $18, nF5
	dc.b	 $06, nRst, nE5, nRst, nD5, nRst, nE5, nD5
	dc.b	 nE5, $7F, smpsNoAttack, nE5, $05, nRst, $30
	smpsJump            Snd_FBZ2_Proto_Loop1
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_FM2:
	smpsSetvoice        $01
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nD5, $06, nE5, nA4, $02, nRst, $04, nA4
	dc.b	 $02, nRst, $04, nD4, $06, nE4, nA3, $02
	dc.b	 nRst, $04, nA3, $02, nRst, $04, nD3, $06
	dc.b	 nE3, nA2, $02, nRst, $04, nA2, $02, nRst
	dc.b	 $04, nD2, $06, nE2, nA1, $02, nRst, $04
	dc.b	 nA1, $02, nRst, $04

Snd_FBZ2_Proto_Loop2:
	dc.b	 nA1, $06, nA1, nA2, $0C, nA1, $06, nA1
	dc.b	 nA1, $03, nRst, nA1, nRst, nAb1, $0C, nAb2
	dc.b	 $04, nRst, $08, nAb1, $0C, nAb1, $06, nAb1
	dc.b	 nG1, nG1, nG2, $0C, nG1, $06, nG1, nG1
	dc.b	 $03, nRst, nG1, nRst, nAb1, $0C, nAb2, $04
	dc.b	 nRst, $08, nAb1, $0C, nAb1, $06, nAb1, nA1
	dc.b	 $0C, nA1, nA1, nG2, $06, nA2, nA1, $0C
	dc.b	 nA1, nA1, nG2, $06, nA2, nG2, nA2, $03
	dc.b	 nRst, nA1, $0C, nA1, nG2, $06, nA2, $03
	dc.b	 nRst, nA1, $0C, nA1, nG2, $06, nA2, $03
	dc.b	 nRst, nA1, $0C
	smpsLoop            $00, $04, Snd_FBZ2_Proto_Loop2
	dc.b	 nF1, $06, nF1, nF2, $0C, nF1, $06, nF1
	dc.b	 nF2, $0C, nF1, $06, nF1, nF2, $0C, nF1
	dc.b	 $06, nF1, nF2, $0C, nG1, $06, nG1, nG2
	dc.b	 $0C, nG1, $06, nG1, nG2, $0C, nG1, $06
	dc.b	 nG1, nG2, $0C, nG1, $06, nG1, nG2, $0C
	dc.b	 nAb1, $06, nAb1, nAb2, $0C, nAb1, $06, nAb1
	dc.b	 nAb2, $0C, nAb1, $06, nAb1, nAb2, $0C, nAb1
	dc.b	 $06, nAb1, nAb2, $0C, nA1, $06, nA1, nA2
	dc.b	 $0C, nA1, $06, nA1, nA2, $0C, nG1, $06
	dc.b	 nG1, nG2, $0C, nG1, $06, nG1, nG2, $0C
	dc.b	 nF1, $06, nF1, nF2, $0C, nF1, $06, nF1
	dc.b	 nF2, $0C, nF1, $06, nF1, nF2, $0C, nF1
	dc.b	 $06, nF1, nF2, $0C, nG1, $06, nG1, nG2
	dc.b	 $0C, nG1, $06, nG1, nG2, $0C, nG1, $06
	dc.b	 nG1, nG2, $0C, nG1, $06, nG1, nG2, $0C
	dc.b	 nAb1, $06, nAb1, nAb2, $0C, nAb1, $06, nAb1
	dc.b	 nAb2, $0C, nAb1, $06, nAb1, nAb2, $0C, nAb1
	dc.b	 $06, nAb1, nAb2, $0C, nA1, $06, nA1, nA2
	dc.b	 $0C, nA1, $06, nA1, nA2, $0C, nA1, $06
	dc.b	 nA1, nA2, $0C, nA1, $06, nA1, nA2, $0C
	dc.b	 nA1, $06, nRst, nA1, nRst, nA1, nRst, nA1
	dc.b	 nA1, nA1, nA2, $02, nRst, $04, nG2, $06
	dc.b	 nA2, nD2, nE2, nA1, $02, nRst, $04, nA1
	dc.b	 $02, nRst, $04
	smpsJump            Snd_FBZ2_Proto_Loop2
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_FM3:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panRight, $00
	dc.b	 nRst, $60

Snd_FBZ2_Proto_Loop3:
	smpsSetvoice        $03
	dc.b	 nA4, $10, nRst, $08, nG4, $10, nRst, $08
	dc.b	 nE4, $0F, nRst, $03, nC4, $0F, nRst, $03
	dc.b	 nA3, $06, nRst, nRst, nC4, $12, nD4, $06
	dc.b	 nRst, nE4, nRst, nD4, $12, nC4, $06, nRst
	dc.b	 $18
	smpsSetvoice        $04
	dc.b	 nE4, $30, nF4, nFs4, nF4
	smpsLoop            $00, $04, Snd_FBZ2_Proto_Loop3
	smpsSetvoice        $06
	dc.b	 nF4, $30, nC4, $18, nA4, nG4, $48, nD4
	dc.b	 $18, nD4, $48, nF4, $0C
	smpsSetvoice        $07
	dc.b	 nAb4, $03, nA4, nBb4, nB4, nC5, $18, nA4
	dc.b	 nA4, nE4
	smpsSetvoice        $06
	dc.b	 nF4, $30, nC4, $18, nA4, nG4, $48, nD4
	dc.b	 $18, nD4, $48, nF4, $18, nE4, $7F, smpsNoAttack
	dc.b	 nE4, $11, nRst, $30
	smpsJump            Snd_FBZ2_Proto_Loop3
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_FM4:
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panLeft, $00
	dc.b	 nRst, $60

Snd_FBZ2_Proto_Loop4:
	smpsSetvoice        $03
	dc.b	 nE4, $10, nRst, $08, nE4, $10, nRst, $08
	dc.b	 nC4, $0F, nRst, $03, nA3, $0F, nRst, $03
	dc.b	 nE3, $06, nRst, nRst, nA3, $12, nB3, $06
	dc.b	 nRst, nC4, nRst, nB3, $12, nA3, $06, nRst
	dc.b	 $18
	smpsSetvoice        $04
	dc.b	 nC4, $30, nC4, nC4, nC4
	smpsLoop            $00, $04, Snd_FBZ2_Proto_Loop4
	smpsSetvoice        $06
	dc.b	 nA3, $30, nA3, nD4, $18, nC4, nB3, $30
	dc.b	 nB3, $18, nA3, nAb3, $24
	smpsSetvoice        $07
	dc.b	 nF4, $03, nFs4, nG4, nAb4, nA4, $18, nE4
	dc.b	 nE4, nC4
	smpsSetvoice        $06
	dc.b	 nA3, $30, nA3, nD4, $18, nC4, nB3, $30
	dc.b	 nB3, $18, nA3, nAb3, $30, nC4, $7F, smpsNoAttack
	dc.b	 nC4, $11, nRst, $30
	smpsJump            Snd_FBZ2_Proto_Loop4
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_FM5:
	dc.b	 nRst, $10
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $60

Snd_FBZ2_Proto_Loop5:
	smpsSetvoice        $00
	dc.b	 nRst, $0C, nB4, $04, nRst, $08, nC5, $04
	dc.b	 nRst, $08, nB4, $24, nE5, $04, nRst, $14
	dc.b	 nEb5, $02, nE5, $16, nC5, $04, nRst, $08
	dc.b	 nA4, $18, nE4, $24, nRst, $60
	smpsSetvoice        $02
	dc.b	 nRst, $36, nD5, $06, nE5, nG5, nB4, nC5
	dc.b	 nA4, $0C
	smpsLoop            $00, $02, Snd_FBZ2_Proto_Loop5
	smpsSetvoice        $05
	dc.b	 nE4, $48, nE4, $06, nA4, $04, nRst, $08
	dc.b	 nE4, $42, nD4, $06, nRst, nC4, nRst, nB3
	dc.b	 nRst, nC4, $12, nA3, $06, nRst, $48, nRst
	dc.b	 $60, nE4, $48, nE4, $06, nA4, $04, nRst
	dc.b	 $08, nE4, $42, nD4, $06, nRst, nC4, nRst
	dc.b	 nB3, nRst, nC4, $12, nE4, $06, nRst, $48
	dc.b	 nRst, $3C, nE5, $0C, nD5, nC5, nC5, $12
	dc.b	 nA4, nE5, $30, nD5, $06, nC5, nD5, $0B
	dc.b	 nRst, $07, nB4, $0B, nRst, $07, nG4, $24
	dc.b	 nB4, $0C, nA4, nAb4, $12, nB4, $06, nRst
	dc.b	 $0C, nD5, $18, nF5, $06, nRst, nE5, nRst
	dc.b	 nD5, nRst, nE5, $10, nRst, $08, nD5, $10
	dc.b	 nRst, $08, nC5, $10, nRst, $08, nB4, $10
	dc.b	 nRst, $08, nC5, $12, nA4, nE5, $2D, nRst
	dc.b	 $03, nD5, $06, nC5, nD5, $0B, nRst, $07
	dc.b	 nB4, $0B, nRst, $07, nG4, $24, nB4, $0C
	dc.b	 nA4, nAb4, $12, nB4, $06, nRst, $0C, nD5
	dc.b	 $18, nF5, $06, nRst, nE5, nRst, nD5, nRst
	dc.b	 nE5, nD5, nE5, $7F, smpsNoAttack, nE5, $05, nRst
	dc.b	 $30
	smpsJump            Snd_FBZ2_Proto_Loop5
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_DAC:
	dc.b	 nRst, $48, dSnareS3, $06, dSnareS3, dSnareS3, dSnareS3

Snd_FBZ2_Proto_Loop6:
	dc.b	 dKickS3, $18, dSnareS3, $06, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	 $0C, dKickS3, dSnareS3, $18, dKickS3, dSnareS3, $06, dKickS3
	dc.b	 dKickS3, dKickS3, dKickS3, $0C, dKickS3, dSnareS3, $18, dKickS3
	dc.b	 dSnareS3, $06, dKickS3, dKickS3, dKickS3, dKickS3, $0C, dKickS3
	dc.b	 dSnareS3, $18, dSnareS3, $06, dSnareS3, dKickS3, $0C, dKickS3
	dc.b	 dSnareS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dSnareS3, $06
	dc.b	 dSnareS3, dSnareS3, $0C
	smpsLoop            $00, $03, Snd_FBZ2_Proto_Loop6

Snd_FBZ2_Proto_Loop7:
	dc.b	 dKickS3, $18, dSnareS3, $06, dKickS3, dKickS3, dKickS3, dKickS3
	dc.b	 $0C, dKickS3, dSnareS3, $18
	smpsLoop            $00, $03, Snd_FBZ2_Proto_Loop7
	dc.b	 dSnareS3, $06, dSnareS3, dKickS3, $0C, dKickS3, dSnareS3, $06
	dc.b	 dSnareS3, dKickS3, $0C, dSnareS3, dSnareS3, $06, dSnareS3, dSnareS3
	dc.b	 dSnareS3

Snd_FBZ2_Proto_Loop8:
	dc.b	 dKickS3, $0C, dClap, dSnareS3, dClap, $06, dClap, dKickS3
	dc.b	 $0C, dClap, dSnareS3, dClap, $06, dClap, dKickS3, $0C
	dc.b	 dClap, dSnareS3, dClap, $06, dClap, dKickS3, dClap, dClap
	dc.b	 dClap, dSnareS3, $0C, dClap
	smpsLoop            $00, $04, Snd_FBZ2_Proto_Loop8
	dc.b	 dKickS3, $0C, dSnareS3, dSnareS3, dSnareS3, $06, dSnareS3, dSnareS3
	dc.b	 $30
	smpsJump            Snd_FBZ2_Proto_Loop6
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_PSG1:
	smpsStop

Snd_FBZ2_Proto_PSG2:
	smpsStop
	dc.b	 $F2	; Unused

Snd_FBZ2_Proto_PSG3:
	smpsStop
