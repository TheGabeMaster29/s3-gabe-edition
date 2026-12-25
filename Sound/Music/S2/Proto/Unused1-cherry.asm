; Simon Wai Unused1 cherry-pick vs retail WFZ.asm.
; Unlisted channels use matching retail tracks from the dual header.

SW_Unused1_Mus_Unused1_FM4:
	smpsSetvoice        $00
	smpsAlterNote       $01
	dc.b	nRst, $12
	smpsPan             panLeft, $00

SW_Unused1_Mus_Unused1_Loop04:
	dc.b	nE5, $03, nE5, nCs5, nCs5, nA4, nA4, nCs5, nCs5, nA4, nA4, nE4
	dc.b	nE4
	smpsLoop            $00, $07, SW_Unused1_Mus_Unused1_Loop04
	dc.b	nE5, nE5, nCs5, nCs5, nA4, nA4
	smpsPan             panCenter, $00
	smpsAlterPitch      $F4
	dc.b	nCs4, $0C, nD4, $06, nE4, $12, nA4, $12, nAb4, $12, nFs4, $12
	dc.b	nE4, $12, nD4, $0C, nCs4, $06, nD4, $12, nD4, $0C, nE4, $06
	dc.b	nFs4, $12, nB4, nA4, nFs4, nFs4, $12, nAb4, $0C, nFs4, $06, nE4
	dc.b	$24
	smpsAlterPitch      $0C
	smpsPan             panLeft, $00

SW_Unused1_Mus_Unused1_Loop05:
	dc.b	nBb4, $03, nA4
	smpsLoop            $00, $30, SW_Unused1_Mus_Unused1_Loop05
	smpsAlterPitch      $F4
	smpsPan             panCenter, $00
	dc.b	nB3, $12, nCs4, nD4, nE4, nFs4, nAb4, nA4, nB4, nCs4, nD4, nE4
	dc.b	nFs4, nAb4, nA4, nB4, nCs5, nD5, $48, nEb5, nFs5, $24, nE5, nA5
	dc.b	nAb5, $24
	smpsAlterPitch      $0C
	smpsJump            SW_Unused1_Mus_Unused1_Loop04

; FM1 Data
SW_Unused1_Mus_Unused1_FM1:
	smpsSetvoice        $00
	smpsAlterNote       $FF
	dc.b	nRst, $12

SW_Unused1_Mus_Unused1_Jump03:
	smpsPan             panRight, $00

SW_Unused1_Mus_Unused1_Loop02:
	dc.b	nE5, $03, nE5, nCs5, nCs5, nA4, nA4, nCs5, nCs5, nA4, nA4, nE4
	dc.b	nE4
	smpsLoop            $00, $07, SW_Unused1_Mus_Unused1_Loop02
	dc.b	nE5, nE5, nCs5, nCs5, nA4, nA4
	smpsPan             panCenter, $00
	dc.b	nCs4, $0C, nD4, $06, nE4, $0C, nRst, $06, nA4, $0C, nRst, $06
	dc.b	nAb4, $09, nRst, nFs4, $0C, nRst, $06, nE4, $0C, nRst, $06, nD4
	dc.b	$0C, nCs4, $06, nD4, $0C, nRst, $06, nD4, $0C, nE4, $06, nFs4
	dc.b	$09, nRst, nB4, nRst, nA4, nRst, nFs4, nRst, nFs4, $12, nAb4, $0C
	dc.b	nFs4, $06, nE4, $24
	smpsPan             panRight, $00

SW_Unused1_Mus_Unused1_Loop03:
	dc.b	nBb4, $03, nA4
	smpsLoop            $00, $30, SW_Unused1_Mus_Unused1_Loop03
	smpsPan             panCenter, $00
	dc.b	nB3, $12, nCs4, nD4, nE4, nFs4, nAb4, nA4, nB4, nCs4, nD4, nE4
	dc.b	nFs4, nAb4, nA4, nB4, nCs5, nD5, $48, nEb5, nFs5, $24, nE5, nA5
	dc.b	nAb5, $24
	smpsJump            SW_Unused1_Mus_Unused1_Jump03

; FM2 Data

SW_Unused1_Mus_Unused1_FM5:
	smpsSetvoice        $02
	dc.b	nRst, $12

SW_Unused1_Mus_Unused1_Loop00:
	dc.b	nA3, $06, nRst, $03, nA3, nA3, nRst, nA3, nRst, nE3, nRst, nA3
	dc.b	nRst, nCs4, nRst, nB3, nRst, nA3, nRst, nB3, nRst, nCs4, nRst, nD4
	dc.b	nRst, nCs4, $48
	smpsLoop            $00, $02, SW_Unused1_Mus_Unused1_Loop00
	dc.b	nRst, $12, nE3, $03, nRst, nE3, nRst, nE3, nRst, nE3, $09, nRst
	dc.b	nE3, $0F, nRst, $15, nFs3, $03, nRst, nFs3, nRst, nFs3, nRst, nFs3
	dc.b	$09, nRst, nFs3, $0F, nRst, $15, nFs3, $03, nRst, nFs3, nRst, nFs3
	dc.b	nRst, nFs3, $09, nRst, nFs3, $0F, nRst, $15, nAb3, $03, nRst, nAb3
	dc.b	nRst, nAb3, nRst, nAb3, $09, nRst, nAb3, $0C, nRst, $60, nRst, nRst
	dc.b	nRst, $18, nB3, $03, nRst, nB3, nRst, nB3, nRst, nB3, $24, nRst
	dc.b	$12, nB3, $03, nRst, nFs3, nRst, nB3, nRst, nD4, $24, nRst, $12
	dc.b	nCs4, $03, nRst, nCs4, nRst, nCs4, nRst, nCs4, $24, nRst, $12, nCs4
	dc.b	$03, nRst, nAb3, nRst, nCs4, nRst, nE4, $24, nRst, $12, nD4, $03
	dc.b	nRst, nD4, nD4, nD4, nRst, nD4, nRst, nA3, nRst, nB3, nRst, nD4
	dc.b	$15, nRst, $0F, nEb4, $03, nRst, nEb4, nEb4, nEb4, nRst, nEb4, nRst
	dc.b	nA3, nRst, nB3, nRst, nEb4, $15, nRst, $0F, nE4, $03, nRst, nE4
	dc.b	$09, nRst, $03, nE4, nRst, nE4, nRst, nE4, nRst, nE4, nRst, nE4
	dc.b	nRst, nE4, nRst, nE4, $12, nE4, $0C, nRst, $06, nE4, $0C, nRst
	dc.b	$06, nE4, $12
	smpsJump            SW_Unused1_Mus_Unused1_Loop00
