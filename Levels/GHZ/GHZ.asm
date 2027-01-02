; ---------------------------------------------------------------------------
; Green Hill Zone Act 1 on the Sonic 3 engine.
; Level data converted from TheBlad768 / Red Miso Studios,
; Sonic-1-in-Sonic-3-S.C.E.- branch Clone-Driver-v2.
; ---------------------------------------------------------------------------

GHZ_Zone = $18

GHZ1_ScreenInit:
		jsr	(Reset_TileOffsetPositionActual).l
		jmp	(Refresh_PlaneFull).l

GHZ1_ScreenEvent:
		jmp	(DrawTilesAsYouMove).l

GHZ1_BackgroundInit:
		jsr	GHZ1_Deform(pc)
		jsr	(Reset_TileOffsetPositionEff).l
		lea	GHZ1_BGDrawArray(pc),a4
		lea	(HScroll_table+$100).w,a5
		clr.l	(a5)					; clouds start at the left edge
		moveq	#-16,d3
		move.w	-$FA(a5),d4				; mountains 1, stored at HScroll_table+6
		move.w	d4,4(a5)
		and.w	d3,d4
		move.w	d4,6(a5)
		move.w	-$F8(a5),d4				; mountains 2, stored at HScroll_table+8
		move.w	d4,8(a5)
		and.w	d3,d4
		move.w	d4,$A(a5)
		clr.l	$C(a5)					; water starts at the left edge
		move.w	(Camera_Y_pos_BG_rounded).w,d0
		jsr	(Refresh_PlaneTileDeform).l
		lea	GHZ1_BGDeformArray(pc),a4
		lea	(HScroll_table).w,a5
		jmp	(ApplyDeformation).l

GHZ1_BackgroundEvent:
		jsr	GHZ1_Deform(pc)
		lea	GHZ1_BGDrawArray(pc),a4
		lea	(HScroll_table+$100).w,a6
		clr.w	(a6)					; clouds redraw from the deform scroll
		move.w	-$FA(a6),4(a6)
		move.w	-$F8(a6),8(a6)
		clr.w	$C(a6)
		moveq	#$20,d6
		moveq	#4,d5
		jsr	(Draw_BG).l
		lea	GHZ1_BGDeformArray(pc),a4
		lea	(HScroll_table).w,a5
		jmp	(ApplyDeformation).l

; =============== S U B R O U T I N E =======================================

GHZ1_Deform:
		move.w	(Camera_Y_pos_copy).w,d0
		andi.w	#$7FF,d0
		lsr.w	#5,d0
		neg.w	d0
		addi.w	#32,d0
		bpl.s	GHZ1_Deform_YLimit
		moveq	#0,d0

GHZ1_Deform_YLimit:
		move.w	d0,(Camera_Y_pos_BG_copy).w

		lea	(HScroll_table).w,a1
		move.l	(Camera_X_pos_copy).w,d0
		move.l	d0,d4
		asr.l	#3,d4
		move.l	d4,d1
		add.l	d1,d1
		add.l	d1,d4					; 37.5% of camera X

		moveq	#0,d2
		move.w	(Level_frame_counter).w,d2
		swap	d2					; S3 stores the frame count in a word
		move.l	d2,d1
		add.l	d4,d1
		swap	d1
		move.w	d1,(a1)+				; cloud 1

		move.l	d2,d1
		move.l	d2,d3
		asr.l	#2,d3
		sub.l	d3,d1
		add.l	d4,d1
		swap	d1
		move.w	d1,(a1)+				; cloud 2

		asr.l	d2
		add.l	d4,d2
		swap	d2
		move.w	d2,(a1)+				; cloud 3

		move.l	d0,d1
		asr.l	#3,d1
		move.l	d1,d2
		add.l	d2,d2
		add.l	d2,d1
		swap	d1
		move.w	d1,(a1)+				; mountains 1
		move.w	d1,(Camera_X_pos_BG_copy).w

		asr.l	d0
		swap	d0
		move.w	d0,(a1)+				; mountains 2

		swap	d0
		move.l	d0,d1
		asr.l	#7,d1
		moveq	#12,d3					; 104 water lines, 8 per loop

GHZ1_Deform_Water:
	rept 8
		swap	d0
		move.w	d0,(a1)+
		swap	d0
		add.l	d1,d0
	endr
		dbf	d3,GHZ1_Deform_Water
		rts
