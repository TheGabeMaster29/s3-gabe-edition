; Proto sequence from Awuwunya `HPZ.asm` → `Snd_LRZ2_Proto_*`

Snd_LRZ2_Proto_DAC:
	dc.b	 nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18

Snd_LRZ2_Proto_Jump9:
	dc.b	 dKickS3, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dKickS3, $0C, dKickS3, $18
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dKickS3, $0C, dKickS3, $18
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $0C, dSnareS3, $0C, dKickS3, $18, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dKickS3, $0C, dKickS3, $12
	dc.b	 dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $18, dKickS3, $12, dKickS3, $06
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dSnareS3, $0C, dKickS3, $12
	dc.b	 dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dSnareS3, $0C, dKickS3, $12
	dc.b	 dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $18, dKickS3, $12, dKickS3, $06
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dSnareS3, $0C, dKickS3, $12
	dc.b	 dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $18, nRst, $0C, dSnareS3, $0C, dKickS3, $12
	dc.b	 dKickS3, $06, dSnareS3, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06, dKickS3, $12, nRst, $0C, dSnareS3, $0C
	dc.b	 dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $0C
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $06
	smpsPan             panCenter, $00
	dc.b	 nRst, $0C, dSnareS3, $0C, dKickS3, $12, dKickS3, $06
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06, dKickS3, $0C, dKickS3, $06, nRst, $0C
	dc.b	 dSnareS3, $0C, dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $0C, dSnareS3, $0C, dKickS3, $12, dKickS3, $06
	dc.b	 dSnareS3, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06, dKickS3, $12, nRst, $0C, dSnareS3, $0C
	dc.b	 dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $0C, dSnareS3, $0C, dKickS3, $12, dKickS3, $06
	dc.b	 nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06, dKickS3, $0C, dKickS3, $06, nRst, $0C
	dc.b	 dSnareS3, $0C, dKickS3, $12, dKickS3, $06, nRst, $0C
	smpsPan             panRight, $00
	dc.b	 dHighTom, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $06
	smpsPan             panCenter, $00
	dc.b	 dLowTomS3, $06
	smpsPan             panLeft, $00
	dc.b	 dFloorTomS3, $0C
	smpsPan             panCenter, $00
	dc.b	 nRst, $0C, dSnareS3, $06, nRst, $06
	smpsJump            Snd_LRZ2_Proto_Jump9
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_FM1:
	smpsAlterNote       $01
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06

Snd_LRZ2_Proto_Jump1:
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	smpsJump            Snd_LRZ2_Proto_Jump1
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_FM2:
	smpsPan             panRight, $00
	smpsAlterNote       $FF
	smpsSetvoice        $08
	smpsAlterNote       $FF
	smpsModSet          $0F, $01, $06, $06
	dc.b	 nC3, $06, nF3, $06, nA3, $06, nC4, $06
	dc.b	 nF4, $06, nA4, $06, nC5, $06, nA4, $06
	dc.b	 nF4, $06, nC4, $06, nA3, $06, nF3, $06
	dc.b	 nAb2, $06, nCs3, $06, nF3, $06, nAb3, $06
	dc.b	 nCs4, $06, nF4, $06, nAb4, $06, nF4, $06
	dc.b	 nCs4, $06, nAb3, $06, nF3, $06, nCs3, $06
	dc.b	 nBb2, $06, nEb3, $06, nG3, $06, nBb3, $06
	dc.b	 nEb4, $06, nG4, $06, nBb4, $06, nG4, $06
	dc.b	 nEb4, $06, nBb3, $06, nG3, $06, nEb3, $06
	dc.b	 nG2, $06, nC3, $06, nE3, $06, nG3, $06
	dc.b	 nC4, $06, nE4, $06, nG4, $06, nE4, $06
	dc.b	 nC4, $06, nG3, $06, nE3, $06, nC3, $06

