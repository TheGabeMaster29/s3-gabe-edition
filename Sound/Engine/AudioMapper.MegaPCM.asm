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

; MegaPCM_LoadSampleTable requests the Z80 bus and then releases it.
; If a bank-8 hit is being held across this song update, take the bus
; back before the 68k reads any more song bytes.
AudioMapper_ReholdZ80:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	beq.s	.done
	move.w	#$100,(MPCM_Z80_BUSREQ).l
.wait:
	btst	#0,(MPCM_Z80_BUSREQ).l
	bne.s	.wait
.done:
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

; Stop a live bank-8 sample and put the song page back before a table
; reload. Song changes call this while the previous hit may still be
; streaming. Mapping page 7, or rewriting the Z80 table, while that
; sample is running makes the Z80 read song bytes as DAC. Leaving page
; 8 mapped makes the 68k read drum bytes as the next song's FM voices.
; INPUT: a0 = kit sample table, preserved.
AudioMapper_QuiesceForTableLoad:
	MPCM_stop
	move.b	#AudioMapper_Page,($A130FF).l
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
    if SMPS_Z80DACInterrupts
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_pending).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_on).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_gate).w
    endif
	rts

; Load a kit table without a 68k read of $400000. MegaPCM peeks
; sample_start for RIFF. Bank-8 PCM sits past the $380000 window, so
; that peek aliases and can garble DAC, FM, and the mapper page the
; 68k uses for plane tiles. The S3KHQ table is $4C6 bytes. Copying it
; onto the stack walks through the $100-byte stack into the palettes
; and DMA queue, which blacks the screen and stalls plane updates
; while objects still move. Walk the ROM table, skip every sample
; peek, and write Z80 records directly. Bank-8 addresses are shifted
; into the $380000 window. Kits with no bank-8 rows keep MegaPCM.
; INPUT: a0 = kit sample table. OUTPUT: d0 = error code.
AudioMapper_LoadKitSampleTable:
	movem.l	d1-d5/a0-a3,-(sp)
	bsr.w	AudioMapper_QuiesceForTableLoad
	bsr.w	AudioMapper_TableHasBank8
	beq.w	.plain
	move.b	#AudioMapper_Page,($A130FF).l
	move.w	sr,-(sp)
	move.w	#$2700,sr
	MPCM_stopZ80
	lea	(MPCM_Z80_RAM+Z_MPCM_SampleTable).l,a1
.loop:
	move.b	(a0)+,d4
	bmi.w	.done
	move.b	d4,d5
	andi.b	#$8E,d5
	beq.s	.empty
	cmpi.b	#TYPE_PCM,d5
	beq.s	.pcm
	cmpi.b	#TYPE_PCM_TURBO,d5
	bne.w	.badtype
.pcm:
	move.b	(a0)+,d3
	movea.l	(a0)+,a2
	movea.l	(a0)+,a3
	ori.b	#$80,d4
	move.b	d4,(a1)+
	move.b	d3,(a1)+
	move.l	a2,d0
	bsr.w	AudioMapper_SampleAddrToZ80
	move.b	d1,d5
	move.w	d2,d3
	move.l	a3,d0
	bsr.w	AudioMapper_SampleAddrToZ80
	move.b	d5,(a1)+
	move.b	d1,(a1)+
	move.b	d3,(a1)+
	lsr.w	#8,d3
	move.b	d3,(a1)+
	move.b	d2,(a1)+
	lsr.w	#8,d2
	move.b	d2,(a1)+
	bra.w	.loop
.empty:
	ori.b	#$80,d4
	move.b	d4,(a1)+
	moveq	#0,d0
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	move.b	d0,(a1)+
	lea	9(a0),a0
	bra.w	.loop
.badtype:
	MPCM_startZ80
	move.w	(sp)+,sr
	moveq	#MPCM_ST_UNKNOWN_SAMPLE_TYPE,d0
	bra.s	.out
.done:
	MPCM_startZ80
	move.w	(sp)+,sr
	moveq	#0,d0
	bra.s	.out
.plain:
	move.b	#AudioMapper_Page,($A130FF).l
	jsr	(MegaPCM_LoadSampleTable).l
	bsr.w	AudioMapper_ReholdZ80
	tst.w	d0
	bne.s	.out
	bsr.w	AudioMapper_RetargetBank8
.out:
	movem.l	(sp)+,d1-d5/a0-a3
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

; d0.l = sample address. Even-align like MegaPCM. Bank-8 addresses
; move into the $380000 window. Returns d1.b = Z80 bank,
; d2.w = Z80 offset | $8000. Clobbers d0.
AudioMapper_SampleAddrToZ80:
	btst	#0,d0
	beq.s	.even
	subq.l	#1,d0
.even:
	cmpi.l	#AudioMapper_Page8File,d0
	blo.s	.conv
	subi.l	#AudioMapper_Page8File-AudioMapper_Window,d0
.conv:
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
; Keep the Z80 held until EndSongRead. A song change reads the kit
; table and the new header in this same window, and releasing the Z80
; onto page 7 lets a live bank-8 hit play song bytes as DAC static.
AudioMapper_BeginSongRead:
	st	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_song).w
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.song
	bsr.w	AudioMapper_HoldStop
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
