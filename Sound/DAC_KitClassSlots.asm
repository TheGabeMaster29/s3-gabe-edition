; Auto-generated kit class slot PCM records (10 bytes each, MegaPCM sample table format)
; Patched into shared drum-class rows when DAC_DrumKit changes.

DAC_ClassSlotCount	= 16
DAC_ClassPatchBytes	= DAC_ClassSlotCount*10

DAC_ClassSlotIds:
	dc.b $81,$82,$85,$88,$89,$8A,$8B,$83,$84,$86,$8C,$8D,$8E,$8F,$90,$91

DAC_KitClassPatchSets:
; --- S3K ---
DAC_KitClass_S3K:
	dc.b	$12,	$C1	;(desc,pitch)
	dc.l	KickS3,	KickS3_End
	dc.b	$12,	$C1	;(desc,pitch)
	dc.l	SnareS3,	SnareS3_End
	dc.b	$12,	$56	;(desc,pitch)
	dc.l	TimpaniS3,	TimpaniS3_End
	dc.b	$12,	$82	;(desc,pitch)
	dc.l	TimpaniS3,	TimpaniS3_End
	dc.b	$12,	$56	;(desc,pitch)
	dc.l	TimpaniS3,	TimpaniS3_End
	dc.b	$12,	$5F	;(desc,pitch)
	dc.l	TimpaniS3,	TimpaniS3_End
	dc.b	$12,	$5F	;(desc,pitch)
	dc.l	TimpaniS3,	TimpaniS3_End
	dc.b	$12,	$97	;(desc,pitch)
	dc.l	ClapS3,	ClapS3_End
	dc.b	$12,	$51	;(desc,pitch)
	dc.l	ScratchS3,	ScratchS3_End
	dc.b	$12,	$72	;(desc,pitch)
	dc.l	TomS3,	TomS3_End
	dc.b	$12,	$5B	;(desc,pitch)
	dc.l	TomS3,	TomS3_End
	dc.b	$12,	$4D	;(desc,pitch)
	dc.l	TomS3,	TomS3_End
	dc.b	$12,	$41	;(desc,pitch)
	dc.l	TomS3,	TomS3_End
	dc.b	$12,	$69	;(desc,pitch)
	dc.l	WoodBlock,	WoodBlock_End
	dc.b	$12,	$84	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$51	;(desc,pitch)
	dc.l	WoodBlock,	WoodBlock_End

; --- S12 ---
DAC_KitClass_S12:
	dc.b	$12,	$53	;(desc,pitch)
	dc.l	Kick,	Kick_End
	dc.b	$12,	$F1	;(desc,pitch)
	dc.l	Snare,	Snare_End
	dc.b	$12,	$4A	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$61	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$58	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$48	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$46	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$AD	;(desc,pitch)
	dc.l	Clap,	Clap_End
	dc.b	$12,	$9A	;(desc,pitch)
	dc.l	Scratch,	Scratch_End
	dc.b	$12,	$8B	;(desc,pitch)
	dc.l	Tom,	Tom_End
	dc.b	$12,	$E7	;(desc,pitch)
	dc.l	Tom,	Tom_End
	dc.b	$12,	$B9	;(desc,pitch)
	dc.l	Tom,	Tom_End
	dc.b	$12,	$9A	;(desc,pitch)
	dc.l	Tom,	Tom_End
	dc.b	$12,	$9A	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$84	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$63	;(desc,pitch)
	dc.l	Bongo,	Bongo_End

; --- S1P ---
DAC_KitClass_S1P:
	dc.b	$12,	$4E	;(desc,pitch)
	dc.l	Kick,	Kick_End
	dc.b	$12,	$A6	;(desc,pitch)
	dc.l	Snare,	Snare_End
	dc.b	$12,	$41	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$53	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$4C	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$40	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$3E	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$53	;(desc,pitch)
	dc.l	ClapS2P,	ClapS2P_End
	dc.b	$12,	$C2	;(desc,pitch)
	dc.l	ScratchS2P,	ScratchS2P_End
	dc.b	$12,	$89	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$89	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$72	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$5F	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$9A	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$84	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$63	;(desc,pitch)
	dc.l	Bongo,	Bongo_End

