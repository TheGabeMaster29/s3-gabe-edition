; S1 proto: same arrangement, FM2 bass tail ends on nF4 instead of nA4.
S1_SYZ_Mus85_SYZ_Proto_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     S1_SYZ_Mus85_SYZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $02, $03

	smpsHeaderDAC       S1_SYZ_Mus85_SYZ_DAC
	smpsHeaderFM        S1_SYZ_Mus85_SYZ_FM1,	$F4, $11
	smpsHeaderFM        S1_SYZ_Mus85_SYZ_Proto_FM2,	$E8, $0B
	smpsHeaderFM        S1_SYZ_Mus85_SYZ_FM3,	$F4, $14
	smpsHeaderFM        S1_SYZ_Mus85_SYZ_FM4,	$F4, $18
	smpsHeaderFM        S1_SYZ_Mus85_SYZ_FM5,	$F4, $18
	smpsHeaderPSG       S1_SYZ_Mus85_SYZ_PSG1,	$D0, $06, $00, fTone_06
	smpsHeaderPSG       S1_SYZ_Mus85_SYZ_PSG2,	$E8, $07, $00, $00
	smpsHeaderPSG       S1_SYZ_Mus85_SYZ_PSG3,	$00, $05, $00, fTone_04

; Proto FM2: retail bass, last Call07 closes on nF4.
S1_SYZ_Mus85_SYZ_Proto_FM2:
	smpsSetvoice        $01
	smpsAlterVol        $FE
	dc.b	nA4, $03, nRst, nA4, nRst, nG4, nRst, nG4, nRst, nF4, nRst, nF4
	dc.b	nRst, nE4, nRst, nE4, $02, nRst, nD4
	smpsAlterVol        $02

S1_SYZ_Mus85_SYZ_Proto_Jump01:
	smpsCall            S1_SYZ_Mus85_SYZ_Call06
	dc.b	nBb4, nRst, $02, nA4, nRst, $04, nA4, $08, nG4, $03, nRst, nG4
	dc.b	nRst, nF4, nRst, nF4, nRst, nE4, $0A, nD4, $02
	smpsCall            S1_SYZ_Mus85_SYZ_Call06
	dc.b	nBb4, $08, nA4, $03, nRst, nA4, nRst, nA4, nRst, nA4, nRst, nA4
	dc.b	nRst, $13, nBb4, $02

S1_SYZ_Mus85_SYZ_Proto_Loop04:
	smpsCall            S1_SYZ_Mus85_SYZ_Call07
	dc.b	nBb4
	smpsLoop            $00, $02, S1_SYZ_Mus85_SYZ_Proto_Loop04
	smpsCall            S1_SYZ_Mus85_SYZ_Proto_Call07
	dc.b	nE4, nRst, $04, nE4, $08, nE4, $03, nRst, nE4, nRst, nA4, $09
	dc.b	nRst, $03, nA4, $0A, nD4, $02, nRst, $2E, nD4, $02
	smpsJump            S1_SYZ_Mus85_SYZ_Proto_Jump01

S1_SYZ_Mus85_SYZ_Proto_Call07:
	dc.b	nRst, $04, nBb4, $08, nC5, $03, nRst, nBb4, nRst, nA4, $06, nRst
	dc.b	nBb4, $04, nA4, nRst, $02, nG4, nRst, $04, nG4, $08, nA4, $03
	dc.b	nRst, nG4, nRst, nF4, nRst, nF4, nRst, nG4, $04, nF4, nRst, $02
	smpsReturn