; Hardcore Mode — retail gameplay except: red Data Select tint, DEZ2 music there,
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

; Recolor the Data Select menu background red. Green and blue are cleared so the
; wash cannot read as orange or pink. Shading follows the original brightness.
; Slot and portrait colors on later palette lines stay retail.
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette).w,a0
		moveq	#$10-1,d0
.tint:
		move.w	(a0),d1
		beq.s	.hc_keep
		move.w	d1,d2
		andi.w	#$E,d2
		lsr.w	#1,d2			; red 0-7
		move.w	d1,d3
		andi.w	#$E0,d3
		lsr.w	#5,d3			; green 0-7
		cmp.w	d3,d2
		bhs.s	.hc_green
		move.w	d3,d2
.hc_green:
		move.w	d1,d3
		andi.w	#$E00,d3
		lsr.w	#8,d3
		lsr.w	#1,d3			; blue 0-7
		cmp.w	d3,d2
		bhs.s	.hc_blue
		move.w	d3,d2
.hc_blue:
		add.w	d2,d2			; brightness back into the red field
		move.w	d2,(a0)+
		dbf	d0,.tint
		rts
.hc_keep:
		addq.w	#2,a0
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

Hardcore_ClampLives:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcClamp
		move.b	#1,(Life_count).w
		clr.b	(Life_count_P2).w
		move.b	#1,(Update_HUD_life_count).w
locret_HcClamp:
		rts