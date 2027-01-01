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

; After Z80 DAC hold ends or Mega PCM is stopped.
AudioMapper_OnDACPlaybackEnd:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	bne.s	.song
	jmp	(Ensure_AudioMapperSongPage).l
.song:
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

; Stop the Z80 and keep it stopped across subroutine returns.
; The interrupt mask is saved in RAM. Leaving it on the stack makes
; the next rts jump to a garbage address.
AudioMapper_HoldStop:
	move.w	sr,(AudioMapper_SavedSR).w
	move.w	#$2700,sr
	move.w	#$100,(MPCM_Z80_BUSREQ).l
.wait:
	btst	#0,(MPCM_Z80_BUSREQ).l
	bne.s	.wait
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	rts

; Release the Z80 and restore the interrupt mask saved by HoldStop.
AudioMapper_HoldStart:
	move.w	#0,(MPCM_Z80_BUSREQ).l
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	move.w	(AudioMapper_SavedSR).w,sr
	rts

; Stop the Z80 for the rest of this song update when the hit just
; selected lives in bank 8.
AudioMapper_HoldIfBank8:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	beq.s	.done
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.done
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	bne.s	.done
	bsr.s	AudioMapper_HoldStop
.done:
	rts

; Load a kit table without a 68k read of $400000. MegaPCM peeks
; sample_start for RIFF. Bank-8 PCM sits past the $380000 window, so
; that peek aliases, can look like a bad WAV, and LoadSampleTable then
; returns an error. The non-debug loader answers that with illegal,
; which freezes the 68k on the last FM note. Copy the table, hide
; bank-8 rows from MegaPCM, then write those Z80 records from the
; real $400000 addresses mapped through the window.
; INPUT: a0 = kit sample table. OUTPUT: d0 = MegaPCM error code.
AudioMapper_LoadKitSampleTable:
	movem.l	d1-d3/a1-a3,-(sp)
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	beq.s	.nothold
	bsr.w	AudioMapper_HoldStart
.nothold:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	move.b	#AudioMapper_Page,($A130FF).l
	bsr.w	AudioMapper_TableHasBank8
	beq.s	.plain
	movea.l	a0,a3
	bsr.w	AudioMapper_TableBytes
	move.w	d1,d3
	sub.w	d1,sp
	movea.l	sp,a1
	movea.l	a3,a2
	move.w	d3,d2
	subq.w	#1,d2
.copy:
	move.b	(a2)+,(a1)+
	dbf	d2,.copy
	movea.l	sp,a1
.mask:
	move.b	(a1),d0
	bmi.s	.load
	move.l	2(a1),d0
	cmpi.l	#AudioMapper_Page8File,d0
	blo.s	.masknext
	clr.b	(a1)
.masknext:
	lea	10(a1),a1
	bra.s	.mask
.load:
	movea.l	sp,a0
	jsr	(MegaPCM_LoadSampleTable).l
	add.w	d3,sp
	movea.l	a3,a0
	tst.w	d0
	bne.s	.out
	bsr.w	AudioMapper_WriteBank8Records
	moveq	#0,d0
	bra.s	.out
.plain:
	jsr	(MegaPCM_LoadSampleTable).l
	tst.w	d0
	bne.s	.out
	bsr.w	AudioMapper_RetargetBank8
.out:
	movem.l	(sp)+,d1-d3/a1-a3
	rts

; Z flag set when the table has no bank-8 sample. a0 preserved.
AudioMapper_TableHasBank8:
	movea.l	a0,a1
.loop:
	move.b	(a1),d0
	bmi.s	.none
	move.l	2(a1),d0
	cmpi.l	#AudioMapper_Page8File,d0
	bhs.s	.found
	lea	10(a1),a1
	bra.s	.loop
.found:
	moveq	#1,d0
	rts
.none:
	moveq	#0,d0
	rts

; d1.w = bytes in the table, including the end marker. a0 preserved.
AudioMapper_TableBytes:
	movea.l	a0,a1
	moveq	#0,d1
.loop:
	tst.b	(a1)
	bmi.s	.done
	lea	10(a1),a1
	addi.w	#10,d1
	bra.s	.loop
.done:
	addq.w	#2,d1
	rts

; Write Z80 records for bank-8 rows. Addresses are even-aligned the
; same way MegaPCM does, then shifted into the $380000 window.
; a0 = ROM kit table.
AudioMapper_WriteBank8Records:
	movem.l	d0-d4/a0-a1,-(sp)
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
	move.b	(a0),d4
	ori.b	#$80,d4
	move.b	d4,(a1)
	move.b	1(a0),1(a1)
	move.l	2(a0),d0
	bsr.s	AudioMapper_WindowBank8Addr
	move.b	d1,2(a1)
	move.b	d2,4(a1)
	lsr.w	#8,d2
	move.b	d2,5(a1)
	move.l	6(a0),d0
	bsr.s	AudioMapper_WindowBank8Addr
	move.b	d1,3(a1)
	move.b	d2,6(a1)
	lsr.w	#8,d2
	move.b	d2,7(a1)
.next:
	lea	10(a0),a0
	addq.w	#8,a1
	bra.s	.loop
.done:
	MPCM_startZ80
	move.w	(sp)+,sr
	movem.l	(sp)+,d0-d4/a0-a1
	rts

; d0.l = bank-8 68k address. Returns d1.b = Z80 bank in the window,
; d2.w = Z80 offset | $8000. Clobbers d0.
AudioMapper_WindowBank8Addr:
	btst	#0,d0
	beq.s	.even
	subq.l	#1,d0
.even:
	subi.l	#AudioMapper_Page8File-AudioMapper_Window,d0
	add.l	d0,d0
	addq.w	#1,d0
	ror.w	#1,d0
	move.w	d0,d2
	swap	d0
	move.b	d0,d1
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
	bsr.w	AudioMapper_HoldStop
	move.b	(Z80_RAM+Z_MPCM_LoopId).l,d0
	cmpi.b	#Z_MPCM_LOOP_PCM,d0
	bhs.s	.song
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	bsr.w	AudioMapper_HoldStart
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
	bsr.w	AudioMapper_HoldStart
.done:
	rts

	endif
