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

; Slight red shift of the retail Data Select background. The first Hardcore
; tint added blue to the colors that lack the $400 bit, which is mainly the
; right-half beige and read as pink. Raise red one step on those same colors
; so the shift stays subtle and keeps the original shading. Left-half blues,
; black, white, and the slot/portrait palettes stay retail.
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette).w,a0
		moveq	#$10-1,d0
.tint:
		move.w	(a0),d1
		beq.s	.hc_keep
		move.w	d1,d2
		andi.w	#$400,d2
		bne.s	.hc_keep
		move.w	d1,d2
		andi.w	#$E,d2
		cmpi.w	#$E,d2
		bhs.s	.hc_keep
		addq.w	#2,d1			; red +1
		andi.w	#$EEE,d1
		move.w	d1,(a0)+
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