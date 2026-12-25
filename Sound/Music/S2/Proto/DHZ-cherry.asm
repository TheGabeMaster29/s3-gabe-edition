; Simon Wai DHZ cherry-pick vs retail MCZ.asm.
; Unlisted channels use matching retail tracks from the dual header.

SW_DHZ_Mus_DHZ_Call00:
	smpsSetvoice        $04
	dc.b	nA2, $14, nB2, $04, nC3, $04, nRst, $08, nE3, $04, nRst, $08
	dc.b	nEb3, $04, nRst, $08, nE3, $04, nRst, $08, nG3, $08, nE3, $10
	smpsSetvoice        $03
	smpsReturn

SW_DHZ_Mus_DHZ_Call04:
	smpsAlterPitch      $FE
	dc.b	nA5, $04, smpsNoAttack, nAb5, smpsNoAttack, nA5, $04, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack
	dc.b	nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5
	smpsAlterPitch      $01
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5
	smpsAlterPitch      $01
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, $05, smpsNoAttack
	dc.b	nAb5, smpsNoAttack, nA5, $05, smpsNoAttack, nAb5, nRst, $04
	smpsReturn

SW_DHZ_Mus_DHZ_Call05:
	smpsAlterPitch      $FD
	dc.b	nA5, $04, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nAb5
	smpsAlterPitch      $FF
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5
	smpsAlterPitch      $FF
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5, smpsNoAttack, nA5, smpsNoAttack, nAb5
	smpsAlterPitch      $FF
	dc.b	smpsNoAttack, nA5, $05, smpsNoAttack, nAb5, smpsNoAttack, nA5, $05, smpsNoAttack, nAb5, nRst, $04
	smpsAlterPitch      $06
	smpsReturn

SW_DHZ_Mus_DHZ_Call01:
	dc.b	nFs5, $01, smpsNoAttack, nG5, smpsNoAttack, nAb5, smpsNoAttack, nA5, $2D, nAb5, $01, smpsNoAttack
	dc.b	nA5, smpsNoAttack, nBb5, smpsNoAttack, nB5, $2D, nA5, $01, smpsNoAttack, nBb5, smpsNoAttack, nB5
	dc.b	smpsNoAttack, nC6, $2D, nF5, $01, smpsNoAttack, nFs5, smpsNoAttack, nG5, smpsNoAttack, nAb5, $2D
	dc.b	nFs5, $01, smpsNoAttack, nG5, smpsNoAttack, nAb5, smpsNoAttack, nA5, $2D, smpsNoAttack, $30
	smpsReturn

SW_DHZ_Mus_DHZ_Call02:
	dc.b	smpsNoAttack, $30, smpsNoAttack, $24, smpsNoAttack, nAb5, $01, smpsNoAttack, nG5, smpsNoAttack, nFs5, smpsNoAttack
	dc.b	nF5, smpsNoAttack, nE5, smpsNoAttack, nEb5, smpsNoAttack, nD5, smpsNoAttack, nCs5, smpsNoAttack, nC5, smpsNoAttack
	dc.b	nB4, smpsNoAttack, nBb4, smpsNoAttack, nA4, nFs5, $01, smpsNoAttack, nG5, smpsNoAttack, nAb5, smpsNoAttack
	dc.b	nA5, $2D, nA5, $01, smpsNoAttack, nBb5, smpsNoAttack, nB5, smpsNoAttack, nC6, $2D, nAb5
	dc.b	$01, smpsNoAttack, nA5, smpsNoAttack, nBb5, smpsNoAttack, nB5, $2D, nG5, $01, smpsNoAttack, nAb5
	dc.b	smpsNoAttack, nA5, smpsNoAttack, nBb5, $2D, nFs5, $01, smpsNoAttack, nG5, smpsNoAttack, nAb5, smpsNoAttack
	dc.b	nA5, $2D, smpsNoAttack, $30
	smpsReturn

