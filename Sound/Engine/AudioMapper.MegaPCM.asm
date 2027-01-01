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

; Put the song page back before a table reload. A live bank-8 hit is
; stopped first: mapping page 7, or rewriting the Z80 table, while that
; sample is running makes the Z80 read song bytes as DAC. Leaving page
; 8 mapped makes the 68k read drum bytes as the next song's FM voices.
; A hit that is not in bank 8 keeps playing. Those samples already live
; in the song page, and stopping them made every song start cut the
; current DAC.
; Preserves a0.
AudioMapper_QuiesceForTableLoad:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.page
	MPCM_stop
    if SMPS_Z80DACInterrupts
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_pending).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_on).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_gate).w
    endif
.page:
	move.b	#AudioMapper_Page,($A130FF).l
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	rts

; Kit change reloads the sample table while the song keeps playing.
; MegaPCM_LoadSampleTable rewrites the Z80 table and does not stop the
; sample already playing. A bank-8 hit still needs page 8 until it ends.
; Hold the Z80 and show the song page for the 68k walk, but do not stop
; the hit and do not clear the bank-8 flag. Song start still uses
; AudioMapper_QuiesceForTableLoad, which stops a live bank-8 hit.
; Preserves a0.
AudioMapper_PrepareKitChangeLoad:
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_bank8).w
	beq.s	.page
	tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
	bne.s	.page
	bsr.w	AudioMapper_HoldStop
.page:
	move.b	#AudioMapper_Page,($A130FF).l
	rts

; After a kit-change table load, put page 8 back if the bank-8 hit is
; still playing, then release a hold taken for that load.
AudioMapper_FinishKitChangeLoad:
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
