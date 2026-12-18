; Proto sequence from Awuwunya `MGZ1.asm` → `Snd_MHZ1_Proto_*`

Snd_MHZ1_Proto_FM1:
	smpsSetvoice        $01
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panCenter, $00

Snd_MHZ1_Proto_Loop1:
	dc.b	 nCs2, $08, nCs3, $04, nB2, $08, nRst, $04
	dc.b	 nB2, $08, nRst, $04, nBb2, $08, nB2, $06
	dc.b	 nRst, $2E, nFs2, $08, nFs3, $04, nE3, $08
	dc.b	 nRst, $04, nE3, $08, nRst, $04, nEb3, $08
	dc.b	 nE3, $06, nRst, $16, nFs2, $18
	smpsLoop            $00, $0A, Snd_MHZ1_Proto_Loop1

Snd_MHZ1_Proto_Loop2:
	dc.b	 nB2, $08, nB3, $04, nB3, $08, nRst, $04
	dc.b	 nB2, $08, nRst, $04, nB3, $08, nB2, $06
	dc.b	 nRst, $2E, nB2, $08, nB3, $04, nB3, $08
	dc.b	 nRst, $04, nB2, $08, nRst, $04, nB3, $08
	dc.b	 nB2, $06, nRst, $16, nFs2, $18
	smpsLoop            $00, $03, Snd_MHZ1_Proto_Loop2
	dc.b	 nB2, $08, nB3, $04, nB3, $08, nRst, $04
	dc.b	 nB2, $08, nRst, $04, nB3, $08, nB2, $06
	dc.b	 nRst, $2E, nB2, $08, nB3, $04, nB3, $08
	dc.b	 nRst, $04, nB2, $08, nRst, $04, nB3, $08
	dc.b	 nB2, $06, nRst, $18, nC3, $16
	smpsJump            Snd_MHZ1_Proto_FM1
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_FM2:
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
	dc.b	 nF4, nE4, $60
	smpsSetvoice        $06
	dc.b	 nRst, $38, nCs5, $04, nEb5, $08, nE5, $04
	dc.b	 nEb5, $08, nCs5, $06, nRst, nCs5, $04
	smpsSetvoice        $00
	dc.b	 nRst, $18, nCs5, $06, nRst, $12, nB4, $06
	dc.b	 nRst, $12, nBb4, $06, nRst, $12, nAb4, $48
	dc.b	 nBb4, $18, nE4, $30, nEb4, $06, nRst, nE4
	dc.b	 $24, nCs4, $60
	smpsSetvoice        $07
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
	smpsJump            Snd_MHZ1_Proto_FM2
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_FM3:
	smpsSetvoice        $02
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panLeft, $00
	dc.b	 nRst, $08, nB4, $04
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $02
	dc.b	 nB4, nRst, $14, nB4, nB4, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $03
	dc.b	 nRst, $42, nBb4, $02, nB4, nC5, nCs5, $18
	smpsSetvoice        $02
	dc.b	 nRst, $08, nB4, $04
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $02
	dc.b	 nB4, nRst, $14, nB4, nB4, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $04
	dc.b	 nAb4, $60

Snd_MHZ1_Proto_Loop3:
	smpsSetvoice        $02
	dc.b	 nRst, $08, nB4, $04
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $02
	dc.b	 nB4, nRst, $14, nB4, nB4, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $03
	dc.b	 nRst, $42, nBb4, $02, nB4, nC5, nCs5, $18
	smpsSetvoice        $02
	dc.b	 nRst, $08, nB4, $04
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $02
	dc.b	 nB4, nRst, $14, nB4, nB4, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nB2, $03, nRst, $05, nB2, $04
	smpsSetvoice        $04
	dc.b	 nAb4, $3C
	smpsSetvoice        $09
	dc.b	 nFs5, $24
	smpsLoop            $00, $04, Snd_MHZ1_Proto_Loop3

