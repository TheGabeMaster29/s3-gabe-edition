	if AudioMapper

; Songs and SFX are read on the 68k at $380000. Bank-8 samples sit at
; $400000, which the Sega mapper does not expose until page 8 is mapped
; into that window. Mega PCM then reads them as banks $70+, the same
; offsets as the file page. Page 7 goes back before the next song read.
; The Z80 stays stopped while page 7 is mapped so a bank-8 hit cannot
; read song bytes.

AudioMapper_Bank8First = $80
AudioMapper_WindowBank = $10

; Call before any SMPS read of song/SFX bytes in the pinned page.
Ensure_AudioMapperSongPage:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

Restore_AudioMapperPinnedPage:
	bra.s	Ensure_AudioMapperSongPage

; After Z80 DAC hold ends or Mega PCM is stopped.
AudioMapper_OnDACPlaybackEnd:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	jmp	(Ensure_AudioMapperSongPage).l

; When Mega PCM is not in a PCM/DPCM loop, put the song page back.
AudioMapper_PollDACPlayback:
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	bhs.s	.still
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	jmp	(Ensure_AudioMapperSongPage).l
.still:
	rts

; d0.b = Mega PCM sample id. Maps page 8 when that id's loaded sample
; starts in bank 8, otherwise restores the song page.
AudioMapper_SelectForPlay:
	movem.l	d0-d1/a0,-(sp)
	moveq	#0,d1
	move.b	d0,d1
	subi.w	#$81,d1
	bcs.s	.song
	mulu.w	#10,d1
	jsr	(DAC_KitSampleTablePtr).l
	move.l	2(a0,d1.w),d0
	cmpi.l	#AudioMapper_Page8File,d0
	blo.s	.song
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	move.b	#AudioMapper_Page+1,($A130FF).l
	bra.s	.done
.song:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	move.b	#AudioMapper_Page,($A130FF).l
.done:
	movem.l	(sp)+,d0-d1/a0
	rts

; After a kit table load, point bank-8 records at the $380000 window.
; The 68k table keeps the real $400000 addresses.
AudioMapper_RetargetBank8:
	movem.l	d0-d2/a0-a1,-(sp)
	jsr	(DAC_KitSampleTablePtr).l
	lea	(MPCM_Z80_RAM+Z_MPCM_SampleTable).l,a1
	move.w	sr,-(sp)
	move.w	#$2700,sr
	MPCM_stopZ80
.loop:
	move.b	(a0),d0
	bmi.s	.done
	move.l	2(a0),d1
	cmpi.l	#AudioMapper_Page8File,d1
	blo.s	.next
	subi.b	#AudioMapper_WindowBank,2(a1)
	subi.b	#AudioMapper_WindowBank,3(a1)
.next:
	lea	10(a0),a0
	addq.w	#8,a1
	bra.s	.loop
.done:
	MPCM_startZ80
	move.w	(sp)+,sr
	movem.l	(sp)+,d0-d2/a0-a1
	rts

; Stop the Z80 and show the song page for the 68k update.
AudioMapper_BeginSongRead:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.song
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	MPCM_stopZ80
.song:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

; Put page 8 back and release the Z80 if a bank-8 sample is still playing.
AudioMapper_EndSongRead:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	beq.s	.done
	; Trust the bank-8 flag. A sample posted this frame has not
	; reached the Z80 yet, so LoopId can still look idle.
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.song
	move.b	#AudioMapper_Page+1,($A130FF).l
	bra.s	.release
.song:
	move.b	#AudioMapper_Page,($A130FF).l
.release:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	MPCM_startZ80
.done:
	rts

	endif
