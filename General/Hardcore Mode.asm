; Hardcore Mode — retail gameplay except: red Data Select tint, DEZ2 music there,
; 1UP/shield monitors -> rings, one life (no gains; ring thresholds gated in GiveRing and AddRings),
; starposts keep retail SFX, sparkle, and save; no bonus stars or portal entry
; (blocked in the star objects themselves. Do not gate Touch_Special or HyperTouch_Special:
; badniks such as Mega Chopper and Jawz take their hits through it);
; Continue restarts the current zone at Act 1, higher hit counts on selected bosses only.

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

; Hardcore Continue: Act 1 of the current zone (with boss-stage remaps), no starpost resume.
Hardcore_PrepareContinueLevel:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcContPrep
		moveq	#0,d0
		move.b	d0,(Last_star_post_hit).w
		move.b	d0,(Saved_last_star_post_hit).w
		move.b	d0,(Saved2_last_star_post_hit).w
		move.b	d0,(Respawn_table_keep).w
		move.w	d0,(Saved_X_pos).w
		move.w	d0,(Saved_Y_pos).w
		move.w	d0,(Saved2_X_pos).w
		move.w	d0,(Saved2_Y_pos).w
		move.w	d0,(Saved_camera_X_pos).w
		move.w	d0,(Saved_camera_Y_pos).w
		move.w	d0,(Saved2_camera_X_pos).w
		move.w	d0,(Saved2_camera_Y_pos).w
		move.w	(Current_zone_and_act).w,d1
		cmpi.w	#$1700,d1
		beq.s	loc_HcContDEZ1
		cmpi.w	#$1600,d1
		beq.s	loc_HcContLRZ1
		cmpi.w	#$1601,d1
		beq.s	loc_HcContHPZ
		move.b	d0,(Current_act).w
		move.b	d0,(Apparent_act).w
		bra.s	loc_HcContSaveZone
loc_HcContDEZ1:
		move.w	#$B00,d1
		bra.s	loc_HcContApplyZone
loc_HcContLRZ1:
		move.w	#$900,d1
		bra.s	loc_HcContApplyZone
loc_HcContHPZ:
		move.w	#$1601,d1
loc_HcContApplyZone:
		move.w	d1,(Current_zone_and_act).w
		move.w	d1,(Apparent_zone_and_act).w
loc_HcContSaveZone:
		move.w	(Current_zone_and_act).w,(Saved_zone_and_act).w
		move.w	(Apparent_zone_and_act).w,(Saved_apparent_zone_and_act).w
locret_HcContPrep:
		rts

; Retail 6 hits; 8 when Hardcore is on. Call at init for gated mini-bosses only.
Hardcore_SetMinibossHits:
		moveq	#6,d0
		tst.b	(Hardcore_Mode).w
		beq.s	loc_HcStoreBossHits
		moveq	#8,d0
		bra.s	loc_HcStoreBossHits

; ICZ1 mini-boss (and similar) can still hold retail 6 if init ran before Hardcore applied.
; If HP is still 6 when the fight opens and Hardcore is on, promote to 8.
Hardcore_UpgradeMinibossHits:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcMinibossUpg
		cmpi.b	#6,collision_property(a0)
		bne.s	locret_HcMinibossUpg
		move.b	#8,collision_property(a0)
locret_HcMinibossUpg:
		rts

; Retail 8 hits; 12 when Hardcore is on. Call at init for gated act bosses only.
Hardcore_SetBossHits:
		moveq	#8,d0
		tst.b	(Hardcore_Mode).w
		beq.s	loc_HcStoreBossHits
		moveq	#12,d0
		bra.s	loc_HcStoreBossHits

; Knuckles MGZ2 end boss can still hold retail 8 if init ran before Hardcore applied.
; Call only at init: later fight cycles reuse the same HP byte, and 8 then means
; four Hardcore hits have already landed.
Hardcore_UpgradeMGZKnuxBossHits:
		tst.b	(Hardcore_Mode).w
		beq.s	locret_HcMGZKnuxUpg
		cmpi.b	#8,collision_property(a0)
		bne.s	locret_HcMGZKnuxUpg
		move.b	#12,collision_property(a0)
locret_HcMGZKnuxUpg:
		rts

; Retail 9 hits; 13 when Hardcore is on (MHZ Act 2: 12 hits before ending hold at 2).
Hardcore_SetBossHitsFrom9:
		moveq	#9,d0
		tst.b	(Hardcore_Mode).w
		beq.s	loc_HcStoreBossHits
		moveq	#13,d0

loc_HcStoreBossHits:
		move.b	d0,collision_property(a0)
		rts