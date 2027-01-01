; Simon Wai Super Sonic cherry-pick vs retail SuperSonic.asm.
; Unlisted channels use matching retail tracks from the dual header.

; FM1 Data (Simon Wai)

SW_Super_Mus_Super_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $02
	smpsPan             panRight, $00

SW_Super_Mus_Super_Loop08:
	dc.b	nA6, $0C, nD6
	smpsLoop            $00, $08, SW_Super_Mus_Super_Loop08
	smpsAlterVol        $FE
	smpsPan             panCenter, $00

SW_Super_Mus_Super_Loop09:
	smpsCall            SW_Super_Mus_Super_Call04
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop09

SW_Super_Mus_Super_Loop0A:
	smpsCall            SW_Super_Mus_Super_Call01
	dc.b	nRst, nF6, nRst, nE6, nRst, nF6, nG6, $12
	smpsCall            SW_Super_Mus_Super_Call01
	dc.b	nRst, nF6, $0C, nRst, $24
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop0A
	smpsCall            SW_Super_Mus_Super_Call02
	smpsJump            SW_Super_Mus_Super_FM1

SW_Super_Mus_Super_Call04:
	dc.b	nRst, $0C, nB5, $16, nRst, $02, nB5, $06, nRst, nC6, $12, nD6
	dc.b	nE6, $0C, nD6, $06, nRst, nD6, nRst, nD6, nRst, nB5, nRst, nC6
	dc.b	$12, nA5, $18, nRst, $06
	smpsReturn

SW_Super_Mus_Super_Call01:
	dc.b	nRst, $09, nB6, $0F, nG6, $06, nRst, nD6
	smpsReturn

SW_Super_Mus_Super_Call02:
	dc.b	nC6, $24, nA5, $06, nC6, nE6, $24, nC6, $06, nE6, nG6, $3C
	dc.b	nRst, $24
	smpsReturn

; FM2 Data

; FM2 Data (Simon Wai)

SW_Super_Mus_Super_FM2:
	smpsSetvoice        $01

SW_Super_Mus_Super_Jump00:
	dc.b	nCs3, $12, nD3, nEb3, $0C, nD3, $12, nEb3, nE3, $0C, nEb3, $12
	dc.b	nE3, nF3, $0C, nE3, $12, nF3, nFs3, $0C
	smpsSetvoice        $04

SW_Super_Mus_Super_Loop03:
	smpsCall            SW_Super_Mus_Super_Call03
	dc.b	nRst, $06, nE3, $0C
	smpsCall            SW_Super_Mus_Super_Call03
	dc.b	nF3, $06, nE3, $0C
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop03
	dc.b	nRst, $60
	smpsSetvoice        $01
	dc.b	nRst, $3C, nBb3, $06, nB3, nG3, $0C, nRst, nRst, $60, nRst, $3C
	dc.b	nBb3, $06, nB3, nG3, $0C, nFs3, nF4, $18, nF3, nF4, nF3, nF4
	dc.b	$0C, nF3, nF4, nF3, nF4, nF3, nF4, nF3
	smpsJump            SW_Super_Mus_Super_Jump00

SW_Super_Mus_Super_Call03:
	dc.b	nG3, $06, nRst, nG3, $0C, nD3, $06, nRst, nD3, $0C, nF3, $06
	dc.b	nRst, nF3, $0C, nE3, $06
	smpsReturn

; FM5 Data

; FM3 Data (Simon Wai)

SW_Super_Mus_Super_FM3:
	smpsSetvoice        $00
	dc.b	nB5, $12, nC6, nCs6, $0C, nC6, $12, nCs6, nD6, $0C, nCs6, $12
	dc.b	nD6, nEb6, $0C, nD6, $12, nEb6, nE6, $0C
	smpsSetvoice        $02
	smpsAlterNote       $03

SW_Super_Mus_Super_Loop06:
	smpsCall            SW_Super_Mus_Super_Call04
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop06

SW_Super_Mus_Super_Loop07:
	smpsSetvoice        $00
	smpsAlterNote       $00
	dc.b	nB5, $0C, nRst, nB5, nRst, nA5, nRst, nA5, nRst, nB5, $06, nRst
	dc.b	nB5, nRst, nA5, $0C, nB5, $06, nRst, $36
	smpsAlterPitch      $03
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop07
	smpsAlterPitch      $FA
	dc.b	nC6, $18, nRst, nE6, nRst, nG6, nG6, nG6, nG6
	smpsJump            SW_Super_Mus_Super_FM3