Snd_LRZ2_Proto_Jump2:
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	dc.b	 nA4, $06, nA5, $06, nRst, $06, nA4, $06
	dc.b	 nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	 nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	 nA4, $06, nG4, $06, nE5, $06, nG5, $06
	dc.b	 nA4, $06, nA5, $06, nRst, $06, nA4, $06
	dc.b	 nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	 nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	 nA4, $06, nG4, $06, nE5, $06, nG5, $06
	smpsSetvoice        $08
	smpsAlterNote       $FF
	smpsModSet          $0F, $01, $06, $06
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	smpsJump            Snd_LRZ2_Proto_Jump2
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_FM3:
	smpsPan             panRight, $00
	smpsSetvoice        $04
	smpsAlterNote       $05
	smpsModSet          $0A, $01, $06, $06
	dc.b	 nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nF4, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, nE4, $18, smpsNoAttack, $18, smpsNoAttack, $18

Snd_LRZ2_Proto_Jump3:
	dc.b	 nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nA4, $18
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nC5, $0C
	dc.b	 smpsNoAttack, $0C, nB4, $0C, nG4, $18, smpsNoAttack, $18
	dc.b	 nRst, $18, nRst, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nRst, $18
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nB4, $0C
	dc.b	 smpsNoAttack, $0C, nC5, $0C, nD5, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C
	dc.b	 nG4, $18, smpsNoAttack, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nE5, $18, smpsNoAttack, $0C, nA4, $0C, smpsNoAttack, $18
	dc.b	 nC5, $18, nB4, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nG4, $0C, nA4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nRst, $0C, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nE5, $18
	dc.b	 smpsNoAttack, $0C, nA4, $0C, smpsNoAttack, $18, nC5, $18
	dc.b	 nB4, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	smpsJump            Snd_LRZ2_Proto_Jump3
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_FM4:
	smpsSetvoice        $03
	smpsAlterNote       $00
	smpsModSet          $03, $01, $02, $05
	dc.b	 nF2, $48, nCs2, nEb2, nC2

Snd_LRZ2_Proto_Jump4:
	smpsSetvoice        $0B
	smpsAlterNote       $00
	smpsModSet          $0F, $01, $06, $06
	smpsAlterVol          $08
	dc.b	 nG2, $06, nA2, nC3, nA2, nD3, nA2, nE3
	dc.b	 nA2, nG3, nD3, nA3, nC4, nG3, nD3, nE3
	dc.b	 nG3, nG2, nA2, nC3, nA2, nD3, nA2, nE3
	dc.b	 nA2, nG3, nD3, nA3, nE3, nG3, nE3, nD3
	dc.b	 nE3, nG2, nA2, nC3, nA2, nD3, nA2, nE3
	dc.b	 nA2, nG3, nD3, nA3, nC4, nG3, nD3, nE3
	dc.b	 nG3, nG2, nA2, nC3, nA2, nD3, nA2, nE3
	dc.b	 nA2, nG3, nD3, nA3, nE3
	smpsSetvoice        $03
	smpsAlterNote       $00
	smpsModSet          $03, $01, $02, $05
	smpsAlterVol          $F8
	dc.b	 nE2, $18, nA2, $0A, nRst, $02, nA2, nRst
	dc.b	 $04, nA2, $48, nRst, $06, nA2, $0A, nRst
	dc.b	 $02, nA2, nRst, $04, nA3, $48, nRst, $06
	dc.b	 nA2, $0A, nRst, $02, nA2, nRst, $04, nA2
	dc.b	 $48, nRst, $06, nA2, $0A, nRst, $02, nA2
	dc.b	 nRst, $04, nA3, $48, nRst, $06, nF2, $0A
	dc.b	 nRst, $02, nF2, nRst, $04, nF2, $48, nRst
	dc.b	 $06, nF2, $0A, nRst, $02, nF2, nRst, $04
	dc.b	 nF3, $48, nRst, $06, nF2, $0A, nRst, $02
	dc.b	 nF2, nRst, $04, nF2, $48, nRst, $06, nF2
	dc.b	 $0A, nRst, $02, nF2, nRst, $04, nF3, $30
	smpsSetvoice        $14
	smpsAlterNote       $00
	smpsModSet          $02, $01, $01, $02
	smpsAlterVol          $FC
	dc.b	 nF3, $0C, nC3, nG2, $06, nA2, $0A, nRst
	dc.b	 $02, nA2, nRst, $04, nA2, $30, nG2, $0C
	dc.b	 nG2, $02, nRst, $04, nAb2, $0C, nA2, $0A
	dc.b	 nRst, $02, nA2, nRst, $04, nA3, $3A, nRst
	dc.b	 $02, nG3, nRst, $04, nE3, $0C, nA2, $0A
	dc.b	 nRst, $02, nA2, nRst, $04, nA2, $2E, nRst
	dc.b	 $02, nG2, $0C, nG2, $02, nRst, $04, nAb2
	dc.b	 $0C, nA2, $0A, nRst, $02, nA2, nRst, $04
	dc.b	 nA3, $3A, nRst, $02, nG3, nRst, $04, nE3
	dc.b	 $0C, nA2, $0A, nRst, $02, nA2, nRst, $04
	dc.b	 nA2, $2E, nRst, $02, nG2, $0C, nG2, $02
	dc.b	 nRst, $04, nAb2, $0C, nA2, $0A, nRst, $02
	dc.b	 nA2, nRst, $04, nA3, $2E, nRst, $02, nA3
	dc.b	 $0C, nE3, $0C, nG2, $06, nA2, $0A, nRst
	dc.b	 $02, nA2, nRst, $04, nA2, $2E, nRst, $02
	dc.b	 nG2, $0C, nG2, $02, nRst, $04, nAb2, $0C
	dc.b	 nA2, $0A, nRst, $02, nA2, nRst, $04, nA3
	dc.b	 $3A, nRst, $02, nG3, nRst, $04, nE3, $0C
	smpsAlterVol          $04
	smpsJump            Snd_LRZ2_Proto_Jump4
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_FM5:
	dc.b	 nRst, $01
	smpsPan             panLeft, $00
	smpsSetvoice        $1F
	smpsAlterNote       $01
	smpsModSet          $0F, $01, $06, $06
	dc.b	 nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nF4, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, nE4, $18, smpsNoAttack, $18, smpsNoAttack, $18

