; Hardcore Mode — retail gameplay except: slight Data Select tint, DEZ2 music there,
; 1UP/shield monitors -> rings, one life (no gains), starposts save silently (no sparkles, no bonus).

Hardcore_RemapMonitorSubtype:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcMonRemap
		cmpi.b	#1,d0
		beq.s	.hc_rings
		cmpi.b	#5,d0
		beq.s	.hc_rings
		cmpi.b	#6,d0
		beq.s	.hc_rings
		cmpi.b	#7,d0
		bne.s	locret_HcMonRemap
.hc_rings:
		moveq	#3,d0
locret_HcMonRemap:
		rts

; Nudge menu-BG colors on line 2 toward red without swapping channels (portrait line stays retail).
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette_line_2).w,a0
		moveq	#$10-1,d0
.tint:
		move.w	(a0),d1
		andi.w	#$EEE,d1
		addi.w	#$110,d1
		andi.w	#$EEE,d1
		move.w	d1,(a0)+
		dbf	d0,.tint
locret_HcTint:
		rts

Hardcore_PickSaveScreenMusic:
		tst.b	(Hardcore_Mode).w
		beq.s	.hc_mus_retail
		moveq	#signextendB(mus_DEZ2),d0
		rts
.hc_mus_retail:
		moveq	#signextendB(mus_DataSelect),d0
		rts

; Reload runtime flag from driver SRAM (magic $534B); leaves RAM alone if unset.
Hardcore_RefreshFromSRAM:
		movem.l	a0/d0,-(sp)
		move.w	sr,-(sp)
		ori.w	#$0700,sr
		move.b	#1,(SRAM_access_flag).l
		lea	(SRAM_driver_magic).l,a0
		movep.w	0(a0),d0
		cmpi.w	#$534B,d0
		bne.w	.hc_ref_done
		lea	(SRAM_driver_hardcore).l,a0
		movep.w	0(a0),d0
		cmpi.b	#1,d0
		bhi.w	.hc_ref_done
		move.b	d0,(Hardcore_Mode).w
.hc_ref_done:
		clr.b	(SRAM_access_flag).l
		move.w	(sp)+,sr
		movem.l	(sp)+,a0/d0
		rts

Hardcore_ClampLives:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcClamp
		move.b	#1,(Life_count).w
		clr.b	(Life_count_P2).w
		move.b	#1,(Update_HUD_life_count).w
locret_HcClamp:
		rts