Snd_MHZ1_Proto_Loop4:
	smpsSetvoice        $05
	dc.b	 nE4, $08, nE4, $04, nB3, $06, nRst, nE4
	dc.b	 nRst, nG4, $08, nE4, $06, nRst, nB3, $28
	dc.b	 nEb4, $08, nEb4, $04, nB3, $06, nRst, nEb4
	dc.b	 nRst, nFs4, $08, nEb4, $06, nRst, nRst, $28
	smpsLoop            $00, $03, Snd_MHZ1_Proto_Loop4
	dc.b	 nE4, $08, nE4, $04, nB3, $06, nRst, nE4
	dc.b	 nRst, nG4, $08, nE4, $06, nRst, nB3, $28
	dc.b	 nEb4, $08, nEb4, $04, nB3, $06, nRst, nEb4
	dc.b	 nRst, nFs4, $08, nEb4, $06, nRst, nRst, $10
	dc.b	 nE4, $18
	smpsJump            Snd_MHZ1_Proto_FM3
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_FM4:
	smpsSetvoice        $02
	smpsModSet          $0D, $01, $02, $06
	smpsPan             panRight, $00
	dc.b	 nRst, $08, nE5, $04
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $02
	dc.b	 nE5, nRst, $14, nE5, nE5, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $03
	dc.b	 nRst, $42, nEb5, $02, nE5, nF5, nFs5, $18
	smpsSetvoice        $02
	dc.b	 nRst, $08, nE5, $04
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $02
	dc.b	 nE5, nRst, $14, nE5, nE5, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $04
	dc.b	 nCs5, $60

Snd_MHZ1_Proto_Loop5:
	smpsSetvoice        $02
	dc.b	 nRst, $08, nE5, $04
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $02
	dc.b	 nE5, nRst, $14, nE5, nE5, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $03
	dc.b	 nRst, $42, nEb5, $02, nE5, nF5, nFs5, $18
	smpsSetvoice        $02
	dc.b	 nRst, $08, nE5, $04
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $02
	dc.b	 nE5, nRst, $14, nE5, nE5, $04, nRst, $0C
	smpsSetvoice        $08
	dc.b	 nE3, $03, nRst, $05, nE3, $04
	smpsSetvoice        $04
	dc.b	 nCs5, $3C
	smpsSetvoice        $09
	dc.b	 nB4, $24
	smpsLoop            $00, $04, Snd_MHZ1_Proto_Loop5

Snd_MHZ1_Proto_Loop6:
	smpsSetvoice        $05
	dc.b	 nG4, $08, nG4, $04, nE4, $06, nRst, nG4
	dc.b	 nRst, nB4, $08, nG4, $06, nRst, nE4, $28
	dc.b	 nFs4, $08, nFs4, $04, nEb4, $06, nRst, nFs4
	dc.b	 nRst, nB4, $08, nFs4, $06, nRst, nRst, $28
	smpsLoop            $00, $03, Snd_MHZ1_Proto_Loop6
	dc.b	 nG4, $08, nG4, $04, nE4, $06, nRst, nG4
	dc.b	 nRst, nB4, $08, nG4, $06, nRst, nE4, $28
	dc.b	 nFs4, $08, nFs4, $04, nEb4, $06, nRst, nFs4
	dc.b	 nRst, nB4, $08, nFs4, $06, nRst, nRst, $10
	dc.b	 nA4, $18
	smpsJump            Snd_MHZ1_Proto_FM4
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_FM5:
	dc.b	 nRst, $0B

Snd_MHZ1_Proto_Jump1:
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
	dc.b	 nF4, nE4, $60
	smpsSetvoice        $06
	dc.b	 nRst, $38, nCs5, $04, nEb5, $08, nE5, $04
	dc.b	 nEb5, $08, nCs5, $06, nRst, nCs5, $04
	smpsSetvoice        $00
	dc.b	 nRst, $18, nCs5, $06, nRst, $12, nB4, $06
	dc.b	 nRst, $12, nBb4, $06, nRst, $12, nAb4, $48
	dc.b	 nBb4, $18, nE4, $30, nEb4, $06, nRst, nE4
	dc.b	 $24, nCs4, $60
	smpsSetvoice        $07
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
	smpsJump            Snd_MHZ1_Proto_Jump1
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_DAC:
	dc.b	 dKickS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	 dKickS3, $08, dKickS3, $0C, dKickS3, $04, dKickS3, $08
	dc.b	 dKickS3, $04, dSnareS3, $18, dKickS3, $0C, dKickS3, $08
	dc.b	 dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $10
	dc.b	 dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dSnareS3, $08
	dc.b	 dSnareS3, $04, dKickS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	 dSnareS3, $0C, dKickS3, $08, dKickS3, $0C, dKickS3, $04
	dc.b	 dKickS3, $08, dKickS3, $04, dSnareS3, $18, dKickS3, $0C
	dc.b	 dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	 dKickS3, $10, dKickS3, $04, dKickS3, dKickS3, dSnareS3, $0C
	dc.b	 dKickS3
	smpsLoop            $00, $07, Snd_MHZ1_Proto_DAC
	smpsJump            Snd_MHZ1_Proto_DAC
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_PSG1:
	smpsStop

Snd_MHZ1_Proto_PSG2:
	smpsStop
	dc.b	 $F2	; Unused

Snd_MHZ1_Proto_PSG3:
	smpsStop
