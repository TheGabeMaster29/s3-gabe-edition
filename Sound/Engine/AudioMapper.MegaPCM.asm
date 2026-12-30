	if AudioMapper

; Songs and SFX are read on the 68k at $380000 while Mega PCM banks the Z80
; ROM window per sample. Page 7 must be latched before SMPS FM/PSG reads.
; Bank-8 DAC ($400000+) needs mapper page 8 while the Z80 is in a PCM loop
; with startBank >= $40. Re-pin page 7 when playback is idle or ended.

AudioMapper_ExtendedStartBank = $40
Z_MPCM_ActiveStartBank = Z_MPCM_DriverReady	; $1FC2 — startBank in ActiveSample

; Put the 68k cartridge latch on the pinned song/SFX page (7).
Ensure_AudioMapperSongPage:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

Restore_AudioMapperPinnedPage:
	bra.s	Ensure_AudioMapperSongPage

; If Mega PCM is playing an extended-bank sample, map page 8 for the Z80
; window; otherwise keep the song page. Does not override an active page-8
; mapping when startBank is still below $40.
AudioMapper_SyncMapperLatch:
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	blo.s	.songPage
	move.b	(Z80_RAM+Z_MPCM_ActiveStartBank).l,d0
	cmpi.b	#AudioMapper_ExtendedStartBank,d0
	bhs.s	.extPage
.songPage:
	move.b	#AudioMapper_Page,($A130FF).l
	rts
.extPage:
	move.b	#AudioMapper_Page+1,($A130FF).l
	rts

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
	jmp	(AudioMapper_SyncMapperLatch).l

	endif