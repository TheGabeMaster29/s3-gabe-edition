; Song bytes. With AudioMapper these are assembled into file page 8
; and shown at bank 7. The index in Music.asm stays in the low ROM.
; ---------------------------------------------------------------------------
; Music data ($01-$3F)
; ---------------------------------------------------------------------------

Music01:	include "Sound/Music/AIZ1.asm"
	even
; mus_AIZ2 ($02): S3K_Ver_Table+19: 0 retail, 1 S3 PROTO (Clownacy 2.asm cherry).
Music02:	include "Sound/Music/AIZ2.asm"
	even
Music03:	include "Sound/Music/HCZ1.asm"
	even
Music04:	include "Sound/Music/HCZ2.asm"
	even
Music05: 	include "Sound/Music/MGZ1.asm"
	even
Music06:	include "Sound/Music/MGZ2.asm"
	even
; mus_CNZ1 ($07) / mus_CNZ2 ($08): S3K_Ver_Table+8/+9: 0 retail, 1 S3 PROTO, 2 DV2 GEN CFZ.
Music07:	include "Sound/Music/CNZ1.asm"
	even
Music08:	include "Sound/Music/CNZ2.asm"
	even
	if SonicDriverVer==3
Music09:	include "Sound/Music/FBZ1 (Sonic 3).asm"
	else
Music09:	include "Sound/Music/FBZ1 (Sonic & Knuckles).asm"
	endif
	even
Music0A:	include "Sound/Music/FBZ2.asm"
	even
Music0B:	include "Sound/Music/ICZ1.asm"
	even
Music0C:	include "Sound/Music/ICZ2.asm"
	even
Music0D:	include "Sound/Music/LBZ1.asm"
	even
Music0E:	include "Sound/Music/LBZ2.asm"
	even
Music0F:	include "Sound/Music/MHZ1.asm"
	even
Music10:	include "Sound/Music/MHZ2.asm"
	even
Music11:	include "Sound/Music/SOZ1.asm"
	even
Music12:	include "Sound/Music/SOZ2.asm"
	even
Music13:	include "Sound/Music/LRZ1.asm"
	even
Music14:	include "Sound/Music/LRZ2.asm"
	even
	if SonicDriverVer==3
; mus_SSZ ($15): retail S&K. S3K_Ver_Table+18: 1 proto, 2 S3 Alone (Snd_S3_SSZ_Header).
Music15:	include "Sound/Music/SSZ (Sonic 3).asm"
	else
Music15:	include "Sound/Music/SSZ (Sonic & Knuckles).asm"
	endif
	even
Music16:	include "Sound/Music/DEZ1.asm"
	even
Music17:	include "Sound/Music/DEZ2.asm"
	even
Music18:	include "Sound/Music/Miniboss (Sonic & Knuckles).asm"
	even
Music19:	include "Sound/Music/Zone Boss.asm"
	even
Music1A:	include "Sound/Music/DDZ.asm"
	even
Music1B:	include "Sound/Music/Pachinko.asm"
	even
Music1C:	include "Sound/Music/Special Stage.asm"
	even
Music1D:	include "Sound/Music/Slots.asm"
	even
Music1E:	include "Sound/Music/Gum Ball Machine.asm"
	even
	if SonicDriverVer==3
Music1F:	include "Sound/Music/Knuckles (Sonic 3).asm"
	else
Music1F:	include "Sound/Music/Knuckles (Sonic & Knuckles).asm"
	endif
	even
Music20:	include "Sound/Music/Azure Lake.asm"
	even
Music21:	include "Sound/Music/Balloon Park.asm"
	even
Music22:	include "Sound/Music/Desert Palace.asm"
	even
Music23:	include "Sound/Music/Chrome Gadget.asm"
	even
Music24:	include "Sound/Music/Endless Mine.asm"
	even
	if SonicDriverVer==3
Music25:	include "Sound/Music/Title (Sonic 3).asm"
	else
