	if AudioMapper

; HQ DAC samples past $400000 need the pinned song page restored on the 68k
; mapper after playback. Mega PCM still banks the Z80 ROM window per sample;
; these helpers only touch $A130FF (bank 7 window at $380000).

AudioMapper_Bank8ROM = $400000

; Restores the boot-pinned song/SFX page on $A130FF.
Restore_AudioMapperPinnedPage:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

; INPUT: d2.b = Mega PCM sample id ($81+). Maps page 8 for ROM past $400000.
AudioMapper_OnDACSamplePlay:
	movem.l	d0-d1/a0,-(sp)
	moveq	#0,d0
	move.b	d2,d0
	subi.b	#$81,d0
	bcs.s	.restore
	mulu.w	#10,d0
	jsr	(DAC_KitSampleTablePtr).l
	move.l	4(a0,d0.w),d1
	cmp.l	#AudioMapper_Bank8ROM,d1
	blo.s	.restore
	move.b	#AudioMapper_Page+1,($A130FF).l
	bra.s	.out
.restore:
	move.b	#AudioMapper_Page,($A130FF).l
.out:
	movem.l	(sp)+,d0-d1/a0
	rts

; After Z80 DAC hold ends or Mega PCM is stopped.
AudioMapper_OnDACPlaybackEnd:
	jmp	(Restore_AudioMapperPinnedPage).l

; When Mega PCM returns to idle/pause, put the song page back if a bank-8
; hit left $A130FF on page 8.
AudioMapper_PollDACPlayback:
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	bhs.s	.still
	jmp	(Restore_AudioMapperPinnedPage).l
.still:
	rts

	endif