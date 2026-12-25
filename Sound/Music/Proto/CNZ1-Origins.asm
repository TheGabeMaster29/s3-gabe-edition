; Origins / pre-1103 Carnival Night Act 1 recreation.
; Base: 1103 CNZ1 channel roles (Clownacy 7.asm). Key, notes, and 127 BPM
; follow the S&K Collection FM MIDI and the Origins deconstruction lead
; (PC FM lead minus one octave). Voices use the Old Bank (UVB Origins).
; DAC/PSG3 are mapped from the PC drum MIDI onto the 1103 kit, not a 1:1
; Origins dump.

Snd_CNZ1_Origins_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoiceUVBOrigins
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $27
	smpsHeaderDAC       Snd_CNZ1_Origins_DAC
	smpsHeaderFM        Snd_CNZ1_Origins_FM1,	$00, $12
	smpsHeaderFM        Snd_CNZ1_Origins_FM2,	$00, $14
	smpsHeaderFM        Snd_CNZ1_Origins_FM3,	$00, $10
	smpsHeaderFM        Snd_CNZ1_Origins_FM4,	$18, $10
	smpsHeaderFM        Snd_CNZ1_Origins_FM5,	$00, $16
	smpsHeaderPSG       Snd_CNZ1_Origins_PSG1,	$00, $04, $00, sTone_0C
	smpsHeaderPSG       Snd_CNZ1_Origins_PSG2,	$00, $06, $00, sTone_0C
	smpsHeaderPSG       Snd_CNZ1_Origins_PSG3,	$00, $03, $00, sTone_0C

Snd_CNZ1_Origins_FM1:
	smpsPan             panRight, $00
	smpsSetvoice        $1C
	smpsModSet          $0A, $01, $03, $06
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpFM1:
	smpsSetvoice        $1C
	dc.b	nE4, $0C, nRst, $08, nE4, $02, nRst, $0A, nE4, $02, nRst, $0A, nE4, $02
	dc.b	nRst, $0E, nG3, $04, nA3, $04, nC4, $04, nE4, $08, nC4, $04, nRst, $0C
	dc.b	nD4, $07, nRst, $01, nD4, $02, nRst, $0A, nD4, $02, nRst, $0A, nD4, $02
	dc.b	nRst, $0A, nD4, $02, nRst, $02, nD4, $06, nRst, $06, nC4, $0A, nRst, $0A
	dc.b	nD4, $04, nEb4, $04, nRst, $08, nE4, $0C, nRst, $08, nE4, $02, nRst, $0A
	dc.b	nE4, $02, nRst, $0A, nE4, $02, nRst, $0E, nG3, $04, nA3, $04, nC4, $04
	dc.b	nE4, $08, nC4, $04, nRst, $0C, nD4, $07, nRst, $01, nD4, $02, nRst, $0A
	dc.b	nD4, $02, nRst, $0A, nD4, $02, nRst, $0A, nD4, $02, nRst, $02, nD4, $06
	dc.b	nRst, $06, nC4, $0A, nRst, $0A, nD4, $04, nEb4, $04, nRst, $08, nC4, $0F
	dc.b	nRst, $05, nC4, $02, nRst, $02, nE4, $12, nRst, $02, nC4, $02, nRst, $0A
	dc.b	nC4, $04, nC5, $13, nRst, $11, nD4, $07, nRst, $01, nD4, $02, nRst, $0A
	dc.b	nD4, $02, nRst, $0A, nD4, $02, nRst, $0A, nD4, $02, nRst, $02, nD4, $08
	dc.b	nRst, $04, nC4, $05, nRst, $1F, nC4, $0F, nRst, $05, nC4, $02, nRst, $02
	dc.b	nE4, $12, nRst, $02, nC4, $02, nRst, $0A, nC4, $04, nC5, $13, nRst, $11
	dc.b	nD4, $07, nRst, $01, nD4, $02, nRst, $0A, nD4, $02, nRst, $0A, nD4, $02
	dc.b	nRst, $0A, nD4, $02, nRst, $02, nD4, $08, nBb3, $01, nRst, $03, nC4, $05
	dc.b	nRst, $13, nD4, $0B, nRst, $01, nC4, $0F, nRst, $05, nC4, $02, nRst, $02
	dc.b	nE4, $12, nRst, $02, nC4, $02, nRst, $0A, nC4, $04, nC5, $13, nRst, $11
	dc.b	nD4, $07, nRst, $01, nD4, $02, nRst, $0A, nD4, $02, nRst, $0A, nD4, $02
	dc.b	nRst, $0A, nD4, $02, nRst, $02, nD4, $08, nRst, $04, nC4, $05, nRst, $1F
	dc.b	nC4, $0F, nRst, $05, nC4, $02, nRst, $02, nE4, $12, nRst, $02, nC4, $02
	dc.b	nRst, $0A, nC4, $04, nC5, $13, nRst, $11, nF4, $0A, nRst, $0A, nE4, $04
	dc.b	nRst, $08, nE4, $04, nRst, $08, nE4, $04, nD4, $08, nC4, $04, nD4, $03
	dc.b	nRst, $09, nE4, $12, nRst, $12, nC5, $07, nRst, $01, nC5, $03, nRst, $01
	dc.b	nB4, $07, nRst, $05, nB4, $07, nRst, $01, nC5, $05, nRst, $3B, nG4, $07
	dc.b	nRst, $01, nG4, $03, nRst, $01, nE4, $07, nRst, $05, nE4, $07, nRst, $01
	dc.b	nG4, $04, nRst, $08, nG4, $04, nRst, $18, nG4, $07, nRst, $11, nA4, $07
	dc.b	nRst, $01, nA4, $03, nRst, $01, nF4, $07, nRst, $05, nF4, $07, nRst, $01
	dc.b	nA4, $04, nRst, $23, nD4, $01, nF4, $09, nRst, $03, nA4, $17, nRst, $01
	dc.b	nA4, $12, nRst, $02, nG4, $05, nRst, $07, nG3, $01, nRst, $03, nG3, $07
	dc.b	nRst, $01, nA3, $04, nB3, $07, nRst, $01, nG3, $02, nRst, $02, nA3, $07
	dc.b	nRst, $01, nB3, $03, nRst, $0C, nA4, $01, nC5, $06, nRst, $01, nA4, $01
	dc.b	nC5, $02, nRst, $01, nG4, $01, nB4, $07, nRst, $04, nG4, $01, nB4, $06
	dc.b	nRst, $02, nC5, $05, nRst, $3A, nE4, $01, nG4, $06, nRst, $01, nE4, $01
	dc.b	nG4, $02, nRst, $01, nC4, $01, nE4, $06, nRst, $06, nE4, $07, nRst, $01
	dc.b	nG4, $03, nRst, $09, nG4, $03, nRst, $19, nG4, $07, nRst, $11, nA4, $06
	dc.b	nRst, $01, nF4, $01, nA4, $02, nRst, $01, nD4, $01, nF4, $06, nRst, $05
	dc.b	nF4, $07, nRst, $01, nA4, $05, nRst, $07, nFs4, $0C, nRst, $04, nG4, $0C
	dc.b	nA4, $0B, nRst, $02, nBb4, $16, nRst, $02, nD5, $13, nRst, $01, nE5, $02
	dc.b	nRst, $0A, nG5, $0C, nRst, $04, nBb5, $06, nRst, $06, nBb5, $0A
	dc.b	nRst, $02, nC5, $0B, nRst, $01, nC5, $0B, nRst, $0D, nF5, $0F, nRst, $05
	dc.b	nF5, $02, nRst, $0A, nF5, $02, nRst, $02, nE5, $0C, nRst, $0C, nBb4, $0B
	dc.b	nRst, $01, nBb4, $0B, nRst, $0D, nEb5, $0F, nRst, $05, nEb5, $02
	dc.b	nRst, $0A, nEb5, $02, nRst, $02, nD5, $0C, nRst, $0C, nBb4, $0B
	dc.b	nRst, $01, nBb4, $0B, nRst, $0D, nBb4, $08, nA4, $0B, nRst, $01
	dc.b	nBb4, $05, nRst, $07, nBb4, $03, nRst, $01, nA4, $0B, nRst, $0D
	dc.b	nBb5, $14, nRst, $04, nBb5, $10, nRst, $04, nA5, $05, nRst, $17
	dc.b	nBb4, $0B, nRst, $01, nD5, $0B, nRst, $01, nC5, $0B, nRst, $01, nC5, $0B
	dc.b	nRst, $0D, nF5, $0F, nRst, $05, nF5, $02, nRst, $0A, nF5, $02, nRst, $02
	dc.b	nE5, $0C, nRst, $0C, nBb4, $0B, nRst, $01, nBb4, $0B, nRst, $0D
	dc.b	nEb5, $0F, nRst, $05, nEb5, $02, nRst, $0A, nEb5, $02, nRst, $02
	dc.b	nD5, $0C, nRst, $0C, nBb4, $0B, nRst, $01, nBb4, $0B, nRst, $0D
	dc.b	nBb4, $08, nA4, $0B, nRst, $01, nBb4, $05, nRst, $07, nBb4, $04
	dc.b	nA4, $0C, nRst, $0C, nB4, $07, nRst, $01, nB4, $07, nRst, $05, nB4, $03
	dc.b	nRst, $01, nB4, $07, nRst, $05, nB4, $07, nRst, $01, nB4, $07, nRst, $05
	dc.b	nB4, $0C, nA4, $02, nG4, $01, nF4, $02, nE4, $01, nD4, $02, nC4, $01
	dc.b	nB3, $02, nA3, $01, nG3, $02, nF3, $01, nE3, $02, nD3, $01, nC3, $02
	dc.b	nB2, $02, nRst, $06
	smpsJump            Snd_CNZ1_Origins_JumpFM1

