; Clownacy Sonic 3 prototype `41.asm` cherry-picks → `Snd_Results_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/41.asm

; DAC full proto channel (no retail join found)
Snd_Results_Proto_DAC:
	dc.b	dSnareS3, $05, nRst, $01, dKickS3, $05, nRst, $01, dKickS3, $05, nRst, $01
	dc.b	dSnareS3, $05, nRst, $01, dKickS3, $05, nRst, $01, dKickS3, $05, nRst, $01
	dc.b	dSnareS3, $05, nRst, $01, dKickS3, $05, nRst, $01, dSnareS3, $05, nRst, $01
	dc.b	dKickS3, $05, nRst, $01, dKickS3, $05, nRst, $01, dSnareS3, $05, nRst, $01
	dc.b	dKickS3, $05, nRst, $01, dKickS3, $05, nRst, $01, dSnareS3, $05, nRst, $01
	dc.b	dKickS3, nRst, dKickS3, dKickS3, nRst, dKickS3, dHighTom, $05, nRst, $01, dMidTomS3, $05
	dc.b	nRst, $01, dLowTomS3, $05, nRst, $01, dHighTom, $05, nRst, $01, dMidTomS3, $05
	dc.b	nRst, $01, dLowTomS3, $05, nRst, $01, dHighTom, $05, nRst, $01, dMidTomS3, $05
	dc.b	nRst, $01, dLowTomS3, $05, nRst, $01, dSnareS3, $05
	smpsStop

; FM1 Data

; FM1 full proto channel (no retail join found)
Snd_Results_Proto_FM1:
	smpsSetvoice        $15
	dc.b	nG0, $05, nRst, $01, nG1, $05, nRst, $01, nG0, $05, nRst, $01
	dc.b	nD1, $05, nRst, $07, nG1, $05, nRst, $01, nG0, $05, nRst, $07
	dc.b	nA0, $05, nRst, $01, nA1, $05, nRst, $01, nA0, $05, nRst, $01
	dc.b	nE1, $05, nRst, $07, nA1, $05, nRst, $01, nA0, $05, nRst, $07
	dc.b	nD1, $05, nRst, $01, nD2, $05, nRst, $01, nD1, $05, nRst, $01
	dc.b	nE1, $05, nRst, $01, nE2, $05, nRst, $01, nE1, $05, nRst, $01
	dc.b	nG1, $05, nRst, $01, nG2, $05, nRst, $01, nG1, $05, nRst, $01
	dc.b	nA1, $5F, nRst, $01, nRst, $7F, nRst, nRst, $24
	smpsStop

; FM2 Data

; FM2 full proto channel (no retail join found)
Snd_Results_Proto_FM2:
	smpsSetvoice        $06
	dc.b	nD3, $06, nD3, $06, nD3, $06, nD3, $07, nRst, $05, nD3, $07
	dc.b	nRst, $05, nE3, $05, nRst, $07, nE3, $05, nRst, $07, nE3, $07
	dc.b	nRst, $05, nE3, $11, nRst, $01, nG3, $05, nRst, $0D, nA3, $05
	dc.b	nRst, $0D, nC4, $11, nRst, $01, nD4, $5F, nRst, $01, nRst, $7F
	dc.b	nRst, nRst, $05
	smpsStop

; FM3 Data

; FM3 full proto channel (no retail join found)
Snd_Results_Proto_FM3:
	smpsSetvoice        $06
	dc.b	nC3, $06, nC3, nC3, nB2, $06, nRst, $06, nB2, $06, nRst, $06
	dc.b	nD3, $06, nRst, $06, nD3, $06, nRst, $06, nCs3, $06, nRst, $06
	dc.b	nCs3, $11, nRst, $01, nE3, $05, nRst, $0D, nFs3, $05, nRst, $0D
	dc.b	nA3, $11, nRst, $01, nB3, $5F, nRst, $01, nRst, $7F, nRst, nRst
	dc.b	$05
	smpsStop

; FM4 Data

; FM4 full proto channel (no retail join found)
Snd_Results_Proto_FM4:
	smpsSetvoice        $06
	dc.b	nG2, $06, nG2, nG2, nG2, $06, nRst, $06, nG2, $06, nRst, $06
	dc.b	nA2, $06, nRst, $06, nA2, $03, nRst, $09, nA2, $05, nRst, $07
	dc.b	nA2, $11, nRst, $01, nC3, $05, nRst, $0D, nD3, $05, nRst, $0D
	dc.b	nF3, $11, nRst, $01, nG3, $5F, nRst, $01, nRst, $7F, nRst, nRst
	dc.b	$05
	smpsStop

; FM5 Data

; FM5 full proto channel (no retail join found)
Snd_Results_Proto_FM5:
	smpsSetvoice        $02
	dc.b	nRst, $7F, nRst, $71, nRst, $01, nRst, $5F
	smpsStop

; PSG1 Data

; PSG1 full proto channel (no retail join found)
Snd_Results_Proto_PSG1:
	smpsDetune          $01
	smpsPSGvoice        sTone_03
	smpsSetvoice        sTone_06
	dc.b	nD3, $06, nD3, nD3, nD3, $05, nRst, $07, nD3, $05, nRst, $07
	dc.b	nE3, $03, nRst, $09, nE3, $03, nRst, $09, nE3, $05, nRst, $07
	dc.b	nE3, $11, nRst, $01, nG3, $05, nRst, $0D, nA3, $05, nRst, $0D
	dc.b	nC4, $11, nRst, $01, nD4, $5F, nRst, $01, nRst, $7F, nRst, nRst
	dc.b	$05
	smpsStop

; PSG2 Data

; PSG2 full proto channel (no retail join found)
Snd_Results_Proto_PSG2:
	smpsDetune          $FF
	smpsPSGvoice        sTone_03
	smpsSetvoice        sTone_06
	dc.b	nD3, $06, nD3, nD3, nD3, $05, nRst, $07, nD3, $05, nRst, $07
	dc.b	nE3, $03, nRst, $09, nE3, $03, nRst, $09, nE3, $05, nRst, $07
	dc.b	nE3, $11, nRst, $01, nG3, $05, nRst, $0D, nA3, $05, nRst, $0D
	dc.b	nC4, $11, nRst, $01, nD4, $5F, nRst, $01, nRst, $7F, nRst, nRst
	dc.b	$05
	smpsStop


; PSG3 full proto channel (no retail join found)
Snd_Results_Proto_PSG3:
	smpsStop

; DAC Data