; FM3 Data

; FM4 Data (Simon Wai)

SW_Super_Mus_Super_FM4:
	smpsSetvoice        $00

SW_Super_Mus_Super_Jump01:
	dc.b	nG5, $12, nAb5, nA5, $0C, nAb5, $12, nA5, nBb5, $0C, nA5, $12
	dc.b	nBb5, nB5, $0C, nBb5, $12, nB5, nC6, $0C
	smpsSetvoice        $03

SW_Super_Mus_Super_Loop04:
	dc.b	nB5, $06, nRst, nB5, nRst, nB5, nRst, nB5, nRst, nC6, nRst, nC6
	dc.b	nRst, nC6, nRst, nC6, nRst, nB5, nRst, nB5, nRst, nB5, nRst, nB5
	dc.b	nRst, nA5, nRst, nA5, nRst, nA5, nRst, nA5, nRst
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop04
	smpsSetvoice        $00

SW_Super_Mus_Super_Loop05:
	dc.b	nG5, $0C, nRst, nG5, nRst, nF5, nRst, nF5, nRst, nG5, $06, nRst
	dc.b	nG5, nRst, nF5, $0C, nG5, $06, nRst, $36
	smpsAlterPitch      $04
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop05
	smpsAlterPitch      $F8
	dc.b	nA5, $18, nRst, nC6, nRst, nE6, nE6, nE6, nE6
	smpsJump            SW_Super_Mus_Super_Jump01

; FM4 Data

; FM5 Data (Simon Wai)

SW_Super_Mus_Super_FM5:
	smpsSetvoice        $03
	smpsPan             panRight, $00
	dc.b	nRst, $60, nRst

SW_Super_Mus_Super_Loop01:
	smpsCall            SW_Super_Mus_Super_Call00
	dc.b	nE6, nRst, nE6, nRst, nE6, nRst, nE6, nRst
	smpsCall            SW_Super_Mus_Super_Call00
	dc.b	nC6, nRst, nC6, nRst, nC6, nRst, nC6, nRst
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop01

SW_Super_Mus_Super_Loop02:
	smpsSetvoice        $02
	smpsAlterNote       $03
	smpsPan             panLeft, $00
	smpsCall            SW_Super_Mus_Super_Call01
	dc.b	nRst, $06, nF6, nRst, nE6, nRst, nF6, nG6, $12
	smpsCall            SW_Super_Mus_Super_Call01
	dc.b	nRst, $06, nF6, $0C
	smpsSetvoice        $03
	smpsAlterNote       $00
	smpsPan             panCenter, $00
	dc.b	nCs4, $06, nD4, nB3, $0C, nRst
	smpsLoop            $00, $02, SW_Super_Mus_Super_Loop02
	smpsSetvoice        $02
	smpsAlterNote       $02
	smpsCall            SW_Super_Mus_Super_Call02
	smpsAlterNote       $00
	smpsJump            SW_Super_Mus_Super_FM5

SW_Super_Mus_Super_Call00:
	dc.b	nD6, $06, nRst, nD6, nRst, nD6, nRst, nD6, nRst
	smpsReturn

; PSG1 Data

; PSG1 Data (Simon Wai)

SW_Super_Mus_Super_PSG1:
	dc.b	nRst, $60
	smpsLoop            $00, $0A, SW_Super_Mus_Super_PSG1
	dc.b	nRst, $18, nA6, $03, nAb6, nG6, nFs6, nF6, nE6, nEb6, nD6, nD6
	dc.b	nRst, $15, nC7, $03, nB6, nBb6, nA6, nAb6, nG6, nFs6, nF6, nA6
	dc.b	nAb6, nG6, nFs6, nF6, nE6, nEb6, nD6, nCs6, nC7, nB6, nA6, nAb6
	dc.b	nG6, nFs6, nF6, nE7, nEb7, nD7, nCs7, nC7, nB6, nBb6, nA6, nG6
	dc.b	nFs6, nF6, nE6, nEb6, nD6, nCs6, nB5
	smpsJump            SW_Super_Mus_Super_PSG1