Snd_CNZ1_Origins_FM2:
	smpsPan             panLeft, $00
	smpsSetvoice        $1C
	smpsModSet          $0A, $01, $03, $06
	smpsDetune          $FF
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpFM2:
	smpsSetvoice        $1C
	dc.b	nC4, $0C, nRst, $08, nC4, $02, nRst, $0A, nC4, $02, nRst, $0A, nC4, $02
	dc.b	nRst, $0E, nE3, $03, nG3, $01, nF3, $04, nG3, $04, nC4, $08, nG3, $04
	dc.b	nRst, $0C, nBb3, $07, nRst, $01, nBb3, $02, nRst, $0A, nBb3, $02
	dc.b	nRst, $0A, nBb3, $02, nRst, $0A, nBb3, $02, nRst, $02, nBb3, $06
	dc.b	nRst, $06, nA3, $0A, nRst, $0A, nBb3, $04, nB3, $04, nRst, $08, nC4, $0C
	dc.b	nRst, $08, nC4, $02, nRst, $0A, nC4, $02, nRst, $0A, nC4, $02, nRst, $0E
	dc.b	nE3, $03, nG3, $01, nF3, $04, nG3, $04, nC4, $08, nG3, $04, nRst, $0C
	dc.b	nBb3, $07, nRst, $01, nBb3, $02, nRst, $0A, nBb3, $02, nRst, $0A
	dc.b	nBb3, $02, nRst, $0A, nBb3, $02, nRst, $02, nBb3, $06, nRst, $06
	dc.b	nA3, $0A, nRst, $0A, nBb3, $04, nB3, $04, nRst, $08, nG3, $0F, nRst, $05
	dc.b	nG3, $02, nRst, $02, nC4, $12, nRst, $02, nG3, $02, nRst, $0A, nC4, $17
	dc.b	nRst, $11, nBb3, $07, nRst, $01, nBb3, $02, nRst, $0A, nBb3, $02
	dc.b	nRst, $0A, nBb3, $02, nRst, $0A, nBb3, $02, nRst, $02, nBb3, $08
	dc.b	nRst, $04, nA3, $05, nRst, $1F, nG3, $0F, nRst, $05, nG3, $02, nRst, $02
	dc.b	nC4, $12, nRst, $02, nG3, $02, nRst, $0A, nC4, $16, nC5, $01, nRst, $11
	dc.b	nBb3, $07, nRst, $01, nBb3, $02, nRst, $0A, nBb3, $02, nRst, $0A
	dc.b	nBb3, $02, nRst, $0A, nBb3, $02, nRst, $02, nBb3, $09, nRst, $03
	dc.b	nA3, $05, nRst, $13, nBb3, $0B, nRst, $01, nG3, $0F, nRst, $05, nG3, $02
	dc.b	nRst, $02, nC4, $12, nRst, $02, nG3, $02, nRst, $0A, nC4, $17, nRst, $11
	dc.b	nBb3, $07, nRst, $01, nBb3, $02, nRst, $0A, nBb3, $02, nRst, $0A
	dc.b	nBb3, $02, nRst, $0A, nBb3, $02, nRst, $02, nBb3, $08, nRst, $04
	dc.b	nA3, $05, nRst, $1F, nG3, $0F, nRst, $05, nG3, $02, nRst, $02, nC4, $12
	dc.b	nRst, $02, nG3, $02, nRst, $0A, nC4, $17, nRst, $11, nD4, $0A, nRst, $0A
	dc.b	nC4, $04, nRst, $08, nC4, $04, nRst, $08, nC4, $04, nBb3, $08, nA3, $04
	dc.b	nBb3, $03, nRst, $09, nC4, $12, nRst, $12, nA4, $07, nRst, $01, nA4, $03
	dc.b	nRst, $01, nG4, $07, nRst, $05, nG4, $07, nRst, $01, nA4, $05, nRst, $3B
	dc.b	nE4, $07, nRst, $01, nE4, $03, nRst, $01, nC4, $07, nRst, $05, nC4, $07
	dc.b	nRst, $01, nE4, $04, nRst, $08, nE4, $04, nRst, $18, nE4, $07, nRst, $11
	dc.b	nF4, $07, nRst, $01, nF4, $03, nRst, $01, nD4, $07, nRst, $05, nD4, $07
	dc.b	nRst, $01, nF4, $04, nRst, $23, nD4, $0A, nRst, $03, nF4, $16, nA4, $01
	dc.b	nRst, $01, nF4, $12, nRst, $02, nE4, $04, nG4, $01, nRst, $07, nG3, $01
	dc.b	nRst, $03, nG3, $07, nRst, $01, nA3, $04, nB3, $07, nRst, $01, nG3, $02
	dc.b	nRst, $02, nA3, $07, nRst, $01, nB3, $03, nRst, $0C, nA4, $07, nRst, $01
	dc.b	nA4, $03, nRst, $01, nG4, $07, nB4, $01, nRst, $04, nG4, $07, nRst, $02
	dc.b	nA4, $04, nC5, $01, nRst, $3A, nE4, $07, nRst, $01, nE4, $03, nRst, $01
	dc.b	nC4, $07, nRst, $06, nC4, $06, nE4, $01, nRst, $01, nE4, $03, nRst, $09
	dc.b	nE4, $03, nRst, $19, nE4, $06, nG4, $01, nRst, $11, nF4, $06, nRst, $01
	dc.b	nF4, $03, nRst, $01, nD4, $07, nRst, $05, nD4, $07, nRst, $01, nF4, $05
	dc.b	nRst, $07, nD4, $0C, nRst, $04, nE4, $0C, nFs4, $0B, nRst, $02, nF4, $16
	dc.b	nRst, $02, nBb4, $12, nD5, $01, nRst, $01, nC5, $02, nRst, $0A, nE5, $0C
	dc.b	nRst, $04, nG5, $06, nRst, $06, nG5, $0A, nRst, $02, nA4, $0A, nC5, $01
	dc.b	nRst, $01, nA4, $0B, nRst, $0D, nD5, $0F, nRst, $05, nD5, $02, nRst, $0A
	dc.b	nD5, $02, nRst, $02, nC5, $0C, nRst, $0C, nG4, $0A, nBb4, $01, nRst, $01
	dc.b	nG4, $0B, nRst, $0D, nBb4, $0F, nRst, $05, nBb4, $02, nRst, $0A
	dc.b	nBb4, $02, nRst, $02, nBb4, $0C, nRst, $0C, nF4, $0A, nBb4, $01
	dc.b	nRst, $01, nF4, $0B, nRst, $0D, nF4, $13, nRst, $01, nG4, $05, nRst, $07
	dc.b	nG4, $03, nRst, $01, nF4, $0B, nRst, $0D, nF5, $14, nRst, $04, nF5, $10
	dc.b	nRst, $04, nF5, $05, nRst, $17, nG4, $0B, nRst, $01, nBb4, $0B
	dc.b	nRst, $01, nA4, $0B, nRst, $01, nA4, $0B, nRst, $0D, nD5, $0F, nRst, $05
	dc.b	nD5, $02, nRst, $0A, nD5, $02, nRst, $02, nC5, $0C, nRst, $0C, nG4, $0B
	dc.b	nRst, $01, nG4, $0B, nRst, $0D, nBb4, $0F, nRst, $05, nBb4, $02
	dc.b	nRst, $0A, nBb4, $02, nRst, $02, nBb4, $0C, nRst, $0C, nF4, $0B
	dc.b	nRst, $01, nF4, $0B, nRst, $0D, nF4, $13, nRst, $01, nG4, $05, nRst, $07
	dc.b	nG4, $04, nF4, $0C, nRst, $0C, nG4, $07, nRst, $01, nG4, $07, nRst, $05
	dc.b	nG4, $03, nRst, $01, nG4, $07, nRst, $05, nG4, $07, nRst, $01, nG4, $07
	dc.b	nRst, $05, nG4, $0D, nA4, $01, nG4, $01, nF4, $01, nE4, $02, nD4, $02
	dc.b	nC4, $01, nB3, $01, nA3, $02, nG3, $02, nF3, $01, nE3, $01, nD3, $02
	dc.b	nC3, $02, nB2, $02, nRst, $06
	smpsJump            Snd_CNZ1_Origins_JumpFM2