SW_DHZ_Mus_DHZ_Call03:
	dc.b	smpsNoAttack, $24, smpsNoAttack, $24, smpsNoAttack, nAb5, $01, smpsNoAttack, nG5, smpsNoAttack, nFs5, smpsNoAttack
	dc.b	nF5, smpsNoAttack, nE5, smpsNoAttack, nEb5, smpsNoAttack, nD5, smpsNoAttack, nCs5, smpsNoAttack, nC5, smpsNoAttack
	dc.b	nB4, smpsNoAttack, nBb4, smpsNoAttack, nA4, nRst, $0C, nRst, $30, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	nRst, nRst
	smpsCall            SW_DHZ_Mus_DHZ_Call04
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $03
	smpsCall            SW_DHZ_Mus_DHZ_Call05
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $FD
	smpsCall            SW_DHZ_Mus_DHZ_Call04
	dc.b	nRst, $30, nRst, nRst, nRst
	smpsReturn

; FM2 Data
SW_DHZ_Mus_DHZ_FM2:
	smpsSetvoice        $01
	smpsPan             panLeft, $00
	dc.b	nRst, $01
	smpsCall            SW_DHZ_Mus_DHZ_Call00

SW_DHZ_Mus_DHZ_Jump04:
	dc.b	nRst, $2F, nRst, $1E
	smpsSetvoice        $06
	dc.b	nB2, $12, nC3, $06
	smpsSetvoice        $01
	dc.b	nRst, $30, $06, nC5, $08, nB4, $04, nBb4, $08, nA4, $04, nAb4
	dc.b	$08, nG4, $04, nRst, $30, nRst, $1E
	smpsSetvoice        $06
	dc.b	nB2, $12, nC3, $06
	smpsSetvoice        $01
	dc.b	nRst, $30, $06, nC5, $08, nB4, $04, nBb4, $08, nA4, $04, nAb4
	dc.b	$08, nG4, $04, nRst, $30, nRst, $1E
	smpsSetvoice        $06
	dc.b	nB2, $12, nC3, $06
	smpsSetvoice        $01
	dc.b	nRst, $30, $06, nC5, $08, nB4, $04, nBb4, $08, nA4, $04, nAb4
	dc.b	$08, nG4, $04, nRst, $30, nRst, $1E
	smpsSetvoice        $06
	dc.b	nB2, $12, nC3, $06
	smpsSetvoice        $01
	dc.b	nRst, $30, $06, nC5, $08, nB4, $04, nBb4, $08, nA4, $04, nAb4
	dc.b	$08, nG4, $04

SW_DHZ_Mus_DHZ_Loop03:
	dc.b	nRst, $0C, nE5, $06, nRst, $12, $06, nRst, $12, nE5, $06, nRst
	dc.b	$0C
	smpsSetvoice        $06
	dc.b	nB2, $12, nC3, $06, nRst
	smpsSetvoice        $01
	dc.b	nE5, $06, nRst, $12, $06, nRst, $12, nE5, $08, nEb5, $04, nE5
	dc.b	$08, nEb5, $04, nE5, $0C
	smpsLoop            $00, $04, SW_DHZ_Mus_DHZ_Loop03
	dc.b	nRst, $01
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	dc.b	nRst, $0B, nA3, $08, nB3, $04, nC4, $08, nB3, $04, nA3, $0C
	dc.b	$08, nB3, $04, nC4, $08, nB3, $04, nA3, $06, nRst, $12, nRst
	dc.b	$01
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	dc.b	nA2, $0C, nRst, nG2, nRst, nF2, nRst, nE2, nRst
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	dc.b	nRst, $0B, nC4, $08, nD4, $04, nE4, $08, nD4, $04, nC4, $0C
	dc.b	$08, nD4, $04, nE4, $08, nD4, $04, nC4, $06, nRst, $12, nRst
	dc.b	$01
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	dc.b	nA2, $0C, nA2, nE2, $08, nG2, $0C, nA2, $06, nRst, $2E
	smpsJump            SW_DHZ_Mus_DHZ_Jump04

; FM1 Data
SW_DHZ_Mus_DHZ_FM1:
	smpsSetvoice        $02
	smpsModSet          $18, $01, $0A, $04
	dc.b	nRst, $30, nRst

SW_DHZ_Mus_DHZ_Jump03:
	smpsCall            SW_DHZ_Mus_DHZ_Call01
	smpsModSet          $18, $01, $0A, $04
	smpsCall            SW_DHZ_Mus_DHZ_Call02
	smpsModSet          $18, $01, $0A, $04
	smpsCall            SW_DHZ_Mus_DHZ_Call03
	smpsJump            SW_DHZ_Mus_DHZ_Jump03

