; Simon Wai CPZ cherry-pick vs retail CPZ.asm.
; Unlisted channels use matching retail tracks from the dual header.

SW_CPZ_Mus_CPZ_PSG2:
	smpsStop

SW_CPZ_Mus_CPZ_Call0A:
	smpsSetvoice        $01
	dc.b	nFs4, $06, nCs4, nE4, nFs4
	smpsReturn

SW_CPZ_Mus_CPZ_Call06:
	smpsSetvoice        $01
	dc.b	nCs5, $06, nCs5, nA4, $04, nRst, $08, nB4, $06, nCs5
	smpsReturn

SW_CPZ_Mus_CPZ_Call05:
	smpsSetvoice        $05
	dc.b	nA5, $05, nRst, $13, nA5, $12, nA5, $05, nRst, $0D
	smpsCall            SW_CPZ_Mus_CPZ_Call0A
	smpsSetvoice        $05
	dc.b	nA5, nA5, nRst, $0C, nA5, $06, nA5, $05, nRst, $0D, nA5, $06
	dc.b	nB5, $30, smpsNoAttack, $06, nA5, $05, nRst, $13, nA5, $12, nA5, $05
	dc.b	nRst, $0D
	smpsCall            SW_CPZ_Mus_CPZ_Call0A
	dc.b	nRst, $0C
	smpsReturn

SW_CPZ_Mus_CPZ_Call07:
	dc.b	nCs5, $0C, nB4, $06, nA4, nB4, nA4, $04, smpsNoAttack, $08, nA4, $04
	dc.b	nRst, $0E
	smpsCall            SW_CPZ_Mus_CPZ_Call0A
	smpsSetvoice        $00
	dc.b	nFs4, nA4, nCs5, $0C, nB4, $06, nA4, nB4, nA4, $0C, nB4, $04
	dc.b	nRst, $08, nA4, $04, nRst, $08, nB4, $04, nRst, $08, nCs5, $12
	dc.b	nA4, $06, nFs4, nRst, nFs4, nRst, $24
	smpsCall            SW_CPZ_Mus_CPZ_Call0A
	dc.b	nRst, $0C, nRst, $30
	smpsCall            SW_CPZ_Mus_CPZ_Call06
	smpsReturn

SW_CPZ_Mus_CPZ_Call08:
	smpsAlterVol        $04
	smpsSetvoice        $01
	dc.b	nD4, $12, nRst, $06, nD4, $12, nRst, $06, nE4, $0C, nRst, $12
	smpsAlterVol        $FC
	smpsReturn

SW_CPZ_Mus_CPZ_Call09:
	smpsSetvoice        $00
	dc.b	nCs4, $06, nE4, nFs4, nAb4, $02, smpsNoAttack, nA4, $0A, nFs4, $06, nCs4
	dc.b	nE4, nFs4, $04, nRst, $08, nAb4, $02, smpsNoAttack, nA4, $10, nFs4, $06
	dc.b	nCs4, nE4, nFs4, $04, nRst, $0E
	smpsReturn

SW_CPZ_Mus_CPZ_Call02:
	dc.b	nFs5, $05, nRst, $13, nFs5, $12, nFs5, $05, nRst, $25, nFs5, $06
	dc.b	nFs5, nRst, $0C, nFs5, $06, nFs5, $05, nRst, $0D, nFs5, $06, nAb5
	dc.b	$30, smpsNoAttack, $06, nFs5, $05, nRst, $13, nFs5, $12, nFs5, $05, nRst
	dc.b	$30, nRst, $01, nRst, $30, nRst
	smpsReturn

SW_CPZ_Mus_CPZ_Call04:
	dc.b	nA5, $05, nRst, $13, nA5, $12, nA5, $05, nRst, $25, nA5, $06
	dc.b	nA5, nRst, $0C, nA5, $06, nA5, $05, nRst, $0D, nA5, $06, nB5
	dc.b	$30, smpsNoAttack, $06, nA5, $05, nRst, $13, nA5, $12, nA5, $05, nRst
	dc.b	$30, nRst, $01, nRst, $30, nRst
	smpsReturn

SW_CPZ_Mus_CPZ_Call03:
	dc.b	nFs2, $0C, nFs3, $06, nRst, nE3, nRst, nFs3, nFs2, nRst, nFs2, nFs3
	dc.b	nRst, nE3, nRst, nFs3, $0C
	smpsReturn

SW_CPZ_Mus_CPZ_Call00:
	dc.b	dKick, $18, dSnare, $0C, dKick, $18, $0C, dSnare, dKick, dKick, $18, dSnare
	dc.b	$0C, dKick, $12, dKick, dSnare, $18, dKick, dSnare, $0C, dKick, $18, $0C
	dc.b	dSnare, dKick, dKick, $18, dSnare, $0C, dKick, $18, dSnare, $0C, dSnare, dSnare
	dc.b	$06, dSnare
	smpsReturn