; End of function GHZ1_Deform

GHZ1_BGDrawArray:
		dc.w 32+16+16		; clouds
		dc.w 48			; mountains 1
		dc.w 48			; mountains 2
		dc.w $7FFF		; water
GHZ1_BGDrawArray_End:

GHZ1_BGDeformArray:
		dc.w 32			; cloud 1
		dc.w 16			; cloud 2
		dc.w 16			; cloud 3
		dc.w 48			; mountains 1
		dc.w 40			; mountains 2
		dc.w 104|$8000		; water, per-line scroll
		dc.w $7FFF
GHZ1_BGDeformArray_End:

AnPal_GHZ:
		lea	(Palette_cycle_counters).w,a0
		subq.w	#1,(a0)
		bpl.s	AnPal_GHZ_Done
		move.w	#5,(a0)
		lea	(Normal_palette_line_3+$16).w,a2
		lea	(a2),a1
		move.w	(a2)+,d0
		move.w	-(a1),-(a2)
		move.l	-(a1),-(a2)
		move.w	d0,-(a2)
AnPal_GHZ_Done:
		rts

AniPLC_GHZ: zoneanimstart
		zoneanimdecl $12, ArtUnc_GHZFlower1, $35C, 2, 16
		dc.b 0
		dc.b 16
		even
		zoneanimdecl -1, ArtUnc_GHZFlower2, $36C, 4, 12
		dc.b 0, $A2
		dc.b 12, $A
		dc.b 24, $A2
		dc.b 12, $A
		even
		zoneanimdecl 5, ArtUnc_GHZWater, $378, 2, 8
		dc.b 0
		dc.b 8
		even
		zoneanimend

; Collision tables for GHZ. Sonic 3 height maps do not match Green Hill.
GHZ_LoadAngle:
		lea	(AngleArray).l,a2
		cmpi.b	#GHZ_Zone,(Current_zone).w
		bne.s	GHZ_LoadAngle_Done
		lea	(GHZ_AngleArray).l,a2
GHZ_LoadAngle_Done:
		rts

GHZ_LoadHeight:
		lea	(HeightMaps).l,a2
		cmpi.b	#GHZ_Zone,(Current_zone).w
		bne.s	GHZ_LoadHeight_Done
		lea	(GHZ_HeightMaps).l,a2
GHZ_LoadHeight_Done:
		rts

GHZ_LoadHeightRot:
		lea	(HeightMapsRot).l,a2
		cmpi.b	#GHZ_Zone,(Current_zone).w
		bne.s	GHZ_LoadHeightRot_Done
		lea	(GHZ_HeightMapsRot).l,a2
GHZ_LoadHeightRot_Done:
		rts

GHZ_8x8_KosM:
		binclude "Levels/GHZ/Tiles/Primary.kosm"
		even
GHZ_16x16_Kos:
		binclude "Levels/GHZ/Blocks/Primary.kos"
		even
GHZ_128x128_Kos:
		binclude "Levels/GHZ/Chunks/Primary.kos"
		even
Layout_GHZ1:
		binclude "Levels/GHZ/Layout/1.bin"
		even
Solid_GHZ1:
		binclude "Levels/GHZ/Collision/1.bin"
		even
Pal_GHZ:
		binclude "Levels/GHZ/Palettes/1.bin"
		even
GHZ_AngleArray:
		binclude "Levels/GHZ/Collision/Angle Map.bin"
		even
GHZ_HeightMaps:
		binclude "Levels/GHZ/Collision/Height Maps.bin"
		even
GHZ_HeightMapsRot:
		binclude "Levels/GHZ/Collision/Height Maps Rotated.bin"
		even
GHZ1_Sprites:
		binclude "Levels/GHZ/Object Pos/1.bin"
		even
GHZ1_Rings:
		binclude "Levels/GHZ/Ring Pos/1.bin"
		even
ArtKosM_GHZTitleCard:
		binclude "Levels/GHZ/Title Card/Title Card.kosm"
		even
ArtUnc_GHZFlower1:
		binclude "Levels/GHZ/Tiles/Animated/Flower Large.unc"
		even
ArtUnc_GHZFlower2:
		binclude "Levels/GHZ/Tiles/Animated/Flower Small.unc"
		even
ArtUnc_GHZWater:
		binclude "Levels/GHZ/Tiles/Animated/Waterfall.unc"
		even
