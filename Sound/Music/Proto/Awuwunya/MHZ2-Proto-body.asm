; Proto sequence from Awuwunya `MGZ2.asm` → `Snd_MHZ2_Proto_*`

Snd_MHZ2_Proto_FM1:
	smpsSetvoice        $01
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00

Snd_MHZ2_Proto_Loop1:
	dc.b	 nCs1, $08, nCs2, $04, nB1, $08, nRst, $04
	dc.b	 nB1, $08, nRst, $04, nBb1, $08, nB1, $10
	dc.b	 nBb1, $06, nRst, nAb1, nRst, nFs1, nRst, nFs1
	dc.b	 $08, nFs2, $04, nE2, $0C, nE2, $06, nRst
	dc.b	 $02, nEb2, $06, nRst, $06, nE2, $04, nRst
	dc.b	 $30
	smpsLoop            $00, $0A, Snd_MHZ2_Proto_Loop1

Snd_MHZ2_Proto_Loop2:
	dc.b	 nB1, $18, nEb2, $14, nE2, $10, nFs2, $06
	dc.b	 nRst, nA2, nRst, nB2, nRst, nB1, $08, nB1
	dc.b	 $04, nB1, $0C, nFs1, $02, nRst, $06, nFs1
	dc.b	 $0C, nG1, $10, nG1, $0C, nA1, nBb1
	smpsLoop            $00, $03, Snd_MHZ2_Proto_Loop2
	dc.b	 nB1, $18, nD2, $14, nE2, $10, nF2, $06
	dc.b	 nRst, nA2, nRst, nB2, nRst, nB1, $08, nB1
	dc.b	 $04, nB1, $0C, nFs1, $02, nRst, $06, nA1
	dc.b	 $0C, nB1, $06, nRst, $16, nC2, $18
	smpsJump            Snd_MHZ2_Proto_FM1
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_FM2:
	smpsSetvoice        $00
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $60, nRst, nRst, nRst, nRst, $0C, nCs4
	dc.b	 nCs4, $06, nRst, nB3, $08, nCs4, $06, nRst
	dc.b	 $2E, nRst, $0C, nFs4, nFs4, $04, nRst, $08
	dc.b	 nFs4, nE4, $0B, nRst, $05, nEb4, $0C, nCs4
	dc.b	 $06, nRst, nB3, nRst, nB3, $11, nRst, $03
	dc.b	 nCs4, $06, nRst, $0A, nCs4, $06, nRst, $36
	dc.b	 nRst, $60, nRst, $0C, nCs4, nCs4, $06, nRst
	dc.b	 nB3, $08, nCs4, $06, nRst, $2E, nRst, $08
	dc.b	 nFs4, $0C, nFs4, $04, nFs4, $06, nRst, nE4
	dc.b	 $08, nE4, $09, nRst, $07, nEb4, $06, nRst
	dc.b	 nCs4, $0C, nB3, $06, nRst, nCs4, $48, nRst
	dc.b	 $18, nRst, $60, nRst, $18, nCs5, $06, nRst
	dc.b	 $12, nB4, $06, nRst, $12, nBb4, $06, nRst
	dc.b	 $12, nAb4, $3C, nBb4, $1E, nAb4, $02, nFs4
	dc.b	 nF4, nE4, $60, nRst, $38
	smpsSetvoice        $05
	dc.b	 nCs5, $04, nEb5, $08, nE5, $04, nEb5, $08
	dc.b	 nCs5, $06, nRst, nCs5, $04
	smpsSetvoice        $00
	dc.b	 nRst, $18, nCs5, $06, nRst, $12, nB4, $06
	dc.b	 nRst, $12, nBb4, $06, nRst, $12, nAb4, $48
	dc.b	 nBb4, $18, nE4, $30, nEb4, $06, nRst, nE4
	dc.b	 $24, nCs4, $60
	smpsSetvoice        $04
	dc.b	 nRst, $18, nB4, $06, nRst, $12, nEb5, $0C
	dc.b	 nE5, $06, nRst, $12, nEb5, $06, nRst, nRst
	dc.b	 $0C, nFs5, $06, nRst, $12, nB4, $3C, nB5
	dc.b	 $24, nFs5, $06, nG5, nG5, $0C, nFs5, nE5
	dc.b	 nFs5, $06, nRst, nRst, $0C, nEb5, $06, nRst
	dc.b	 $12, nB4, $3C, nRst, $18, nB4, $06, nRst
	dc.b	 $12, nEb5, $0C, nE5, $06, nRst, nEb5, $04
	dc.b	 nRst, nEb5, nE5, $0C, nFs5, nEb5, $06, nRst
	dc.b	 $12, nB4, $3C, nB5, $24, nFs5, $06, nG5
	dc.b	 nFs5, $0C, nE5, nEb5, nCs5, $06, nRst, nRst
	dc.b	 $0C, nEb5, $06, nRst, $12, nB4, $24, nRst
	dc.b	 $18
	smpsJump            Snd_MHZ2_Proto_FM2
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_FM3:
	smpsSetvoice        $02
	smpsModSet          $0D, $01, $02, $06
	dc.b	 nRst, $18, nB3, $14, nB3, $06, nRst, $2E
	dc.b	 nRst, $18, nCs4, $14, nCs4, $06, nRst, nB3
	dc.b	 $23, nRst, $05, nB3, $48, nRst, $18, nAb3
	dc.b	 $48, nRst, $18
	smpsLoop            $00, $05, Snd_MHZ2_Proto_FM3
	smpsSetvoice        $03
	dc.b	 nE3, $60, nEb3, $48, nEb3, $18, nE3, $60
	dc.b	 nEb3, nE3, nEb3, $48, nEb3, $18, nD3, $60
	dc.b	 nEb3, $48, nRst, $18
	smpsJump            Snd_MHZ2_Proto_FM3
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_FM4:
	smpsSetvoice        $02
	smpsModSet          $0D, $01, $02, $06
	dc.b	 nRst, $18, nE4, $14, nE4, $06, nRst, $2E
	dc.b	 nRst, $18, nFs4, $14, nFs4, $06, nRst, nE4
	dc.b	 $28, nE4, $48, nRst, $18, nCs4, $48, nRst
	dc.b	 $18
	smpsLoop            $00, $05, Snd_MHZ2_Proto_FM4
	smpsSetvoice        $03
	dc.b	 nG3, $60, nFs3, $48, nFs3, $18, nG3, $60
	dc.b	 nFs3, nG3, nFs3, $48, nFs3, $18, nF3, $60
	dc.b	 nFs3, $48, nRst, $18
	smpsJump            Snd_MHZ2_Proto_FM4
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_FM5:
	dc.b	 nRst, $14

