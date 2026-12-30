	if AudioMapper

; Songs and SFX are read on the 68k at $380000 while Mega PCM banks the Z80
; ROM window per sample. Do not map page 8 on $A130FF for bank-8 hits; that
; window must stay on the boot-pinned page 7. Re-pin after Z80 playback ends
; in case SetBank disturbed the 68k mapper latch.

; Call before any SMPS read of song/SFX bytes in the pinned page.
Ensure_AudioMapperSongPage:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

Restore_AudioMapperPinnedPage:
	bra.s	Ensure_AudioMapperSongPage

; After Z80 DAC hold ends or Mega PCM is stopped.
AudioMapper_OnDACPlaybackEnd:
	jmp	(Ensure_AudioMapperSongPage).l

; When Mega PCM is not in a PCM/DPCM loop, put the song page back.
AudioMapper_PollDACPlayback:
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	bhs.s	.still
	jmp	(Ensure_AudioMapperSongPage).l
.still:
	rts

	endif