Music25:	include "Sound/Music/Title (Sonic & Knuckles).asm"
	endif
	even
Music26:	include "Sound/Music/Credits (Sonic 3).asm"
	even
Music27:	include "Sound/Music/Game Over.asm"
	even
	if SonicDriverVer==3
Music28:	include "Sound/Music/Continue (Sonic 3).asm"
	else
Music28:	include "Sound/Music/Continue (Sonic & Knuckles).asm"
	endif
	even
Music29:	include "Sound/Music/Level Outro.asm"
	even
	if SonicDriverVer==3
Music2A:	include "Sound/Music/1UP (Sonic 3).asm"
	else
Music2A:	include "Sound/Music/1UP (Sonic & Knuckles).asm"
	endif
	even
Music2B:	include "Sound/Music/Chaos Emerald.asm"
	even
	if SonicDriverVer==3
Music2C:	include "Sound/Music/Invincible (Sonic 3).asm"
	else
Music2C:	include "Sound/Music/Invincible (Sonic & Knuckles).asm"
	endif
	even
Music2D:	include "Sound/Music/Competition Menu.asm"
	even
Music2E:	include "Sound/Music/Miniboss (Sonic 3).asm"
	even
	if SonicDriverVer==3
Music2F:	include "Sound/Music/Menu (Sonic 3).asm"
	else
Music2F:	include "Sound/Music/Menu (Sonic & Knuckles).asm"
	endif
	even
Music30:	include "Sound/Music/Final Boss.asm"
	even
Music31:	include "Sound/Music/Countdown.asm"
	even
	if SonicDriverVer==3
Music32:	include "Sound/Music/Game Complete (Sonic 3).asm"
	else
Music32:	include "Sound/Music/Game Complete (Sonic & Knuckles).asm"
	endif
	even
Music33:	include "Sound/Music/Credits (Sonic & Knuckles).asm"
	even
	if Sonic3_Complete
; $35-$38: metadata aliases (retail bodies for tempo); S3K_ApplySTProto swaps headers.
; $35/$37/$38 → S3K_AltTable 14/16/17; $36 → Snd_S3_PresSega_Header (retail ending).
Music35:		equ	Music26
Music36:		equ	Music32
Music37:		equ	Music2D
Music38:		equ	Music1F
	even
; $39-$3E: metadata aliases; S3K_ApplySTProto plays campaign proto headers.
Music39:		equ	Music07
Music3A:		equ	Music08
Music3B:		equ	Music0B
Music3C:		equ	Music0C
Music3D:		equ	Music0D
Music3E:		equ	Music0E
Music3F:	include "Sound/Music/Yellow Desert.asm"
	even
; Sonic 3D Blast (Clownacy improved). Game Over, Act Clear, 1-up,
; invincibility, and the chaos emerald are not here: they match S3&K
; or are not part of this set.
S3D_GreenGZ1:	include "Sound/Music/S3D/GreenGZ1.asm"
	even
S3D_GreenGZ2:	include "Sound/Music/S3D/GreenGZ2.asm"
	even
S3D_RRZ1:	include "Sound/Music/S3D/RRZ1.asm"
	even
S3D_RRZ2:	include "Sound/Music/S3D/RRZ2.asm"
	even
S3D_SSZ1:	include "Sound/Music/S3D/SSZ1.asm"
	even
S3D_SSZ2:	include "Sound/Music/S3D/SSZ2.asm"
	even
S3D_DDZ1:	include "Sound/Music/S3D/DDZ1.asm"
	even
S3D_DDZ2:	include "Sound/Music/S3D/DDZ2.asm"
	even
S3D_VVZ1:	include "Sound/Music/S3D/VVZ1.asm"
	even
S3D_VVZ2:	include "Sound/Music/S3D/VVZ2.asm"
	even
S3D_GeneGZ1:	include "Sound/Music/S3D/GeneGZ1.asm"
	even