Snd_CNZ1_Origins_FM3:
	smpsPan             panCenter, $00
	smpsSetvoice        $06
	smpsModSet          $14, $01, $07, $06
	smpsDetune          $FD
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpFM3:
	smpsSetvoice        $06
	dc.b	nC4, $0E, nB3, $02, nBb3, $01, nA3, $01, nAb3, $02, nG3, $02, nFs3, $02
	dc.b	nF3, $02, nE3, $02, nEb3, $02, nD3, $02, nCs3, $02, nC3, $04, nRst, $3A
	dc.b	nBb3, $07, nRst, $01, nBb3, $04, nRst, $08, nBb3, $04, nRst, $08
	dc.b	nBb3, $04, nRst, $08, nBb3, $0A, nRst, $06, nA3, $0A, nRst, $0A
	dc.b	nBb3, $04, nB3, $06, nRst, $06, nC4, $0E, nB3, $02, nBb3, $01, nA3, $01
	dc.b	nAb3, $02, nG3, $02, nFs3, $02, nF3, $02, nE3, $02, nEb3, $02, nD3, $02
	dc.b	nCs3, $02, nC3, $04, nRst, $3A, nBb3, $07, nRst, $01, nBb3, $04
	dc.b	nRst, $08, nBb3, $03, nRst, $09, nBb3, $04, nRst, $08, nBb3, $0A
	dc.b	nRst, $06, nA3, $0A, nRst, $02, nE4, $14, nRst, $04, nC4, $14, nRst, $30
	dc.b	nE4, $03, nRst, $01, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14
	dc.b	nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $04, nG3, $20, nRst, $28
	dc.b	nE4, $04, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14, nRst, $04
	dc.b	nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04, nRst, $08
	dc.b	nE4, $12, nRst, $06, nC4, $18, nRst, $2C, nE4, $04, nD4, $06, nRst, $06
	dc.b	nC4, $05, nRst, $07, nBb3, $14, nRst, $04, nBb3, $14, nRst, $04
	dc.b	nBb3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $03
	dc.b	nRst, $05, nG3, $20, nRst, $28, nE4, $04, nD4, $06, nRst, $06, nC4, $05
	dc.b	nRst, $07, nG3, $14, nA3, $05, nRst, $07, nA3, $05, nRst, $07, nA3, $04
	dc.b	nBb3, $18, nC4, $05, nRst, $07, nC4, $08, nE4, $04, nF4, $14, nRst, $04
	dc.b	nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07, nRst, $01, nA3, $04
	dc.b	nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04, nF4, $18, nD4, $12
	dc.b	nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $0C, nC4, $18, nE4, $15
	dc.b	nRst, $03, nE4, $12, nRst, $02, nD4, $05, nRst, $23, nD4, $08, nE4, $04
	dc.b	nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07
	dc.b	nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04
	dc.b	nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $08
	dc.b	nD4, $04, nC4, $07, nRst, $01, nD4, $04, nE4, $0C, nF4, $2C, nE4, $06
	dc.b	nRst, $2E, nF4, $18, nE4, $08, nF4, $04, nC4, $16, nRst, $02, nC4, $0C
	dc.b	nRst, $0C, nC4, $08, nD4, $04, nEb4, $18, nD4, $08, nEb4, $04, nBb3, $16
	dc.b	nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C, nD4, $0A, nRst, $02
	dc.b	nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C, nRst, $18, nD3, $04
	dc.b	nF3, $08, nA3, $04, nBb3, $08, nF3, $04, nBb3, $08, nF3, $04, nBb3, $08
	dc.b	nF3, $04, nAb3, $08, nA3, $05, nRst, $17, nE4, $07, nRst, $05, nG4, $07
	dc.b	nRst, $05, nF4, $18, nE4, $08, nF4, $04, nC4, $16, nRst, $02, nC4, $0C
	dc.b	nRst, $0C, nC4, $08, nD4, $04, nEb4, $17, nRst, $01, nD4, $08, nEb4, $04
	dc.b	nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C, nD4, $0A
	dc.b	nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C, nRst, $18
	dc.b	nEb4, $04, nF4, $08, nAb4, $04, nG4, $06, nRst, $02, nG4, $06, nRst, $06
	dc.b	nG4, $0E, nRst, $02, nG4, $06, nRst, $02, nG4, $06, nRst, $06, nG4, $03
	dc.b	nRst, $01, nG4, $08, nRst, $04, nA3, $0C, nBb3, $0C
	smpsJump            Snd_CNZ1_Origins_JumpFM3

