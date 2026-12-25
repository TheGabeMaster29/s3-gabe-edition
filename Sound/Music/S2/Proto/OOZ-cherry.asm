; Simon Wai OOZ cherry-pick vs retail CNZ2P.asm.
; Unlisted channels use matching retail tracks from the dual header.

SW_OOZ_Mus_OOZ_Call0A:
	dc.b	nRst, $09, nG6, $0F, nE6, $06, nRst, nC6, nRst, nF6, $18, nE6
	dc.b	nD6, $06, nRst, nD6, nRst, nC6, $09, nD6, $06, nRst, nA5, $33
	dc.b	nRst, $09, nG6, $0F, nE6, $06, nRst, nC6, nRst, nF6, $18, nE6
	dc.b	nRst, $0C, nD6, $06, nRst, nE6, $09, nD6, $06, nRst, nF6, $33
	smpsReturn

SW_OOZ_Mus_OOZ_Call0B:
	dc.b	nRst, $09, nG6, $0F, nE6, $06, nRst, nC6, nRst, nF6, $18, nE6
	dc.b	nD6, $06, nRst, nD6, nRst, nC6, $09, nD6, $06, nRst, nA5, $33
	dc.b	nRst, $09, nG6, $0F, nE6, $06, nRst, nC6, nRst, nF6, $18, nE6
	dc.b	nRst, $09, nD6, $0F, nF6, $06, nRst, nE6, nRst, $03, nD6, $06
	dc.b	nRst, $2D
	smpsReturn

SW_OOZ_Mus_OOZ_FM3:
	smpsSetvoice        $02
	dc.b	nRst, $60

SW_OOZ_Mus_OOZ_Loop06:
	dc.b	nRst, $60, $3C, nF6, $09, nE6, $03, nF6, $09, nE6, $03, nF6
	dc.b	$06, nRst
	smpsLoop            $00, $02, SW_OOZ_Mus_OOZ_Loop06
	smpsAlterVol        $04
	smpsPan             panRight, $00

SW_OOZ_Mus_OOZ_Loop07:
	dc.b	nRst, $60, $30, nA5, $06, nRst, nF5, $0C, nG5, $09, nF5, $03
	dc.b	nD5, $0C, nRst, $60, $30, nA5, $06, nRst, nF5, $0C, nG5, $09
	dc.b	nA5, $03, nRst, $0C
	smpsLoop            $00, $02, SW_OOZ_Mus_OOZ_Loop07
	smpsAlterVol        $FC
	smpsPan             panCenter, $00
	smpsSetvoice        $01
	smpsAlterNote       $02
	smpsAlterPitch      $F4
	smpsAlterVol        $FF
	smpsCall            SW_OOZ_Mus_OOZ_Call0A
	smpsCall            SW_OOZ_Mus_OOZ_Call0B
	smpsSetvoice        $02
	smpsAlterNote       $00
	smpsAlterPitch      $0C
	smpsAlterVol        $01
	smpsJump            SW_OOZ_Mus_OOZ_Loop06
