; ---------------------------------------------------------------------------
; Perform sound driver initialisation and load the DAC driver
; ---------------------------------------------------------------------------

; SoundDriverLoad: JmpTo_SoundDriverLoad  SMPS_LoadDACDriver:
SMPS_LoadDACDriver:
	jsr	(MegaPCM_LoadDriver).l
	jsr	(DAC_LoadKitSampleTable).l						; live kit table, or the remap table

	; detect PAL region consoles
	btst	#6,(Graphics_flags).w
	beq.s	.not_pal								; branch if it's not a PAL system
	bset	#f_pal,(Clone_Driver_RAM+SMPS_RAM.bitfield1).w

.not_pal

	if MSUMode
		; check CD mode
		tst.b	(SegaCD_Mode).w
		beq.s	.skip
		disableIntsSave
		MCDSend	#_MCD_SetVolume, #255
		MCDSend	#_MCD_NoSeek, #1
		enableIntsSave
	endif

.skip
	move.b	#SMPS_Z80NoAttack,(Clone_Driver_RAM+SMPS_RAM.v_smps_no_attack).w
	move.b	#SMPS_DelayFirstFrame,(Clone_Driver_RAM+SMPS_RAM.v_smps_delay_frame).w
	move.b	#SMPS_EnableFM6,(Clone_Driver_RAM+SMPS_RAM.v_smps_enable_fm6).w
	move.b	#SMPS_Z80NoAttack,(Clone_Driver_RAM+SMPS_RAM.v_smps_no_attack_run).w
	move.b	#SMPS_DelayFirstFrame,(Clone_Driver_RAM+SMPS_RAM.v_smps_delay_run).w
	move.b	#SMPS_EnableFM6,(Clone_Driver_RAM+SMPS_RAM.v_smps_fm6_run).w
    if SMPS_Z80DACInterrupts
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_z80_dac_int).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_z80_dac_run).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_sfx).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_on).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_pending).w
	clr.b	(Clone_Driver_RAM+SMPS_RAM.v_smps_dac_gate).w
    endif
    if SoundOptionsMenu_Enable
	; Cross-reset RAM. A held kit from before the reset must not skip
	; the title song's own kit. Latches are sampled again at the next start.
	clr.b	(Sound_kit_hold).w
	clr.b	(Sound_test_raw).w
	clr.b	(RevFreq_MusicLatch).w
	clr.b	(RevFreq_SFXLatch).w
	clr.b	(RevFreq_MusicLatchBak).w
    endif
	move.b	#UVB_Opt_Default,(UVB_Setting).w
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 1)
; ---------------------------------------------------------------------------

; sub_135E: PlayMusic:
SMPS_QueueSound1:
	tst.w	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd1).w
	bne.s	+
	clr.b	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd1+0).w
	move.b	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd1+1).w
	rts
+
	clr.b	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd4+0).w
	move.b	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd4+1).w
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 2)
; and optionally only do so if object is on-screen (Sonic engine feature)
; ---------------------------------------------------------------------------

    if SMPS_EnablePlaySoundLocal
; sub_137C: PlaySoundLocal:
SMPS_QueueSound2Local:
	tst.b	render_flags(a0)
	bpl.s	++	; rts
    endif

; sub_1370: PlaySound:
SMPS_QueueSound2:
	tst.w	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd2).w
	bne.s	+
	clr.b	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd2+0).w
	move.b	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd2+1).w
	rts
+
	clr.b	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3+0).w
	move.b	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3+1).w
+
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 3)
; ---------------------------------------------------------------------------

; sub_1376: PlaySoundStereo:
SMPS_QueueSound3:
	clr.b	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3+0).w
	move.b	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3+1).w
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 1)
; ---------------------------------------------------------------------------

SMPS_QueueSound1_Extended:
	tst.w	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd1).w
	bne.s	+
	move.w	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd1).w
	rts
+
	move.w	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd4).w
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 2)
; and optionally only do so if object is on-screen (Sonic engine feature)
; ---------------------------------------------------------------------------

    if SMPS_EnablePlaySoundLocal
SMPS_QueueSound2Local_Extended:
	tst.b	render_flags(a0)
	bpl.s	++	; rts
    endif

SMPS_QueueSound2_Extended:
	tst.w	(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd2).w
	bne.s	+
	move.w	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd2).w
	rts
+
	move.w	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3).w
+
	rts

; ---------------------------------------------------------------------------
; Queue sound for play (queue 3)
; ---------------------------------------------------------------------------

SMPS_QueueSound3_Extended:
	move.w	d0,(Clone_Driver_RAM+SMPS_RAM.variables.queue.v_playsnd3).w
	rts

; ---------------------------------------------------------------------------
; Play a DAC sample
;
; d0 = Sample ID
; ---------------------------------------------------------------------------

SMPS_PlayDACSample:
	if AudioMapper
		jsr	(AudioMapper_SelectForPlay).l
		jsr	(AudioMapper_HoldIfBank8).l
		tst.b	(Clone_Driver_RAM+SMPS_RAM.v_audiomapper_hold).w
		bne.s	.mapperheld
	endif
	SMPS_stopZ80_safe
	move.b  d0,(SMPS_z80_ram+Z_MPCM_CommandInput).l

	; This is a DAC SFX: set to full volume
	clr.b	(SMPS_z80_ram+Z_MPCM_VolumeInput).l					; 100% volume
	SMPS_startZ80_safe
	rts
	if AudioMapper
.mapperheld:
		move.b  d0,(SMPS_z80_ram+Z_MPCM_CommandInput).l
		clr.b	(SMPS_z80_ram+Z_MPCM_VolumeInput).l
		rts
	endif

    if SMPS_EnablePWM
; ---------------------------------------------------------------------------
; Play a PWM sample
;
; d0 = Sample ID
; d1 = Sample volume/panning
; d2 = PWM channel*2 (0 = channel 1, 2 = channel 2, etc.)
; ---------------------------------------------------------------------------

SMPS_PlayPWMSample:

	; Merge ID with volume/pan to get PWM command
	lsl.w	#8,d1
	move.b	d0,d1

	; Save a0
	move.l	a0,d0

	; Send PWM command
	lea	(SMPS_pwm_comm).l,a0
	move.w	d1,(a0,d2.w)

	; Restore a0
	movea.l	d0,a0
	rts
    endif