Snd_LRZ2_Proto_Jump5:
	dc.b	 nA4, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nA4, $18
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nC5, $0C
	dc.b	 smpsNoAttack, $0C, nB4, $0C, nG4, $18, smpsNoAttack, $18
	dc.b	 nRst, $18, nRst, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $18, nRst, $18
	dc.b	 nG4, $18, smpsNoAttack, $18, smpsNoAttack, $0C, nB4, $0C
	dc.b	 smpsNoAttack, $0C, nC5, $0C, nD5, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $18, smpsNoAttack, $18, nG4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nC5, $0C, smpsNoAttack, $0C, nB4, $0C
	dc.b	 nG4, $18, smpsNoAttack, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nRst, $18
	dc.b	 nE5, $18, smpsNoAttack, $0C, nA4, $0C, smpsNoAttack, $18
	dc.b	 nC5, $18, nB4, $18, smpsNoAttack, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nG4, $0C, nA4, $18, smpsNoAttack, $18
	dc.b	 smpsNoAttack, $0C, nRst, $0C, nRst, $18, nRst, $18
	dc.b	 nRst, $18, nRst, $18, nRst, $18, nE5, $18
	dc.b	 smpsNoAttack, $0C, nA4, $0C, smpsNoAttack, $18, nC5, $18
	dc.b	 nB4, $18, smpsNoAttack, $18, smpsNoAttack, $18, smpsNoAttack, $18
	smpsJump            Snd_LRZ2_Proto_Jump5
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_PSG1:
	smpsPSGvoice        sTone_0A
	dc.b	 nC3, $06, nF3, $06, nA3, $06, nC4, $06
	dc.b	 nF4, $06, nA4, $06, nC5, $06, nA4, $06
	dc.b	 nF4, $06, nC4, $06, nA3, $06, nF3, $06
	dc.b	 nAb2, $06, nCs3, $06, nF3, $06, nAb3, $06
	dc.b	 nCs4, $06, nF4, $06, nAb4, $06, nF4, $06
	dc.b	 nCs4, $06, nAb3, $06, nF3, $06, nCs3, $06
	dc.b	 nBb2, $06, nEb3, $06, nG3, $06, nBb3, $06
	dc.b	 nEb4, $06, nG4, $06, nBb4, $06, nG4, $06
	dc.b	 nEb4, $06, nBb3, $06, nG3, $06, nEb3, $06
	dc.b	 nG2, $06, nC3, $06, nE3, $06, nG3, $06
	dc.b	 nC4, $06, nE4, $06, nG4, $06, nE4, $06
	dc.b	 nC4, $06, nG3, $06, nE3, $06, nC3, $06

