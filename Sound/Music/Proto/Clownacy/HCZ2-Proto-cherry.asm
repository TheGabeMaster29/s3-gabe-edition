; Clownacy Sonic 3 prototype `4.asm` — proto channel order + dual-lead pan stubs only.
; Proto FM1/2/4/DAC/PSG use retail tracks (FM4/FM5/FM2/DAC/PSG*); UVB1103 + header vols.

; Left lead: retail FM1 arpeggio (proto had panLeft + detune vs retail alter).
Snd_HCZ2_Proto_FM3:
	smpsPan             panLeft, $00
	smpsJump            Snd_HCZ2_FM1

; Right lead: retail FM3 main loop (proto had shorter rest + panRight).
Snd_HCZ2_Proto_FM5:
	dc.b	nRst, $01
	smpsPan             panRight, $00
	smpsJump            Snd_HCZ2_Jump00