S3D_GeneGZ2:	include "Sound/Music/S3D/GeneGZ2.asm"
	even
S3D_PPZ1:	include "Sound/Music/S3D/PPZ1.asm"
	even
S3D_PPZ2:	include "Sound/Music/S3D/PPZ2.asm"
	even
S3D_Boss1:	include "Sound/Music/S3D/Boss1.asm"
	even
S3D_Boss2:	include "Sound/Music/S3D/Boss2.asm"
	even
S3D_UnusedBoss:	include "Sound/Music/S3D/Unused boss theme.asm"
	even
Snd_Nineko_SMSBoss:	include "Sound/Music/Nineko/Snd_Nineko_SMSBoss.asm"
	even
Snd_Nineko_GGBoss:	include "Sound/Music/Nineko/Snd_Nineko_GGBoss.asm"
	even
S3D_FinalFight:	include "Sound/Music/S3D/The Final Fight.asm"
	even
S3D_CreditsSong:	include "Sound/Music/S3D/Credits.asm"
	even
S3D_EndingSong:	include "Sound/Music/S3D/Ending.asm"
	even
S3D_MenuSong:	include "Sound/Music/S3D/Menu.asm"
	even
S3D_LevSel:	include "Sound/Music/S3D/Level Select.asm"
	even
S3D_SpecialSong:	include "Sound/Music/S3D/Special Stage.asm"
	even
S3D_InvincSong:	include "Sound/Music/S3D/Invincible.asm"
	even
; Sonic 1 and Sonic 2 zone themes (Clownacy improved), played on dummy id $34.
S12_S1_GHZ:	include "Sound/Music/S1/GHZ.asm"
	even
S12_S1_MZ:	include "Sound/Music/S1/MZ.asm"
	even
S12_S1_SYZ:	include "Sound/Music/S1/SYZ.asm"
	even
S12_S1_LZ:	include "Sound/Music/S1/LZ.asm"
	even
S12_S1_SLZ:	include "Sound/Music/S1/SLZ.asm"
	even
S12_S1_SBZ:	include "Sound/Music/S1/SBZ.asm"
	even
S12_S1_FZ:	include "Sound/Music/S1/FZ.asm"
	even
S12_S2_EHZ:	include "Sound/Music/S2/EHZ.asm"
	even
S12_S2_EHZ2P:	include "Sound/Music/S2/EHZ2P.asm"
	even
S12_S2_CPZ:	include "Sound/Music/S2/CPZ.asm"
	even
S12_S2_ARZ:	include "Sound/Music/S2/ARZ.asm"
	even
S12_S2_CNZ:	include "Sound/Music/S2/CNZ.asm"
	even
S12_S2_CNZ2P:	include "Sound/Music/S2/CNZ2P.asm"
	even
S12_S2_HTZ:	include "Sound/Music/S2/HTZ.asm"
	even
S12_S2_MCZ:	include "Sound/Music/S2/MCZ.asm"
	even
S12_S2_MCZ2P:	include "Sound/Music/S2/MCZ2P.asm"
	even
S12_S2_OOZ:	include "Sound/Music/S2/OOZ.asm"
	even
S12_S2_MTZ:	include "Sound/Music/S2/MTZ.asm"
	even
S12_S2_SCZ:	include "Sound/Music/S2/SCZ.asm"
	even
S12_S2_WFZ:	include "Sound/Music/S2/WFZ.asm"
	even
S12_S2_HPZ:	include "Sound/Music/S2/HPZ.asm"
	even
S12_S2_DEZ:	include "Sound/Music/S2/DEZ.asm"
	even
; Simon Wai Versions that stayed full imports. Close arrangements are dual headers
; inside the matching retail S2 song files.
S12W_GHZ:	include "Sound/Music/S2/Proto/GHZ.asm"
	even
S12W_CNZ:	include "Sound/Music/S2/Proto/CNZ.asm"
	even