Snd_LRZ2_Proto_Jump6:
	dc.b	 nA4, $06, nA5, $06, nRst, $06, nA4, $06
	dc.b	 nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	 nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	 nA4, $06, nG4, $06, nE5, $06, nG5, $06
	dc.b	 nA4, $06, nA5, $06, nRst, $06, nA4, $06
	dc.b	 nRst, $06, nA4, $06, nA5, $06, nA4, $06
	dc.b	 nRst, $06, nE5, $06, nA4, $06, nD5, $06
	dc.b	 nA4, $06, nG4, $06, nE5, $06, nG5, $06
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nF4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nG4, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $08, nE4, $04, nRst, $08
	dc.b	 nA4, $04, nRst, $08, nC5, $04, nRst, $02
	dc.b	 nA4, $04, nRst, $02, nRst, $06, nB4, $04
	dc.b	 nRst, $08, nG4, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $08, nD4, $04, nRst, $02
	dc.b	 nG4, $04, nRst, $08, nE4, $04, nRst, $08
	smpsJump            Snd_LRZ2_Proto_Jump6
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_PSG2:
	smpsPSGvoice        sTone_08
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nF4, $06, nG4, $06, nF4, $06, nG4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nCs4, $06, nEb4, $06, nCs4, $06, nEb4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nEb4, $06, nF4, $06, nEb4, $06, nF4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06
	dc.b	 nC4, $06, nD4, $06, nC4, $06, nD4, $06

Snd_LRZ2_Proto_Jump7:
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nC4, $06
	dc.b	 nG3, $06, nD3, $06, nE3, $06, nG3, $06
	dc.b	 nG2, $06, nA2, $06, nC3, $06, nA2, $06
	dc.b	 nD3, $06, nA2, $06, nE3, $06, nA2, $06
	dc.b	 nG3, $06, nD3, $06, nA3, $06, nE3, $06
	dc.b	 nG3, $06, nE3, $06, nD3, $06, nE3, $06
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	 nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	 nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	 nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nA4, $06
	dc.b	 nRst, $18, nA3, $06, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nRst, $18, nA3, $06, nRst, $06
	dc.b	 nA3, $06, nA4, $06, nRst, $18, nA3, $06
	dc.b	 nA3, $06, nRst, $06, nA3, $06, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	dc.b	 nRst, $06, nA4, $04, nRst, $02, nA5, $04
	dc.b	 nRst, $02, nA5, $04, nRst, $02, nRst, $06
	dc.b	 nA4, $04, nRst, $02, nA5, $04, nRst, $02
	dc.b	 nA5, $04, nRst, $02, nRst, $18, nRst, $18
	smpsJump            Snd_LRZ2_Proto_Jump7
	dc.b	 $F2	; Unused

Snd_LRZ2_Proto_PSG3:
	smpsPSGvoice        sTone_02
	smpsPSGform         $E7
	dc.b	 nRst, $54
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C

Snd_LRZ2_Proto_Jump8:
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $54
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $48
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $48
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $04
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $18
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $06
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $42
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $24
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $0C
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $3C
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $60
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $18
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $06
	smpsPSGvoice        sTone_01
	dc.b	 nBb6, $42
	smpsPSGvoice        sTone_08
	dc.b	 nBb6, $0C
	smpsJump            Snd_LRZ2_Proto_Jump8
	dc.b	 $F2	; Unused
