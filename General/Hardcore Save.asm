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

; Load the save block that matches Hardcore_Mode into Saved_data.
Hardcore_LoadSaves:
		movem.l	d0-d2/a0-a2/a6,-(sp)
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

Write_HardcoreSaveGame:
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
