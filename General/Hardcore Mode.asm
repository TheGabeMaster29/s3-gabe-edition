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

; Same palette coverage and channel remix as the first Hardcore Data Select tint,
; but the forced blue is removed so the wash reads red instead of pink.
; Slot and portrait colors on later lines stay retail.
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	(Target_palette).w,a0
		moveq	#$20-1,d0
.tint:
		move.w	(a0),d1
		beq.s	.hc_keep
		move.w	d1,d2
		andi.w	#$E,d2
		lsl.w	#2,d2
		andi.w	#$0E0,d1
		lsr.w	#2,d1
		or.w	d2,d1
		; First attempt forced blue here ($200), which read as pink.
		; Keep that remix strength, place it in red, and leave blue clear.
		move.w	d1,d2
		andi.w	#$E0,d2
		lsr.w	#4,d2
		move.w	d1,d3
		andi.w	#$E,d3
		cmp.w	d3,d2
		bhs.s	.hc_have_red
		move.w	d3,d2
.hc_have_red:
		cmpi.w	#8,d2
		bhs.s	.hc_red_ok
		moveq	#8,d2			; red level 4, same strength as the first tint
.hc_red_ok:
		ori.w	#$20,d2			; a little green so the face art stays readable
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