Snd_CNZ1_Origins_FM4:
	smpsPan             panCenter, $00
	smpsSetvoice        $22
	smpsModSet          $03, $01, $02, $05
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpFM4:
	smpsSetvoice        $22
	dc.b	nC2, $18, nRst, $18, nA1, $14, nRst, $04, nA1, $02, nRst, $06, nA1, $03
	dc.b	nRst, $01, nC2, $15, nRst, $17, nG1, $01, nRst, $03, nC2, $07, nRst, $01
	dc.b	nG1, $03, nRst, $01, nC2, $07, nRst, $01, nG1, $04, nBb1, $08, nC2, $04
	dc.b	nRst, $08, nG1, $02, nRst, $02, nC2, $24, nRst, $18, nA1, $14, nRst, $04
	dc.b	nA1, $02, nRst, $06, nA1, $03, nRst, $01, nC2, $15, nRst, $17, nG1, $01
	dc.b	nRst, $03, nC2, $07, nRst, $01, nG1, $03, nRst, $01, nC2, $07, nRst, $01
	dc.b	nG1, $04, nE2, $08, nC2, $04, nRst, $08, nG1, $03, nRst, $01, nBb1, $08
	dc.b	nB1, $04, nC2, $13, nRst, $01, nC2, $02, nRst, $02, nBb1, $12, nRst, $02
	dc.b	nC2, $02, nRst, $0A, nC2, $02, nRst, $0A, nE2, $02, nRst, $02, nE2, $08
	dc.b	nD2, $03, nRst, $01, nC2, $1F, nRst, $01, nC2, $02, nRst, $0A, nBb1, $02
	dc.b	nRst, $02, nBb1, $07, nRst, $01, nBb1, $01, nRst, $03, nEb2, $08
	dc.b	nG1, $04, nF2, $08, nG1, $04, nEb2, $08, nG1, $04, nF2, $08, nG1, $04
	dc.b	nC2, $13, nRst, $01, nC2, $02, nRst, $02, nBb1, $12, nRst, $02, nC2, $02
	dc.b	nRst, $0A, nC2, $02, nRst, $0A, nE2, $02, nRst, $02, nE2, $08, nD2, $03
	dc.b	nRst, $01, nC2, $1F, nRst, $01, nC2, $02, nRst, $0A, nBb1, $02
	dc.b	nRst, $02, nBb1, $07, nRst, $01, nBb1, $02, nRst, $02, nEb2, $08
	dc.b	nG1, $04, nF2, $08, nG1, $04, nEb2, $08, nG1, $04, nF2, $08, nG1, $04
	dc.b	nC2, $13, nRst, $01, nC2, $02, nRst, $02, nBb1, $12, nRst, $02, nC2, $02
	dc.b	nRst, $0A, nC2, $02, nRst, $0A, nE2, $02, nRst, $02, nE2, $08, nD2, $03
	dc.b	nRst, $01, nC2, $1F, nRst, $01, nC2, $02, nRst, $0A, nBb1, $02
	dc.b	nRst, $02, nBb1, $07, nRst, $01, nBb1, $02, nRst, $02, nEb2, $08
	dc.b	nG1, $04, nF2, $08, nG1, $04, nEb2, $08, nG1, $04, nF2, $08, nG1, $04
	dc.b	nC2, $13, nRst, $01, nC2, $02, nRst, $02, nBb1, $12, nRst, $02, nC2, $02
	dc.b	nRst, $0A, nC2, $02, nRst, $0A, nE2, $02, nRst, $02, nE2, $08, nD2, $03
	dc.b	nRst, $01, nC2, $0C, nA1, $08, nBb1, $04, nRst, $08, nBb1, $04
	dc.b	nRst, $08, nBb1, $03, nRst, $09, nBb1, $03, nRst, $01, nBb1, $08
	dc.b	nA1, $03, nRst, $01, nBb1, $03, nRst, $09, nBb1, $17, nRst, $01
	dc.b	nF1, $05, nRst, $07, nF2, $03, nRst, $09, nC2, $09, nRst, $03, nC2, $03
	dc.b	nRst, $05, nF2, $02, nRst, $0A, nF2, $02, nRst, $02, nC2, $08, nRst, $04
	dc.b	nF2, $0A, nRst, $02, nC2, $08, nRst, $04, nC2, $04, nRst, $08, nE2, $03
	dc.b	nRst, $09, nC2, $09, nRst, $03, nC2, $03, nRst, $05, nE2, $02, nRst, $0A
	dc.b	nE2, $02, nRst, $02, nC2, $08, nRst, $04, nE2, $0A, nRst, $02, nC2, $08
	dc.b	nRst, $04, nA1, $04, nRst, $08, nD2, $03, nRst, $09, nA1, $09, nRst, $03
	dc.b	nA1, $03, nRst, $05, nD2, $01, nRst, $0B, nD2, $02, nRst, $02, nA1, $08
	dc.b	nRst, $04, nD2, $0A, nRst, $02, nA1, $08, nRst, $04, nC2, $0C, nG1, $04
	dc.b	nRst, $08, nC2, $0C, nG1, $04, nRst, $04, nG2, $03, nRst, $09, nG2, $02
	dc.b	nRst, $02, nG2, $08, nA2, $04, nB2, $08, nG2, $03, nRst, $01, nA2, $08
	dc.b	nB2, $03, nRst, $01, nC2, $05, nRst, $07, nF2, $03, nRst, $09, nC2, $09
	dc.b	nRst, $03, nC2, $03, nRst, $05, nF2, $02, nRst, $0A, nF2, $02, nRst, $02
	dc.b	nC2, $08, nRst, $04, nF2, $0A, nRst, $02, nC2, $08, nRst, $04, nC2, $04
	dc.b	nRst, $08, nE2, $03, nRst, $09, nC2, $09, nRst, $03, nC2, $03, nRst, $05
	dc.b	nE2, $02, nRst, $0A, nE2, $02, nRst, $02, nC2, $08, nRst, $04, nE2, $0A
	dc.b	nRst, $02, nC2, $09, nRst, $03, nA1, $04, nRst, $08, nD2, $03, nRst, $09
	dc.b	nA1, $09, nRst, $03, nA1, $03, nRst, $05, nD2, $02, nRst, $0A, nFs1, $0B
	dc.b	nRst, $05, nG1, $0B, nRst, $01, nC2, $0C, nBb1, $0B, nRst, $01, nF1, $0B
	dc.b	nRst, $01, nD2, $03, nRst, $05, nD2, $02, nRst, $02, nBb1, $08, nC2, $05
	dc.b	nRst, $07, nC2, $0F, nRst, $01, nC2, $03, nRst, $05, nC2, $03, nRst, $01
	dc.b	nG1, $03, nRst, $05, nC2, $03, nRst, $01, nC2, $08, nF2, $03, nRst, $01
	dc.b	nC2, $08, nF2, $03, nRst, $09, nC2, $03, nRst, $01, nF2, $13, nRst, $01
	dc.b	nF2, $03, nRst, $09, nF2, $02, nRst, $02, nF2, $0B, nRst, $01, nC2, $0C
	dc.b	nF1, $08, nBb1, $03, nRst, $01, nF1, $08, nBb1, $03, nRst, $09, nF1, $03
	dc.b	nRst, $01, nBb1, $13, nRst, $01, nBb1, $03, nRst, $09, nBb1, $02
	dc.b	nRst, $02, nBb1, $0B, nRst, $01, nF1, $0B, nRst, $01, nC2, $08, nF2, $03
	dc.b	nRst, $01, nC2, $08, nF2, $03, nRst, $09, nC2, $03, nRst, $01, nF2, $13
	dc.b	nRst, $01, nF2, $03, nRst, $09, nF2, $02, nRst, $02, nF2, $0B, nRst, $01
	dc.b	nC2, $0C, nBb1, $06, nRst, $02, nF1, $03, nRst, $01, nA1, $03, nRst, $05
	dc.b	nBb1, $03, nRst, $09, nBb1, $03, nRst, $01, nAb1, $06, nRst, $02
	dc.b	nA1, $03, nRst, $09, nE2, $03, nRst, $01, nE2, $06, nRst, $02, nF2, $04
	dc.b	nBb1, $08, nC2, $03, nRst, $01, nG1, $0C, nC2, $08, nF2, $03, nRst, $01
	dc.b	nC2, $08, nF2, $03, nRst, $09, nC2, $03, nRst, $01, nF2, $13, nRst, $01
	dc.b	nF2, $03, nRst, $09, nF2, $02, nRst, $02, nF2, $0B, nRst, $01, nC2, $0C
	dc.b	nF1, $08, nBb1, $03, nRst, $01, nF1, $08, nBb1, $03, nRst, $09, nF1, $03
	dc.b	nRst, $01, nBb1, $13, nRst, $01, nBb1, $03, nRst, $09, nBb1, $02
	dc.b	nRst, $02, nBb1, $0B, nRst, $01, nF1, $0C, nC2, $08, nF2, $03, nRst, $01
	dc.b	nC2, $08, nF2, $03, nRst, $09, nC2, $03, nRst, $01, nF2, $13, nRst, $01
	dc.b	nF2, $03, nRst, $09, nF2, $02, nRst, $02, nF2, $0B, nRst, $01, nC2, $0C
	dc.b	nD3, $07, nRst, $01, nD3, $09, nRst, $03, nB2, $04, nRst, $0C, nD3, $07
	dc.b	nRst, $01, nD3, $09, nRst, $03, nB2, $04, nF3, $0C, nF2, $07, nRst, $11
	smpsJump            Snd_CNZ1_Origins_JumpFM4