Snd_MHZ2_Proto_Jump1:
	smpsSetvoice        $00
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $60, nRst, nRst, nRst, nRst, $0C, nCs4
	dc.b	 nCs4, $06, nRst, nB3, $08, nCs4, $06, nRst
	dc.b	 $2E, nRst, $0C, nFs4, nFs4, $04, nRst, $08
	dc.b	 nFs4, nE4, $0B, nRst, $05, nEb4, $0C, nCs4
	dc.b	 $06, nRst, nB3, nRst, nB3, $11, nRst, $03
	dc.b	 nCs4, $06, nRst, $0A, nCs4, $06, nRst, $36
	dc.b	 nRst, $60, nRst, $0C, nCs4, nCs4, $06, nRst
	dc.b	 nB3, $08, nCs4, $06, nRst, $2E, nRst, $08
	dc.b	 nFs4, $0C, nFs4, $04, nFs4, $06, nRst, nE4
	dc.b	 $08, nE4, $09, nRst, $07, nEb4, $06, nRst
	dc.b	 nCs4, $0C, nB3, $06, nRst, nCs4, $48, nRst
	dc.b	 $18, nRst, $60, nRst, $18, nCs5, $06, nRst
	dc.b	 $12, nB4, $06, nRst, $12, nBb4, $06, nRst
	dc.b	 $12, nAb4, $3C, nBb4, $1E, nAb4, $02, nFs4
	dc.b	 nF4, nE4, $60, nRst, $38
	smpsSetvoice        $05
	dc.b	 nCs5, $04, nEb5, $08, nE5, $04, nEb5, $08
	dc.b	 nCs5, $06, nRst, nCs5, $04
	smpsSetvoice        $00
	dc.b	 nRst, $18, nCs5, $06, nRst, $12, nB4, $06
	dc.b	 nRst, $12, nBb4, $06, nRst, $12, nAb4, $48
	dc.b	 nBb4, $18, nE4, $30, nEb4, $06, nRst, nE4
	dc.b	 $24, nCs4, $60
	smpsSetvoice        $04
	dc.b	 nRst, $18, nB4, $06, nRst, $12, nEb5, $0C
	dc.b	 nE5, $06, nRst, $12, nEb5, $06, nRst, nRst
	dc.b	 $0C, nFs5, $06, nRst, $12, nB4, $3C, nB5
	dc.b	 $24, nFs5, $06, nG5, nG5, $0C, nFs5, nE5
	dc.b	 nFs5, $06, nRst, nRst, $0C, nEb5, $06, nRst
	dc.b	 $12, nB4, $3C, nRst, $18, nB4, $06, nRst
	dc.b	 $12, nEb5, $0C, nE5, $06, nRst, nEb5, $04
	dc.b	 nRst, nEb5, nE5, $0C, nFs5, nEb5, $06, nRst
	dc.b	 $12, nB4, $3C, nB5, $24, nFs5, $06, nG5
	dc.b	 nFs5, $0C, nE5, nEb5, nCs5, $06, nRst, nRst
	dc.b	 $0C, nEb5, $06, nRst, $12, nB4, $24, nRst
	dc.b	 $18
	smpsJump            Snd_MHZ2_Proto_Jump1
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_DAC:
	dc.b	 dKickS3, $18, dSnareS3, $14, dKickS3, $10, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, $18, dSnareS3, $08, dKickS3, $0C
	dc.b	 dKickS3, $1C, dSnareS3, $18
	smpsLoop            $00, $09, Snd_MHZ2_Proto_DAC
	dc.b	 dKickS3, $18, dSnareS3, $14, dKickS3, $10, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, $18, dSnareS3, $08, dKickS3, $0C
	dc.b	 dKickS3, $10, dSnareS3, $0C, dSnareS3, $08, dSnareS3, $04
	dc.b	 dSnareS3, $0C

Snd_MHZ2_Proto_Loop3:
	dc.b	 dKickS3, $18, dSnareS3, $14, dKickS3, $10, dKickS3, $0C
	dc.b	 dSnareS3, dKickS3, dKickS3, $18, dSnareS3, $08, dKickS3, $0C
	dc.b	 dKickS3, $10, dSnareS3, $0C, dSnareS3, dSnareS3
	smpsLoop            $00, $04, Snd_MHZ2_Proto_Loop3
	smpsJump            Snd_MHZ2_Proto_DAC
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_PSG1:
	smpsStop

Snd_MHZ2_Proto_PSG2:
	smpsStop
	dc.b	 $F2	; Unused

Snd_MHZ2_Proto_PSG3:
	smpsStop
