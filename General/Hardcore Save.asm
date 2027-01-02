; Hardcore Mode uses the retail 8-slot Data Select buffer (Saved_data).
; Progress lives in a separate SRAM block so retail SK/S3 saves stay untouched.

Hardcore_SaveData_Default:
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $8000,     0,     0,     0,  $300
		dc.w  $4843

; Match (Hardcore_Mode).w to the persisted driver SRAM flag so SaveGame writes
; the Hardcore FeRAM block even if soft RAM was cleared before the results screen.
Hardcore_SyncModeFromSram:
		; Save start and save delete call Write_SaveGame and then keep using
		; a0 as the save-slot object. This read must not leave a0 pointing at
		; SRAM, or the next Draw_Sprite takes an address error.
		; SRAM is unmapped unless the access flag is set. Data Select disables
		; SRAM before this read, so the flag has to be raised here or Hardcore
		; mode is cleared and data select falls back to the regular music.
		movem.l	d0/a0,-(sp)
		move.b	#1,(SRAM_access_flag).l
		lea	(SRAM_driver_hardcore).l,a0
		movep.w	0(a0),d0
		move.b	#0,(SRAM_access_flag).l
		clr.b	(Hardcore_Mode).w
		cmpi.b	#1,d0
		bne.s	.done
		move.b	#1,(Hardcore_Mode).w
.done:
		movem.l	(sp)+,d0/a0
		rts

; Load the save block that matches Hardcore_Mode into Saved_data.
Hardcore_LoadSaves:
		movem.l	d0-d2/a0-a2/a6,-(sp)
		jsr	Hardcore_SyncModeFromSram(pc)
		tst.b	(Hardcore_Mode).w
		bne.s	.hc_load
		lea	(SRAM_SKgame).l,a0
		lea	(SRAM_SKgame_backup).l,a1
		lea	(Saved_data).w,a2
		moveq	#bytesToWcnt(SRAM_SKgame_size),d0
		move.w	#$4244,d1
		jsr	(Get_From_SRAM).l
		beq.s	.hc_done
		lea	(SaveData_GameDefault).l,a0
		lea	(Saved_data).w,a1
		moveq	#bytesToWcnt(($A*8)+2),d0
.retail_default:
		move.w	(a0)+,(a1)+
		dbf	d0,.retail_default
		bra.s	.hc_done
.hc_load:
		lea	(SRAM_hardcore).l,a0
		lea	(SRAM_hardcore_backup).l,a1
		lea	(Saved_data).w,a2
		moveq	#bytesToWcnt(SRAM_hardcore_size),d0
		move.w	#$4843,d1
		jsr	(Get_From_SRAM).l
		beq.s	.hc_done
		lea	Hardcore_SaveData_Default(pc),a0
		lea	(Saved_data).w,a1
		moveq	#bytesToWcnt(($A*8)+2),d0
.hc_default:
		move.w	(a0)+,(a1)+
		dbf	d0,.hc_default
		jsr	Write_HardcoreSaveGame(pc)
.hc_done:
		movem.l	(sp)+,d0-d2/a0-a2/a6
		rts

; Last Data Select highlight is soft RAM, same lifetime as retail Dataselect_entry.
; Regular and Hardcore each keep their own byte. Soft reset clears both back to slot 1.
Hardcore_DataSelectRAM:
		lea	(Dataselect_entry_retail).w,a0
		tst.b	(Hardcore_Mode).w
		beq.s	.hc_ds_ram
		lea	(Dataselect_entry_hardcore).w,a0
.hc_ds_ram:
		rts

Hardcore_RestoreDataSelectEntry:
		move.l	a0,-(sp)
		bsr.s	Hardcore_DataSelectRAM
		move.b	(a0),(Dataselect_entry).w
		movea.l	(sp)+,a0
		rts

Hardcore_RememberDataSelectEntry:
		move.l	a0,-(sp)
		bsr.s	Hardcore_DataSelectRAM
		move.b	(Dataselect_entry).w,(a0)
		movea.l	(sp)+,a0
		rts

Write_HardcoreSaveGame:
		jsr	Hardcore_SyncModeFromSram(pc)
		move.l	a0,-(sp)
		move.w	d7,-(sp)
		lea	(SRAM_hardcore).l,a0
		lea	(SRAM_hardcore_backup).l,a1
		lea	(Saved_data).w,a2
		move.w	#$4843,($A*8)(a2)
		moveq	#bytesToWcnt(SRAM_hardcore_size),d0
		jsr	(Write_SRAM).l
		move.w	(sp)+,d7
		movea.l	(sp)+,a0
		rts