; PSG1 Data
SW_DHZ_Mus_DHZ_PSG1:
	dc.b	nRst, $04, nRst, $30, nRst

SW_DHZ_Mus_DHZ_Jump07:
	smpsCall            SW_DHZ_Mus_DHZ_Call01
	smpsCall            SW_DHZ_Mus_DHZ_Call02
	smpsCall            SW_DHZ_Mus_DHZ_Call03
	smpsJump            SW_DHZ_Mus_DHZ_Jump07

; PSG2 Data
SW_DHZ_Mus_DHZ_PSG2:
	dc.b	nRst, $30, nRst

SW_DHZ_Mus_DHZ_Jump06:
	dc.b	nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, nA5, $0C, nAb5, nG5, $08, nAb5, $04
	dc.b	nG5, $08, nFs5, $04, nF5, $08, $04, nE5, $0C, nEb5, $08, nD5
	dc.b	$10, nC5, $0C, nC5, nB4, $08, nC5, $0C, nE5, $06, nRst, $2E
	dc.b	nA5, $0C, nAb5, nG5, $08, nAb5, $04, nG5, $08, nFs5, $04, nF5
	dc.b	$08, $04, nE5, $0C, nEb5, $08, nD5, $10, nC5, $0C, nC5, nB4
	dc.b	$08, nC5, $0C, nA4, $06, nRst, $2E, nC6, $0C, nB5, nBb5, $08
	dc.b	nB5, $04, nBb5, $08, nA5, $04, nAb5, $08, $04, nG5, $0C, nFs5
	dc.b	$08, nF5, $10, nE5, $0C, nE5, nD5, $08, nE5, $0C, nG5, $06
	dc.b	nRst, $2E, nC6, $0C, nB5, nBb5, $08, nB5, $04, nBb5, $08, nA5
	dc.b	$04, nAb5, $08, $04, nG5, $0C, nFs5, $08, nF5, $10, nE5, $0C
	dc.b	nE5, nD5, $08, nE5, $0C, nC5, $06, nRst, $2E

SW_DHZ_Mus_DHZ_Loop04:
	dc.b	nA5, $0C, nE6, $08, nA5, $0C, nD6, nA5, $04, nC6, $0C, nA5
	dc.b	$08, nB5, $0C, nA5, $04, nC6, $0C
	smpsLoop            $00, $07, SW_DHZ_Mus_DHZ_Loop04
	dc.b	nA5, $0C, nE6, $08, nA5, $0C, nC6, nA5, $06, nRst, $2E
	smpsJump            SW_DHZ_Mus_DHZ_Jump06

; FM3 Data
SW_DHZ_Mus_DHZ_FM3:
	smpsModSet          $18, $01, $03, $04
	smpsSetvoice        $06
	dc.b	nA2, $14, nB2, $04, nC3, $04, nRst, $08, nE3, $04, nRst, $08
	dc.b	nEb3, $04, nRst, $08, nE3, $04, nRst, $08, nG3, $08, nE3, $10
	smpsPan             panRight, $00
	smpsSetvoice        $00

SW_DHZ_Mus_DHZ_Jump02:
	dc.b	nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst, nA5, $0C, nAb5, nG5, $08, nAb5, $04
	dc.b	nG5, $08, nFs5, $04, nF5, $08, $04, nE5, $0C, nEb5, $08, nD5
	dc.b	$10, nC5, $0C, nC5, nB4, $08, nC5, $0C, nE5, $06, smpsNoAttack, $2E
	dc.b	nA5, $0C, nAb5, nG5, $08, nAb5, $04, nG5, $08, nFs5, $04, nF5
	dc.b	$08, $04, nE5, $0C, nEb5, $08, nD5, $10, nC5, $0C, nC5, nB4
	dc.b	$08, nC5, $0C, nA4, $06, smpsNoAttack, $2E, nA5, $0C, nAb5, nG5, $08
	dc.b	nAb5, $04, nG5, $08, nFs5, $04, nF5, $08, $04, nE5, $0C, nEb5
	dc.b	$08, nD5, $10, nC5, $0C, nC5, nB4, $08, nC5, $0C, nE5, $06
	dc.b	smpsNoAttack, $2E, nA5, $0C, nAb5, nG5, $08, nAb5, $04, nG5, $08, nFs5
	dc.b	$04, nF5, $08, $04, nE5, $0C, nEb5, $08, nD5, $10, nC5, $0C
	dc.b	nC5, nB4, $08, nC5, $0C, nA4, $06, smpsNoAttack, $2E
	smpsPan             panCenter, $00
	smpsAlterVol        $06

