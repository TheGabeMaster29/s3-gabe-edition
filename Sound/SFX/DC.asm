; Reversed retail ring (sfx $40): same voice/pan as 33.asm; time-reversed note order only.
Sound_DC_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Sound_33_34_B9_Voices
	smpsHeaderTempoSFX  $01
	smpsHeaderChanSFX   $01

	smpsHeaderSFXChannel cFM4, Sound_DC_FM4,	$00, $05

; FM4 Data
Sound_DC_FM4:
	smpsSetvoice        $00
	smpsPan             panRight, $00

Sound_ReversedRing_Jump00:
	dc.b	nC6, $1B, nG5, $05, nE5, $05
	smpsStop