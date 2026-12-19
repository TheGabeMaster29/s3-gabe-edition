; Hardcore Mode — retail gameplay except: slight Data Select tint, DEZ2 music there,
; 1UP/shield monitors -> rings, one life (no gains), starposts skip bonus stages.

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

Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette).w,a0
		moveq	#bytesToWcnt(Target_palette_line_2-Target_palette)-1,d0
.tint:
		move.w	(a0),d1
		move.w	d1,d2
		andi.w	#$E,d2
		lsl.w	#2,d2
		andi.w	#$0E0,d1
		lsr.w	#2,d1
		or.w	d2,d1
		ori.w	#$200,d1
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