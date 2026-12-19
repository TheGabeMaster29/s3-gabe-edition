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

; Dark brick Data Select background. Same strength and shape contrast as the
; first Hardcore remix, with the pink-making blue removed. Black stays black
; so the background shapes remain visible, and the fill keeps a few dark red
; shades instead of one flat color. Slot and portrait colors stay retail.
Hardcore_TintSavePalette:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcTint
		lea	Hardcore_SaveBGPal(pc),a1
		lea	(Target_palette).w,a0
		moveq	#$10-1,d0
.tint:
		move.w	(a1)+,(a0)+
		dbf	d0,.tint
locret_HcTint:
		rts

Hardcore_SaveBGPal:
		dc.w	$0000,$0028,$0002,$0028,$0002,$0028,$0028,$0028
		dc.w	$0028,$0002,$0028,$0002,$0028,$0028,$0028,$0008
		even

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