SW_DHZ_Mus_DHZ_Loop02:
	dc.b	nA5, $0C, nE6, nA5, $08, nD6, $0C, nA5, $04, nC6, $08, nA5
	dc.b	$0C, nB5, nA5, $04, nC6, $0C
	smpsLoop            $00, $07, SW_DHZ_Mus_DHZ_Loop02
	smpsAlterVol        $FA
	dc.b	nA5, $0C, nE6, $08, nA5, $0C, nC6, nA5, $06, nRst, $2E
	smpsPan             panRight, $00
	smpsJump            SW_DHZ_Mus_DHZ_Jump02

; FM4 Data

SW_DHZ_Mus_DHZ_FM5:
	smpsSetvoice        $01
	smpsPan             panRight, $00
	smpsCall            SW_DHZ_Mus_DHZ_Call00

SW_DHZ_Mus_DHZ_Jump01:
	dc.b	nRst, $30, nRst, $1E
	smpsPan             panRight, $00
	smpsSetvoice        $06
	dc.b	nAb2, $12, nA2, $06
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $30, nRst, $06, nA4, $08, nAb4, $04, nG4, $08, nFs4, $04
	dc.b	nF4, $08, nE4, $04, nRst, $30, nRst, $1E
	smpsPan             panRight, $00
	smpsSetvoice        $06
	dc.b	nAb2, $12, nA2, $06
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $30, nRst, $06, nA4, $08, nAb4, $04, nG4, $08, nFs4, $04
	dc.b	nF4, $08, nE4, $04, nRst, $30, nRst, $1E
	smpsPan             panRight, $00
	smpsSetvoice        $06
	dc.b	nAb2, $12, nA2, $06
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $30, nRst, $06, nA4, $08, nAb4, $04, nG4, $08, nFs4, $04
	dc.b	nF4, $08, nE4, $04, nRst, $30, nRst, $1E
	smpsPan             panRight, $00
	smpsSetvoice        $06
	dc.b	nAb2, $12, nA2, $06
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	dc.b	nRst, $30, nRst, $06, nA4, $08, nAb4, $04, nG4, $08, nFs4, $04
	dc.b	nF4, $08, nE4, $04

SW_DHZ_Mus_DHZ_Loop00:
	dc.b	nRst, $0C, nC5, $06, nRst, $12, $06, nRst, $12, nC5, $06, nRst
	dc.b	$0C
	smpsSetvoice        $06
	dc.b	nAb2, $12, nA2, $06, nRst
	smpsSetvoice        $01
	dc.b	nC5, $06, nRst, $12, $06, nRst, $12, nC5, $08, nB4, $04, nC5
	dc.b	$08, nB4, $04, nC5, $0C
	smpsLoop            $00, $04, SW_DHZ_Mus_DHZ_Loop00
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	smpsPan             panRight, $00
	smpsAlterPitch      $F4
	dc.b	nRst, $0C, nA3, $08, nB3, $04, nC4, $08, nB3, $04, nA3, $0C
	dc.b	$08, nB3, $04, nC4, $08, nB3, $04, nA3, $06, nRst, $12
	smpsPan             panCenter, $00
	smpsAlterPitch      $0C
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	smpsPan             panRight, $00
	dc.b	nA2, $0C, nRst, nG2, nRst, nF2, nRst, nE2, nRst
	smpsPan             panCenter, $00
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	smpsPan             panRight, $00
	dc.b	nRst, $0C, nA3, $08, nB3, $04, nC4, $08, nB3, $04, nA3, $0C
	dc.b	$08, nB3, $04, nC4, $08, nB3, $04, nA3, $06, nRst, $12
	smpsPan             panCenter, $00
	smpsCall            SW_DHZ_Mus_DHZ_Call00
	smpsPan             panRight, $00
	dc.b	nA2, $0C, nA2, nE2, $08, nG2, $0C, nA2, $06, nRst, $2E
	smpsPan             panCenter, $00
	smpsJump            SW_DHZ_Mus_DHZ_Jump01
