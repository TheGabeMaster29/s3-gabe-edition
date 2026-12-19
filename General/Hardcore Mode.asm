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

; Recolor the Data Select menu background (palette lines 1-2) red, same coverage as the
; first Hardcore tint, without touching slot/portrait colors on later lines.
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette).w,a0
		moveq	#bytesToWcnt(Target_palette_line_2-Target_palette)-1,d0
.tint:
		move.w	(a0),d1
		move.w	d1,d2
		andi.w	#$E,d2			; red
		move.w	d1,d3
		andi.w	#$E0,d3
		lsr.w	#4,d3			; green -> red field
		cmp.w	d3,d2
		bhs.s	.hc_red_g
		move.w	d3,d2
.hc_red_g:
		move.w	d1,d3
		andi.w	#$E00,d3
		lsr.w	#8,d3			; blue -> red field
		cmp.w	d3,d2
		bhs.s	.hc_red_b
		move.w	d3,d2
.hc_red_b:
		move.w	d1,d3
		andi.w	#$E0,d3
		lsr.w	#1,d3
		andi.w	#$E0,d3			; keep some green so the art stays readable
		move.w	d1,d4
		andi.w	#$E00,d4
		lsr.w	#2,d4
		andi.w	#$E00,d4			; cut blue so the wash reads red, not pink
		move.w	d2,d1
		or.w	d3,d1
		or.w	d4,d1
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

Hardcore_ClampLives:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcClamp
		move.b	#1,(Life_count).w
		clr.b	(Life_count_P2).w
		move.b	#1,(Update_HUD_life_count).w
locret_HcClamp:
		rts