Snd_CNZ1_Origins_FM5:
	smpsPan             panCenter, $00
	smpsSetvoice        $06
	smpsModSet          $0F, $01, $06, $06
	smpsDetune          $01
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpFM5:
	smpsSetvoice        $06
	dc.b	nRst, $02, nC4, $0E, nB3, $02, nBb3, $01, nA3, $01, nAb3, $02, nG3, $02
	dc.b	nFs3, $02, nF3, $02, nE3, $02, nEb3, $02, nD3, $02, nCs3, $02, nC3, $04
	dc.b	nRst, $3A, nBb3, $07, nRst, $01, nBb3, $04, nRst, $08, nBb3, $04
	dc.b	nRst, $08, nBb3, $04, nRst, $08, nBb3, $0A, nRst, $06, nA3, $0A
	dc.b	nRst, $0A, nBb3, $04, nB3, $06, nRst, $06, nC4, $0E, nB3, $02, nBb3, $01
	dc.b	nA3, $01, nAb3, $02, nG3, $02, nFs3, $02, nF3, $02, nE3, $02, nEb3, $02
	dc.b	nD3, $02, nCs3, $02, nC3, $04, nRst, $3A, nBb3, $07, nRst, $01
	dc.b	nBb3, $04, nRst, $08, nBb3, $03, nRst, $09, nBb3, $04, nRst, $08
	dc.b	nBb3, $0A, nRst, $06, nA3, $0A, nRst, $02, nE4, $14, nRst, $04, nC4, $14
	dc.b	nRst, $30, nE4, $03, nRst, $01, nD4, $06, nRst, $06, nC4, $05, nRst, $07
	dc.b	nBb3, $14, nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08
	dc.b	nA3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $04, nG3, $20
	dc.b	nRst, $28, nE4, $04, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14
	dc.b	nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nE4, $12, nRst, $06, nC4, $18, nRst, $2C, nE4, $04, nD4, $06
	dc.b	nRst, $06, nC4, $05, nRst, $07, nBb3, $14, nRst, $04, nBb3, $14
	dc.b	nRst, $04, nBb3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nA3, $03, nRst, $05, nG3, $20, nRst, $28, nE4, $04, nD4, $06
	dc.b	nRst, $06, nC4, $05, nRst, $07, nG3, $14, nA3, $05, nRst, $07, nA3, $05
	dc.b	nRst, $07, nA3, $04, nBb3, $18, nC4, $05, nRst, $07, nC4, $08, nE4, $04
	dc.b	nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07
	dc.b	nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04
	dc.b	nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $0C
	dc.b	nC4, $18, nE4, $15, nRst, $03, nE4, $12, nRst, $02, nD4, $05, nRst, $23
	dc.b	nD4, $08, nE4, $04, nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04
	dc.b	nRst, $0C, nG3, $07, nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20
	dc.b	nD4, $08, nE4, $04, nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $08, nD4, $04, nC4, $07, nRst, $01, nD4, $04, nE4, $0C
	dc.b	nF4, $2C, nE4, $06, nRst, $2E, nF4, $18, nE4, $08, nF4, $04, nC4, $16
	dc.b	nRst, $02, nC4, $0C, nRst, $0C, nC4, $08, nD4, $04, nEb4, $18, nD4, $08
	dc.b	nEb4, $04, nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C
	dc.b	nD4, $0A, nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C
	dc.b	nRst, $18, nD3, $04, nF3, $08, nA3, $04, nBb3, $08, nF3, $04, nBb3, $08
	dc.b	nF3, $04, nBb3, $08, nF3, $04, nAb3, $08, nA3, $05, nRst, $17, nE4, $07
	dc.b	nRst, $05, nG4, $07, nRst, $05, nF4, $18, nE4, $08, nF4, $04, nC4, $16
	dc.b	nRst, $02, nC4, $0C, nRst, $0C, nC4, $08, nD4, $04, nEb4, $17, nRst, $01
	dc.b	nD4, $08, nEb4, $04, nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C
	dc.b	nBb3, $0C, nD4, $0A, nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06
	dc.b	nA3, $0C, nRst, $18, nEb4, $04, nF4, $08, nAb4, $04, nG4, $06, nRst, $02
	dc.b	nG4, $06, nRst, $06, nG4, $0E, nRst, $02, nG4, $06, nRst, $02, nG4, $06
	dc.b	nRst, $06, nG4, $03, nRst, $01, nG4, $08, nRst, $04, nA3, $0C, nBb3, $0A
	smpsJump            Snd_CNZ1_Origins_JumpFM5