S12W_HTZ:	include "Sound/Music/S2/Proto/HTZ.asm"
	even
S12W_HPZ:	include "Sound/Music/S2/Proto/HPZ.asm"
	even
S12W_MTZ:	include "Sound/Music/S2/Proto/MTZ.asm"
	even
S12W_DEZ:	include "Sound/Music/S2/Proto/DEZ.asm"
	even
S12W_FinalBoss:	include "Sound/Music/S2/Proto/FinalBoss.asm"
	even
S12W_SuperSonic:	include "Sound/Music/S2/Proto/SuperSonic.asm"
	even
S12_S2FinalBoss:	include "Sound/Music/S2/FinalBoss.asm"
	even
S12_S2SpecialStage:	include "Sound/Music/S2/SpecialStage.asm"
	even
; S1/S2/Simon Wai jingles, endings and bosses, offered as Versions.
S12_S1_1UP:	include "Sound/Music/S1/ExtraLife.asm"
	even
S12_S1_End:	include "Sound/Music/S1/Ending.asm"
	even
S12_S2_Drown:	include "Sound/Music/S2/Drowning.asm"
	even
S12_S1_Boss:	include "Sound/Music/S1/Boss.asm"
	even
S12_S2_Boss:	include "Sound/Music/S2/Boss.asm"
	even
S12_SW_Boss:	include "Sound/Music/S2/Proto/Boss.asm"
	even
S12_S1Invinc:	include "Sound/Music/S1/Invincible.asm"
	even
S12_S2Invinc:	include "Sound/Music/S2/Invincible.asm"
	even
S12_S1SpecialStage:	include "Sound/Music/S1/SpecialStage.asm"
	even
S12_S2GameOver:	include "Sound/Music/S2/GameOver.asm"
	even
S12_S1Continue:	include "Sound/Music/S1/Continue.asm"
	even
S12_S1GotThrough:	include "Sound/Music/S1/GotThrough.asm"
	even
S12_S2ActClear:	include "Sound/Music/S2/ActClear.asm"
	even
S12W_ActClear:	include "Sound/Music/S2/Proto/ActClear.asm"
	even
S12_S2Options:	include "Sound/Music/S2/Options.asm"
	even
S12W_LevelSelect:	include "Sound/Music/S2/Proto/LevelSelect.asm"
	even
; Sonic 3 Alone songs that Complete does not already link. Miniboss and
; the S3 credits are already Music2E and Music26.
S3_OneUpSong:	include "Sound/Music/1UP (Sonic 3).asm"
	even
S3_TitleSong:	include "Sound/Music/Title (Sonic 3).asm"
	even
S3_ContinueSong:	include "Sound/Music/Continue (Sonic 3).asm"
	even
S3_InvincSong:	include "Sound/Music/Invincible (Sonic 3).asm"
	even
S3_KnucklesSong:	include "Sound/Music/Knuckles (Sonic 3).asm"
	even
S3_Ending:	include "Sound/Music/Game Complete (Sonic 3).asm"
	even
S3_SSZProtoSong:	include "Sound/Music/Proto/Clownacy/SSZ-Proto.asm"
	even
; Clownacy bugfixed Sonic 3C 0517 credits. Credits Version S3C 0517.
S3C0517_CreditsSong:	include "Sound/Music/Proto/Clownacy/S3C-0517-Credits.asm"
	even
; S3 AIR credits medley. Credits Version S3 AIR.
S3AIR_CreditsSong:	include "Sound/Music/S3-AIR-Credits.asm"
	even
; Mini Boss version INSPECTOR GADGET: full copy of the Sonic 3 Mini Boss.
S3_InspectorGadget:	include "Sound/Music/Inspector Gadget.asm"
	even
; Casino Forest Genesis arrangement. Carnival Night Version DV2 GEN CFZ.
DV2_GEN_CFZ_Song:	include "Sound/Music/DV2-GEN-CFZ.asm"
	even
	endif
