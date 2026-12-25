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
		jsr	(Reset_TileOffsetPositionEff).l
		jmp	(Refresh_PlaneFull).l

GHZ1_BackgroundEvent:
		jmp	(DrawTilesAsYouMove).l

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