Snd_CNZ1_Origins_PSG1:
	smpsPSGvoice        sTone_0A
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpPSG1:
	dc.b	nC4, $0E, nB3, $02, nBb3, $01, nA3, $01, nAb3, $02, nG3, $02, nFs3, $02
	dc.b	nF3, $02, nE3, $02, nEb3, $02, nD3, $02, nCs3, $02, nC3, $04, nRst, $3A
	dc.b	nBb3, $07, nRst, $01, nBb3, $04, nRst, $08, nBb3, $04, nRst, $08
	dc.b	nBb3, $04, nRst, $08, nBb3, $0A, nRst, $06, nA3, $0A, nRst, $0A
	dc.b	nBb3, $04, nB3, $06, nRst, $06, nC4, $0E, nB3, $02, nBb3, $01, nA3, $01
	dc.b	nAb3, $02, nG3, $02, nFs3, $02, nF3, $02, nE3, $02, nEb3, $02, nD3, $02
	dc.b	nCs3, $02, nC3, $04, nRst, $3A, nBb3, $07, nRst, $01, nBb3, $04
	dc.b	nRst, $08, nBb3, $03, nRst, $09, nBb3, $04, nRst, $08, nBb3, $0A
	dc.b	nRst, $06, nA3, $0A, nRst, $02, nE4, $14, nRst, $04, nC4, $14, nRst, $30
	dc.b	nE4, $03, nRst, $01, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14
	dc.b	nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $04, nG3, $20, nRst, $28
	dc.b	nE4, $04, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14, nRst, $04
	dc.b	nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04, nRst, $08
	dc.b	nE4, $12, nRst, $06, nC4, $18, nRst, $2C, nE4, $04, nD4, $06, nRst, $06
	dc.b	nC4, $05, nRst, $07, nBb3, $14, nRst, $04, nBb3, $14, nRst, $04
	dc.b	nBb3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $03
	dc.b	nRst, $05, nG3, $20, nRst, $28, nE4, $04, nD4, $06, nRst, $06, nC4, $05
	dc.b	nRst, $07, nG3, $14, nA3, $05, nRst, $07, nA3, $05, nRst, $07, nA3, $04
	dc.b	nBb3, $18, nC4, $05, nRst, $07, nC4, $08, nE4, $04, nF4, $14, nRst, $04
	dc.b	nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07, nRst, $01, nA3, $04
	dc.b	nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04, nF4, $18, nD4, $12
	dc.b	nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $0C, nC4, $18, nE4, $15
	dc.b	nRst, $03, nE4, $12, nRst, $02, nD4, $05, nRst, $23, nD4, $08, nE4, $04
	dc.b	nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07
	dc.b	nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04
	dc.b	nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $08
	dc.b	nD4, $04, nC4, $07, nRst, $01, nD4, $04, nE4, $0C, nF4, $2C, nE4, $06
	dc.b	nRst, $2E, nF4, $18, nE4, $08, nF4, $04, nC4, $16, nRst, $02, nC4, $0C
	dc.b	nRst, $0C, nC4, $08, nD4, $04, nEb4, $18, nD4, $08, nEb4, $04, nBb3, $16
	dc.b	nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C, nD4, $0A, nRst, $02
	dc.b	nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C, nRst, $18, nD3, $04
	dc.b	nF3, $08, nA3, $04, nBb3, $08, nF3, $04, nBb3, $08, nF3, $04, nBb3, $08
	dc.b	nF3, $04, nAb3, $08, nA3, $05, nRst, $17, nE4, $07, nRst, $05, nG4, $07
	dc.b	nRst, $05, nF4, $18, nE4, $08, nF4, $04, nC4, $16, nRst, $02, nC4, $0C
	dc.b	nRst, $0C, nC4, $08, nD4, $04, nEb4, $17, nRst, $01, nD4, $08, nEb4, $04
	dc.b	nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C, nD4, $0A
	dc.b	nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C, nRst, $18
	dc.b	nEb4, $04, nF4, $08, nAb4, $04, nG4, $06, nRst, $02, nG4, $06, nRst, $06
	dc.b	nG4, $0E, nRst, $02, nG4, $06, nRst, $02, nG4, $06, nRst, $06, nG4, $03
	dc.b	nRst, $01, nG4, $08, nRst, $04, nA3, $0C, nBb3, $0C
	smpsJump            Snd_CNZ1_Origins_JumpPSG1