SW_CPZ_Mus_CPZ_Call01:
	dc.b	dKick, $18, dSnare, $0C, dKick, $18, $0C, dSnare, dKick, dKick, $18, dSnare
	dc.b	$0C, dKick, $12, dKick, dSnare, $18, dKick, dSnare, $0C, dKick, $18, $0C
	dc.b	dSnare, dKick, dKick, $18, dSnare, $0C, dKick, dSnare, $06, dSnare, dSnare, dSnare
	dc.b	dSnare, dSnare, dSnare, dSnare
	smpsReturn

; FM1 Data
SW_CPZ_Mus_CPZ_FM1:
	smpsModSet          $06, $01, $FA, $04
	smpsCall            SW_CPZ_Mus_CPZ_Call05
	dc.b	nRst, $30, nRst
	smpsCall            SW_CPZ_Mus_CPZ_Call05
	dc.b	nRst, $30
	smpsCall            SW_CPZ_Mus_CPZ_Call06
	smpsSetvoice        $00
	dc.b	nFs4, nA4

SW_CPZ_Mus_CPZ_Jump01:
	smpsCall            SW_CPZ_Mus_CPZ_Call07
	smpsSetvoice        $00
	dc.b	nFs4, $06, nA4
	smpsCall            SW_CPZ_Mus_CPZ_Call07
	dc.b	nRst, $0C

SW_CPZ_Mus_CPZ_Loop10:
	dc.b	nRst, $0C
	smpsSetvoice        $00
	dc.b	nB4, $04, nRst, $08, nB4, $0C, nA4, $06, nB4, nRst, nB4, nRst
	dc.b	nA4, nB4, $0C, nA4, nCs5, $06, nA4, nRst, nFs4
	smpsSetvoice        $01
	dc.b	nA4, $04, nRst, $08, nA4, $04, nRst, $08, nA4, $04
	smpsAlterVol        $FD
	dc.b	nRst, $08, nA4, $04, nRst, $08, nA4, $06, nA4, $12
	smpsAlterVol        $FD
	dc.b	nFs4, $04, nRst, $08
	smpsAlterVol        $06
	smpsSetvoice        $00
	dc.b	nB4, $04, nRst, $08, nB4, $0C, nA4, $06, nB4, nRst, nB4, nRst
	dc.b	nA4, nB4, $0C, nA4
	smpsAlterVol        $FD
	dc.b	nCs5, $06
	smpsAlterVol        $04
	smpsSetvoice        $01
	dc.b	nFs4, $03, smpsNoAttack, nG4, smpsNoAttack, nAb4, $24, nD4, $03, smpsNoAttack, nEb4, smpsNoAttack
	dc.b	nE4, smpsNoAttack, nF4, smpsNoAttack, nFs4, $24
	smpsAlterVol        $FF
	smpsLoop            $00, $02, SW_CPZ_Mus_CPZ_Loop10
	smpsCall            SW_CPZ_Mus_CPZ_Call08
	smpsCall            SW_CPZ_Mus_CPZ_Call09
	smpsCall            SW_CPZ_Mus_CPZ_Call08
	smpsSetvoice        $00
	dc.b	nCs4, $06, nE4, nFs4, nAb4, $02, smpsNoAttack, nA4, $0A, nFs4, $06, nCs4
	dc.b	nE4, nFs4, $04, nRst, $08, nB4, $0C, nA4, $06, nB4, nCs5, $04
	dc.b	nRst, $1A
	smpsCall            SW_CPZ_Mus_CPZ_Call08
	smpsCall            SW_CPZ_Mus_CPZ_Call09
	smpsCall            SW_CPZ_Mus_CPZ_Call08
	smpsSetvoice        $00
	dc.b	nCs4, $06, nE4, nFs4, nA4, $04, nRst, $08, nB4, $04, nRst, $08
	dc.b	nCs5, $18, nE5, nFs5
	smpsModSet          $18, $01, $05, $04
	dc.b	smpsNoAttack, nFs5, $30, smpsNoAttack, $2A
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $F0
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $E8
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $E0
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $D8
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $D0
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $C8
	dc.b	smpsNoAttack, $06
	smpsAlterNote       $C0
	dc.b	smpsNoAttack, $06, smpsNoAttack, nFs5
	smpsAlterNote       $00
	dc.b	nCs5, $06, nCs5, nA4, $04, nRst, $08, nFs4, $06, nA4, nRst, nFs4
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $F0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $E8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $E0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $D8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $D0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $C8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $C0
	dc.b	smpsNoAttack, nFs4, $03
	smpsAlterNote       $C8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $D0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $D8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $E0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $E8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $F0
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $F8
	dc.b	smpsNoAttack, $03
	smpsAlterNote       $00
	dc.b	smpsNoAttack, nFs4, $03, smpsNoAttack, $30, smpsNoAttack, $30, smpsNoAttack, $18, nRst, $0C, nFs4
	dc.b	$06, nA4
	smpsModSet          $06, $01, $FA, $04
	smpsJump            SW_CPZ_Mus_CPZ_Jump01
