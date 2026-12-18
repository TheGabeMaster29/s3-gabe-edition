Sound_DD_Header:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Sound_33_34_B9_Voices
	smpsHeaderTempoSFX  $01
	smpsHeaderChanSFX   $01

	smpsHeaderSFXChannel cFM5, Sound_DD_FM5,	$00, $05

; FM5 Data
Sound_DD_FM5:
	smpsSetvoice        $00
	smpsPan             panLeft, $00
	smpsJump            Sound_ReversedRing_Jump00