; --- S2P ---
DAC_KitClass_S2P:
	dc.b	$12,	$53	;(desc,pitch)
	dc.l	Kick,	Kick_End
	dc.b	$12,	$F1	;(desc,pitch)
	dc.l	Snare,	Snare_End
	dc.b	$12,	$4A	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$61	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$58	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$48	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$46	;(desc,pitch)
	dc.l	Timpani,	Timpani_End
	dc.b	$12,	$53	;(desc,pitch)
	dc.l	ClapS2P,	ClapS2P_End
	dc.b	$12,	$C2	;(desc,pitch)
	dc.l	ScratchS2P,	ScratchS2P_End
	dc.b	$12,	$89	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$89	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$72	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$5F	;(desc,pitch)
	dc.l	TomS2P,	TomS2P_End
	dc.b	$12,	$9A	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$84	;(desc,pitch)
	dc.l	Bongo,	Bongo_End
	dc.b	$12,	$63	;(desc,pitch)
	dc.l	Bongo,	Bongo_End

; --- HQ2 ---
DAC_KitClass_HQ2:
	dc.b	$14,	$FF	;(desc,pitch)
	dc.l	KickHQ,	KickHQ_End
	dc.b	$12,	$FE	;(desc,pitch)
	dc.l	SnareHQ,	SnareHQ_End
	dc.b	$12,	$C1	;(desc,pitch)
	dc.l	TimpaniHQ,	TimpaniHQ_End
	dc.b	$12,	$FD	;(desc,pitch)
	dc.l	TimpaniHQ,	TimpaniHQ_End
	dc.b	$12,	$E5	;(desc,pitch)
	dc.l	TimpaniHQ,	TimpaniHQ_End
	dc.b	$12,	$BC	;(desc,pitch)
	dc.l	TimpaniHQ,	TimpaniHQ_End
	dc.b	$12,	$BC	;(desc,pitch)
	dc.l	TimpaniHQ,	TimpaniHQ_End
	dc.b	$14,	$FF	;(desc,pitch)
	dc.l	ClapHQ,	ClapHQ_End
	dc.b	$14,	$FF	;(desc,pitch)
	dc.l	ScratchHQ,	ScratchHQ_End
	dc.b	$12,	$99	;(desc,pitch)
	dc.l	TomHQ,	TomHQ_End
	dc.b	$12,	$FE	;(desc,pitch)
	dc.l	TomHQ,	TomHQ_End
	dc.b	$12,	$CC	;(desc,pitch)
	dc.l	TomHQ,	TomHQ_End
	dc.b	$12,	$AA	;(desc,pitch)
	dc.l	TomHQ,	TomHQ_End
	dc.b	$12,	$FE	;(desc,pitch)
	dc.l	BongoHQ,	BongoHQ_End
	dc.b	$12,	$DA	;(desc,pitch)
	dc.l	BongoHQ,	BongoHQ_End
	dc.b	$12,	$A3	;(desc,pitch)
	dc.l	BongoHQ,	BongoHQ_End

DAC_KitClassPatchIndex:
	dc.l	DAC_KitClass_S3K
	dc.l	DAC_KitClass_S12
	dc.l	DAC_KitClass_S1P
	dc.l	DAC_KitClass_S2P
	dc.l	DAC_KitClass_HQ2

; ---------------------------------------------------------------------------
; Copy kit PCM records into Z80 MegaPCM class slots (one row per drum class).
; Runs when DAC_DrumKit changes; also lazy-called at DAC_ApplyKit entry.
; ---------------------------------------------------------------------------
DAC_PatchKitClassSlots:
	move.b	(DAC_DrumKit).w,d0
	movem.l	d0-d3/d4-d7/a0-a4,-(sp)
	andi.w	#$FF,d0
	cmpi.b	#DACKit__Last,d0
	bhi.s	.pop
	move.l	(DAC_KitClassPatchIndex).l,a4
	lsl.w	#2,d0
	movea.l	(a4,d0.w),a0
	lea	(DAC_ClassSlotIds).l,a1
	MPCM_stopZ80
	lea	(SMPS_z80_ram+Z_MPCM_SampleTable).l,a2
	moveq	#DAC_ClassSlotCount-1,d4
.slot:
	moveq	#0,d1
	move.b	(a1)+,d1
	subi.w	#$81,d1
	mulu.w	#10,d1
	movea.l	a0,a3
	lea	(a2,d1.w),a4
	moveq	#9,d2
.cpz80:
	move.b	(a3)+,(a4)+
	dbf	d2,.cpz80
	adda.w	#10,a0
	dbf	d4,.slot
	MPCM_startZ80
.pop:
	movem.l	(sp)+,d0-d3/d4-d7/a0-a4
	rts

