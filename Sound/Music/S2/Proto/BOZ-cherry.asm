; Simon Wai BOZ cherry-pick vs retail EHZ2P.asm.
; Unlisted channels use matching retail tracks from the dual header.

SW_BOZ_Mus_BOZ_FM4:
	smpsPan             panLeft, $00
	smpsSetvoice        $01
	dc.b	nRst, $30

SW_BOZ_Mus_BOZ_Loop03:
	smpsNoteFill        $06
	dc.b	nRst, $06, nG5, $03, $09, $0C, nB5, $03, $09, $06, nRst, nA5
	dc.b	$03, $09, $0C, nB5, $03, $09, $06
	smpsLoop            $00, $04, SW_BOZ_Mus_BOZ_Loop03

SW_BOZ_Mus_BOZ_Loop04:
	dc.b	nRst, $06, nC6, $03, $09, $03, $09, $03, $09, $03, $03, nRst
	dc.b	$06, nBb5, $03, $09, $03, $09, $03, $09, $03, $03
	smpsLoop            $00, $03, SW_BOZ_Mus_BOZ_Loop04
	dc.b	nRst, $06, nA5, $03, $09, $03, $09, $03, $09, $03, $03, nRst
	dc.b	$06, nD6, $03, $09, $03, $1B
	smpsJump            SW_BOZ_Mus_BOZ_Loop03

; FM5 Data

SW_BOZ_Mus_BOZ_PSG1:
	dc.b	nRst, $02
	smpsPSGvoice        fTone_08
	smpsAlterVol        $04
	dc.b	nG6, $03, nF6, nE6, nD6, nF6, nE6, nD6, nC6, nE6, nD6, nC6
	dc.b	nB5, nC6, nB5, nA5, nG5, $01
	smpsAlterVol        $FC
	smpsAlterPitch      $04
	smpsJump            SW_BOZ_Mus_BOZ_Loop06

; PSG2 Data

SW_BOZ_Mus_BOZ_Loop06:
	smpsNoteFill        $06
	dc.b	nRst, $06, nC5, $03, $09, $0C, nG5, $03, $09, $06, nRst, nF5
	dc.b	$03, $09, $0C, nG5, $03, $09, $06
	smpsLoop            $00, $04, SW_BOZ_Mus_BOZ_Loop06
	smpsNoteFill        $00
	smpsPSGvoice        fTone_0B
	dc.b	nF5, $18, nF5, $0C, nF5, nEb5, nF5, $06, nEb5, $0C, nF5, $06
	dc.b	nEb5, $0C, nF5, $18, nF5, $0C, nF5, nEb5, $30, nF5, $18, nF5
	dc.b	$0C, nF5, nEb5, nF5, $06, nEb5, $0C, nF5, $06, nEb5, $0C, nF5
	dc.b	$18, nF5, $0C, nF5, nG5, $06, nRst, $2A
	smpsJump            SW_BOZ_Mus_BOZ_Loop06

; PSG3 Data
SW_BOZ_Mus_BOZ_PSG3:
	dc.b	nRst, $30

SW_BOZ_Mus_BOZ_Jump02:
	smpsPSGvoice        fTone_04
	smpsPSGform         $E7
	smpsModSet          $00, $01, $01, $01
	dc.b	nMaxPSG, $03, nMaxPSG, nMaxPSG, $06
	smpsJump            SW_BOZ_Mus_BOZ_Jump02