Snd_CNZ1_Origins_PSG2:
	smpsPSGvoice        sTone_0A
	smpsDetune          $FF
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpPSG2:
	dc.b	nRst, $01, nC4, $0E, nB3, $02, nBb3, $01, nA3, $01, nAb3, $02, nG3, $02
	dc.b	nFs3, $02, nF3, $02, nE3, $02, nEb3, $02, nD3, $02, nCs3, $02, nC3, $04
	dc.b	nRst, $3A, nBb3, $07, nRst, $01, nBb3, $04, nRst, $08, nBb3, $04
	dc.b	nRst, $08, nBb3, $04, nRst, $08, nBb3, $0A, nRst, $06, nA3, $0A
	dc.b	nRst, $0A, nBb3, $04, nB3, $06, nRst, $06, nC4, $0E, nB3, $02, nBb3, $01
	dc.b	nA3, $01, nAb3, $02, nG3, $02, nFs3, $02, nF3, $02, nE3, $02, nEb3, $02
	dc.b	nD3, $02, nCs3, $02, nC3, $04, nRst, $3A, nBb3, $07, nRst, $01
	dc.b	nBb3, $04, nRst, $08, nBb3, $03, nRst, $09, nBb3, $04, nRst, $08
	dc.b	nBb3, $0A, nRst, $06, nA3, $0A, nRst, $02, nE4, $14, nRst, $04, nC4, $14
	dc.b	nRst, $30, nE4, $03, nRst, $01, nD4, $06, nRst, $06, nC4, $05, nRst, $07
	dc.b	nBb3, $14, nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08
	dc.b	nA3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04, nRst, $04, nG3, $20
	dc.b	nRst, $28, nE4, $04, nD4, $06, nRst, $06, nC4, $05, nRst, $07, nBb3, $14
	dc.b	nRst, $04, nBb3, $14, nRst, $04, nBb3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nE4, $12, nRst, $06, nC4, $18, nRst, $2C, nE4, $04, nD4, $06
	dc.b	nRst, $06, nC4, $05, nRst, $07, nBb3, $14, nRst, $04, nBb3, $14
	dc.b	nRst, $04, nBb3, $04, nRst, $08, nA3, $04, nRst, $08, nA3, $04
	dc.b	nRst, $08, nA3, $03, nRst, $05, nG3, $20, nRst, $28, nE4, $04, nD4, $06
	dc.b	nRst, $06, nC4, $05, nRst, $07, nG3, $14, nA3, $05, nRst, $07, nA3, $05
	dc.b	nRst, $07, nA3, $04, nBb3, $18, nC4, $05, nRst, $07, nC4, $08, nE4, $04
	dc.b	nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04, nRst, $0C, nG3, $07
	dc.b	nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20, nD4, $08, nE4, $04
	dc.b	nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08, nD4, $04, nRst, $0C
	dc.b	nC4, $18, nE4, $15, nRst, $03, nE4, $12, nRst, $02, nD4, $05, nRst, $23
	dc.b	nD4, $08, nE4, $04, nF4, $14, nRst, $04, nF4, $1F, nRst, $01, nC4, $04
	dc.b	nRst, $0C, nG3, $07, nRst, $01, nA3, $04, nB3, $0C, nC4, $34, nRst, $20
	dc.b	nD4, $08, nE4, $04, nF4, $18, nD4, $12, nRst, $02, nF4, $04, nRst, $08
	dc.b	nD4, $04, nRst, $08, nD4, $04, nC4, $07, nRst, $01, nD4, $04, nE4, $0C
	dc.b	nF4, $2C, nE4, $06, nRst, $2E, nF4, $18, nE4, $08, nF4, $04, nC4, $16
	dc.b	nRst, $02, nC4, $0C, nRst, $0C, nC4, $08, nD4, $04, nEb4, $18, nD4, $08
	dc.b	nEb4, $04, nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C, nBb3, $0C
	dc.b	nD4, $0A, nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06, nA3, $0C
	dc.b	nRst, $18, nD3, $04, nF3, $08, nA3, $04, nBb3, $08, nF3, $04, nBb3, $08
	dc.b	nF3, $04, nBb3, $08, nF3, $04, nAb3, $08, nA3, $05, nRst, $17, nE4, $07
	dc.b	nRst, $05, nG4, $07, nRst, $05, nF4, $18, nE4, $08, nF4, $04, nC4, $16
	dc.b	nRst, $02, nC4, $0C, nRst, $0C, nC4, $08, nD4, $04, nEb4, $17, nRst, $01
	dc.b	nD4, $08, nEb4, $04, nBb3, $16, nRst, $02, nBb3, $0C, nRst, $0C
	dc.b	nBb3, $0C, nD4, $0A, nRst, $02, nC4, $0C, nBb3, $08, nC4, $06, nRst, $06
	dc.b	nA3, $0C, nRst, $18, nEb4, $04, nF4, $08, nAb4, $04, nG4, $06, nRst, $02
	dc.b	nG4, $06, nRst, $06, nG4, $0E, nRst, $02, nG4, $06, nRst, $02, nG4, $06
	dc.b	nRst, $06, nG4, $03, nRst, $01, nG4, $08, nRst, $04, nA3, $0C, nBb3, $0B
	smpsJump            Snd_CNZ1_Origins_JumpPSG2

