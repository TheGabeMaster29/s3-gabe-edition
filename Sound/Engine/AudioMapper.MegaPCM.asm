	if AudioMapper

; Songs and SFX are read on the 68k at $380000. Bank-8 samples sit at
; $400000 and are visible only while page 8 covers that window. The Z80
; then reads them as banks $70+. Page 8 is mapped only after every song
; read in this update, and only while the Z80 is the one using the window.
; The 68k never reads song bytes while page 8 is mapped.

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
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	bne.s	.song
	jmp	(Ensure_AudioMapperSongPage).l
.song:
	rts

; A sample posted this frame has not reached the Z80 yet, so LoopId
; can still look idle. The next BeginSongRead drops a finished hit.
AudioMapper_PollDACPlayback:
	rts

; d0.b = Mega PCM sample id. Records whether that sample lives in bank 8.
; Page 8 is mapped only when the 68k is not reading songs.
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
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	bne.s	.done
	move.b	#AudioMapper_Page+1,($A130FF).l
	bra.s	.done
.song:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	bne.s	.done
	move.b	#AudioMapper_Page,($A130FF).l
.done:
	movem.l	(sp)+,d0-d1/a0
	rts

; Stop the Z80 for the rest of this song update when the hit just
; selected lives in bank 8. The saved interrupt mask stays on the
; stack until EndSongRead starts the Z80 again.
AudioMapper_HoldIfBank8:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	beq.s	.done
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.done
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	bne.s	.done
	MPCM_stopZ80
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
.done:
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

; Show the song page before the 68k reads it. If a bank-8 sample is
; still playing, stop the Z80 first so it cannot read song bytes.
AudioMapper_BeginSongRead:
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.song
	; Stop before setting hold. Hold makes MPCM_stopZ80 a no-op, and
	; the matching start would then pop a status word that was never saved.
	MPCM_stopZ80
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	bhs.s	.song
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	MPCM_startZ80
.song:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

; After song reads, show page 8 only while a bank-8 sample is playing.
AudioMapper_EndSongRead:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.song
	move.b	#AudioMapper_Page+1,($A130FF).l
	bra.s	.release
.song:
	move.b	#AudioMapper_Page,($A130FF).l
.release:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	beq.s	.done
	; Clear hold first so this start actually releases the bus and
	; restores the interrupt mask saved by the matching stop.
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	MPCM_startZ80
.done:
	rts

	endif