Snd_CNZ1_Origins_PSG3:
	smpsPSGvoice        sTone_02
	smpsPSGform         $E7
	smpsPSGvoice        sTone_01
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpPSG3:
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $34, nMaxPSG1, $08, nMaxPSG1, $0C, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $34
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $0C, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $34, nMaxPSG1, $08
	dc.b	nMaxPSG1, $0C, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $48, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $1C, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $38, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $38, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08
	dc.b	nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $0C, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $14, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $38, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $38, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $08, nMaxPSG1, $04, nMaxPSG1, $08, nMaxPSG1, $04
	dc.b	nMaxPSG1, $60, nMaxPSG1, $0C
	smpsJump            Snd_CNZ1_Origins_JumpPSG3

Snd_CNZ1_Origins_DAC:
	dc.b	nRst, $0C
Snd_CNZ1_Origins_JumpDAC:
	dc.b	nRst, $0C, dKickS3, $14, dSnareS3, $0C, dKickS3, $04, dKickS3, $04
	dc.b	dKickS3, $14, dSnareS3, $0C, dKickS3, $14, dKickS3, $18, dKickS3, $04
	dc.b	dKickS3, $20, dSnareS3, $04, dSnareS3, $08, dKickS3, $04, dKickS3, $18
	dc.b	dKickS3, $14, dSnareS3, $0C, dKickS3, $04, dKickS3, $18, dSnareS3, $0C
	dc.b	dKickS3, $14, dKickS3, $18, dKickS3, $04, dKickS3, $0C, dSnareS3, $0C
	dc.b	dSnareS3, $08, dSnareS3, $04, dSnareS3, $08, dSnareS3, $04
	dc.b	dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dCrashCymbal, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	dKickS3, $04, dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dKickS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08
	dc.b	dClapS3, $04, dSnareS3, $08, dClapS3, $04, dKickS3, $08, dClapS3, $04
	dc.b	dSnareS3, $08, dClapS3, $04, dKickS3, $08, dSnareS3, $04, dKickS3, $08
	dc.b	dSnareS3, $04, dKickS3, $08, dSnareS3, $04, dKickS3, $08, dSnareS3, $04
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dCrashCymbal, $0C
	dc.b	dSnareS3, $0C, dKickS3, $0C, dSnareS3, $08, dKickS3, $0C, dKickS3, $04
	dc.b	dSnareS3, $08, dClapS3, $04, dKickS3, $08, dClapS3, $04, dSnareS3, $08
	dc.b	dClapS3, $04, dKickS3, $0C, dSnareS3, $0C, dKickS3, $0C, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $04, dSnareS3, $08, dClapS3, $04, dKickS3, $08
	dc.b	dClapS3, $04, dSnareS3, $08, dClapS3, $04, dKickS3, $0C, dSnareS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $08, dKickS3, $0C, dKickS3, $04, dSnareS3, $08
	dc.b	dClapS3, $04, dKickS3, $08, dClapS3, $04, dSnareS3, $08, dClapS3, $04
	dc.b	dKickS3, $18, dKickS3, $14, dSnareS3, $0C, dKickS3, $04, dSnareS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $04, dSnareS3, $04, dSnareS3, $04
	dc.b	dCrashCymbal, $0C, dSnareS3, $0C, dKickS3, $0C, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $04, dSnareS3, $08, dClapS3, $04, dKickS3, $08
	dc.b	dClapS3, $04, dSnareS3, $08, dClapS3, $04, dKickS3, $0C, dSnareS3, $0C
	dc.b	dKickS3, $0C, dSnareS3, $08, dKickS3, $0C, dKickS3, $04, dSnareS3, $08
	dc.b	dClapS3, $04, dKickS3, $08, dClapS3, $04, dSnareS3, $08, dClapS3, $04
	dc.b	dKickS3, $08, dClapS3, $04, dSnareS3, $0C, dClapS3, $08, dKickS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $08, dSnareS3, $04, dClapS3, $08, dSnareS3, $04
	dc.b	dKickS3, $08, dKickS3, $04, dSnareS3, $08, dClapS3, $04
	dc.b	dCrashCymbal, $0C, dSnareS3, $0C, dKickS3, $0C, dSnareS3, $08
	dc.b	dSnareS3, $04, dKickS3, $08, dSnareS3, $04, dClapS3, $0C, dSnareS3, $04
	dc.b	dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dSnareS3, $04
	dc.b	dSnareS3, $04, dCrashCymbal, $08, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $04, dSnareS3, $14, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $04, dKickS3, $0C, dSnareS3, $14, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $04, dSnareS3, $14, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $08, dKickS3, $0C, dKickS3, $04, dSnareS3, $14, dKickS3, $04
	dc.b	dSnareS3, $08, dKickS3, $04, dKickS3, $0C, dSnareS3, $08, dClapS3, $04
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $0C, dSnareS3, $04, dClapS3, $08, dSnareS3, $04, dSnareS3, $08
	dc.b	dSnareS3, $04, dSnareS3, $04, dSnareS3, $04, dSnareS3, $04
	dc.b	dCrashCymbal, $08, dKickS3, $04, dSnareS3, $08, dKickS3, $0C
	dc.b	dKickS3, $04, dSnareS3, $14, dKickS3, $04, dSnareS3, $08, dKickS3, $04
	dc.b	dKickS3, $0C, dSnareS3, $0C, dKickS3, $08, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $0C, dKickS3, $04, dSnareS3, $14, dKickS3, $04, dSnareS3, $08
	dc.b	dKickS3, $04, dSnareS3, $0C, dSnareS3, $0C, dKickS3, $08, dKickS3, $04
	dc.b	dSnareS3, $08, dKickS3, $0C, dKickS3, $04, dSnareS3, $14, dKickS3, $04
	dc.b	dSnareS3, $08, dKickS3, $04, dKickS3, $0C, dSnareS3, $04, dSnareS3, $04
	dc.b	dSnareS3, $04, dSnareS3, $08, dSnareS3, $0C, dSnareS3, $04
	dc.b	dSnareS3, $0C, dSnareS3, $08, dSnareS3, $0C, dSnareS3, $04
	dc.b	dSnareS3, $0C, dKickS3, $0C, dSnareS3, $0C
	smpsJump            Snd_CNZ1_Origins_JumpDAC
