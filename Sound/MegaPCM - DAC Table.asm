; ---------------------------------------------------------------
; DAC Samples Table
; ---------------------------------------------------------------
; Each label's .id is a sample name in "SMPS2ASM - DAC Sample Equates.asm".
; Songs pick one of those names in Sound/DAC_Remap.asm. The ID that
; file produces is what this table, and Mega PCM, play.
;
; MegaPCM_DAC_Table is the id source and the DACKit_NA / remap table.
; With the Sound Options menu, each playable kit loads its own copy.
; Shared rows keep the same id and the same sample in every copy.
; A kit-only replacement is a real row only in the kits that play it;
; the other copies keep that id as TYPE_NONE so later ids do not move.

MegaPCM_DAC_Table:

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
dac81:	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
dac82:	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
dac85:	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
dac88:	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
dac89:	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
dac8A:	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
dac8B:	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
dac83:	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
dac84:	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
dac86:	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
dac8C:	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
dac8D:	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
dac8E:	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
dac8F:	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
dac90:	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
dac91:	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
dacGoSnare:	dcSample	TYPE_PCM, GoSnare, 23784		; Go snare (S2 rate)
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
dacGoSnareS1P:	dcSample	TYPE_PCM, GoSnareS1P, 16433		; Go snare (prototype snare pitch)
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
dac92:	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
dac93:	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
dac94:	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
dac95:	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
dac96:	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
dac97:	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
dac98:	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
dac99:	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
dac9B:	dcSample	TYPE_PCM, MetalHit, 9050			; $9B	- Low-Metal Hit
dac9C:	dcSample	TYPE_PCM, MetalHit, 7357			; $9C	- Metal Hit
dac9D:	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
dac9E:	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
dac9F:	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
dacA0:	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
dacA1:	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
dacA2:	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
dacA3:	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
dacA4:	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
dacA5:	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
dacA6:	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
dacA7:	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
dacA8:	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
dacA9:	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
dacAA:	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
dacAB:	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
dacAC:	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
dacAD:	dcSample	TYPE_PCM, Click, 13482				; $AD	- Click
dacAE:	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
dacAF:	dcSample	TYPE_PCM, QuickGlassCrash, 7998			; $AF	- Quick Glass Crash
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
dacB0:	dcSample	TYPE_PCM, GlassCrashSnare, 12279		; $B0	- Glass Crash Snare
dacB1:	dcSample	TYPE_PCM, GlassCrash, 12279			; $B1	- Glass Crash
dacB2:	dcSample	TYPE_PCM, GlassCrashKick, 13482			; $B2	- Glass Crash Kick
dacB3:	dcSample	TYPE_PCM, QuietGlassCrash, 13482		; $B3	- Quiet Glass Crash
dacB4:	dcSample	TYPE_PCM, SnareKick, 7998			; $B4	- Snare + Kick
dacB5:	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
dacB6:	dcSample	TYPE_PCM, ComeOn, 12279				; $B6	- "Come On!"
dacB9:	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
dacBA:	dcSample	TYPE_PCM, Woo, 12279				; $BA	- "Woo!"
dacBB:	dcSample	TYPE_PCM, Go, 13482				; $BB	- "Go!"
dacBC:	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
dacBD:	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
dacBE:	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
dacBF:	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
dacC0:	dcSample	TYPE_PCM, HitDrum, 14176			; $C0	- Hi-Hit Drum
dacC1:	dcSample	TYPE_PCM, HitDrum, 9687				; $C1	- Low-Hit Drum
dacC2:	dcSample	TYPE_PCM, MetalCrashHit, 7998			; $C2	- Metal Crash Hit
dacC3:	dcSample	TYPE_PCM, EchoedClapHit, 8492			; $C3	- Echoed Clap Hit
dacC5:	dcSample	TYPE_PCM, HipHopHitKick, 12279			; $C5	- HipHop Hit Kick
dacC6:	dcSample	TYPE_PCM, HipHopPowerKick, 12279		; $C6	- HipHop Hit Power Kick
dacC7:	dcSample	TYPE_PCM, BassHey, 12279			; $C7	- Bass + "Hey!"
dacC8:	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
dacC9:	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
dacCA:	dcSample	TYPE_PCM, RevFadingWind, 7998			; $CA	- Reverse Fading Wind
dacCB:	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
dacCC:	dcSample	TYPE_PCM, LooseSnareNoise, 7998			; $CC	- Loose-Snare Noise
dacCE:	dcSample	TYPE_PCM, CrashNoiseWoo, 12279			; $CE	- Crash Noise + "Woo!"
dacCF:	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
dacD0:	dcSample	TYPE_PCM, KickHey, 12852			; $D0	- Kick (S3) + "Hey!"
dacD1:	dcSample	TYPE_PCM, HipHopHitKick, 10830			; $D1	- Power Kick Hit
dacD2:	dcSample	TYPE_PCM, HipHopHitKick, 10040			; $D2	- Low Power Kick Hit
dacD3:	dcSample	TYPE_PCM, HipHopHitKick, 9687			; $D3	- Lower Power Kick Hit
dacD4:	dcSample	TYPE_PCM, HipHopHitKick, 12852			; $D4	- Lowest Power Kick Hit
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
dacD5:	dcSample	TYPE_PCM, MetalCrashS3D, 24104			; $D5	- Final Fight Metal Crash
dacD6:	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
dacD7:	dcSample	TYPE_PCM, EchoedClapHitS3, 8492			; $D7	- Echoed Clap Hit (S3)
dacD8:	dcSample	TYPE_PCM, EchoedClapHitS3, 6490			; $D8	- Lower Echoed Clap Hit(S3)
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
dacD9:	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
dacDA:	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
dacDB:	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
dacDC:	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
dacDD:	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
dacDE:	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
dacDF:	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
dacS1PKick:	dcSample	TYPE_PCM, Kick, 7741			; Kick (was 8201 at $17, proto $19)
dacS1PSnare:	dcSample	TYPE_PCM, Snare, 16433			; Snare (was 23784 at $01, proto $06)
dacS1PTimpani:	dcSample	TYPE_PCM, Timpani, 6470			; Timpani (was 7328 at $1B, proto $20)
dacS1PHiTimpani:	dcSample	TYPE_PCM, Timpani, 8205		; Hi-Timpani (was 9635 at 18, proto 23)
dacS1PMidTimpani:	dcSample	TYPE_PCM, Timpani, 7531		; Mid-Timpani (was 8720 at 21, proto 26)
dacS1PLowTimpani:	dcSample	TYPE_PCM, Timpani, 6321		; Low-Timpani (was 7138 at 28, proto 33)
dacS1PVLowTimpani:	dcSample	TYPE_PCM, Timpani, 6178		; Very Low-Timpani (was 6957 at 29, proto 34)
	endif

dacE0:	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
dacBassHeySnareS3:	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
dacBassHeySnareS2:	dcSample TYPE_PCM, BassHeySnareS2, 23784
			; Same snare at the prototype rate. 152 of 3808 limited.
dacBassHeySnareS1P:	dcSample TYPE_PCM, BassHeySnareS1P, 16433
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
dacS2PClap:		dcSample TYPE_PCM, ClapS2P, 8248		; $83 pitch $17
dacS2PScratch:		dcSample TYPE_PCM, ScratchS2P, 19142	; $84 pitch $04 — Simon Wai Z80 rate (byte_F8D)
dacS2PHiTom:		dcSample TYPE_PCM, TomS2P, 13508		; $86 pitch $0A
			; Mid electric tom matches hi-tom (same take and pitch byte).
dacS2PLowTom:		dcSample TYPE_PCM, TomS2P, 11292		; $8D pitch $0E
dacS2PFloorTom:		dcSample TYPE_PCM, TomS2P, 9371		; $8E pitch $13
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Base snare, Go, and the Go/Hey mixes are 32 kHz turbo, already
; pitch-matched. Mid-pitch snare still uses the older SnareHQ file
; at 17233 Hz, the 16433/23784 ratio vs the retail S2 snare.
dacHQKick:		dcSample TYPE_PCM_TURBO, KickHQ, 32000
dacHQSnare:		dcSample TYPE_PCM_TURBO, SnareHQ32, 32000
dacHQMidpitchSnare:	dcSample TYPE_PCM, SnareHQ, 17233
dacHQTimpani:		dcSample TYPE_PCM, TimpaniHQ, 19005	; retail 7328
dacHQHiTimpani:		dcSample TYPE_PCM, TimpaniHQ, 24913	; retail 9635
dacHQMidTimpani:	dcSample TYPE_PCM, TimpaniHQ, 22550	; retail 8720
dacHQLowTimpani:	dcSample TYPE_PCM, TimpaniHQ, 18513	; retail 7138
dacHQVLowTimpani:	dcSample TYPE_PCM, TimpaniHQ, 17922	; retail 6957
dacHQHiTom:		dcSample TYPE_PCM, TomHQ, 15066		; retail 13714
dacHQMidTom:		dcSample TYPE_PCM, TomHQ, 25012		; retail 22799
dacHQLowTom:		dcSample TYPE_PCM, TomHQ, 20088		; retail 18262
dacHQFloorTom:		dcSample TYPE_PCM, TomHQ, 16740		; retail 15232
dacHQClap:		dcSample TYPE_PCM_TURBO, ClapHQ, 32000
dacHQScratch:		dcSample TYPE_PCM_TURBO, ScratchHQ, 32000
dacHQHighBongo:		dcSample TYPE_PCM, BongoHQ, 25012	; retail 15232
dacHQMidBongo:		dcSample TYPE_PCM, BongoHQ, 21467	; retail 13064
dacHQLowBongo:		dcSample TYPE_PCM, BongoHQ, 16051	; retail 9806
			; Approved 32 kHz Go+snare and Hey+snare, pitch-matched.
dacHQGoSnare:		dcSample TYPE_PCM_TURBO, GoSnareHQ, 32000
dacHQBassHeySnare:	dcSample TYPE_PCM_TURBO, BassHeySnareHQ, 32000
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
dacGoGadget:	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
dacGoGadgetTail:	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
dacMidWoodBlock:	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1						; end marker


	if SoundOptionsMenu_Enable
; Kit copies. Same slot order as MegaPCM_DAC_Table, so every .id stays put.
; TYPE_NONE holds an id this kit does not play.

MegaPCM_DAC_Table_S3K:
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_NONE					; dacGoSnare kit-only, not this kit
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_NONE					; dacGoSnareS1P kit-only, not this kit
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
	dcSample	TYPE_PCM, MetalHit, 9050			; $9B	- Low-Metal Hit
	dcSample	TYPE_PCM, MetalHit, 7357			; $9C	- Metal Hit
	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	dcSample	TYPE_PCM, Click, 13482				; $AD	- Click
	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
	dcSample	TYPE_PCM, QuickGlassCrash, 7998			; $AF	- Quick Glass Crash
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM, GlassCrashSnare, 12279		; $B0	- Glass Crash Snare
	dcSample	TYPE_PCM, GlassCrash, 12279			; $B1	- Glass Crash
	dcSample	TYPE_PCM, GlassCrashKick, 13482			; $B2	- Glass Crash Kick
	dcSample	TYPE_PCM, QuietGlassCrash, 13482		; $B3	- Quiet Glass Crash
	dcSample	TYPE_PCM, SnareKick, 7998			; $B4	- Snare + Kick
	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
	dcSample	TYPE_PCM, ComeOn, 12279				; $B6	- "Come On!"
	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
	dcSample	TYPE_PCM, Woo, 12279				; $BA	- "Woo!"
	dcSample	TYPE_PCM, Go, 13482				; $BB	- "Go!"
	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
	dcSample	TYPE_PCM, HitDrum, 14176			; $C0	- Hi-Hit Drum
	dcSample	TYPE_PCM, HitDrum, 9687				; $C1	- Low-Hit Drum
	dcSample	TYPE_PCM, MetalCrashHit, 7998			; $C2	- Metal Crash Hit
	dcSample	TYPE_PCM, EchoedClapHit, 8492			; $C3	- Echoed Clap Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12279			; $C5	- HipHop Hit Kick
	dcSample	TYPE_PCM, HipHopPowerKick, 12279		; $C6	- HipHop Hit Power Kick
	dcSample	TYPE_PCM, BassHey, 12279			; $C7	- Bass + "Hey!"
	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
	dcSample	TYPE_PCM, RevFadingWind, 7998			; $CA	- Reverse Fading Wind
	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
	dcSample	TYPE_PCM, LooseSnareNoise, 7998			; $CC	- Loose-Snare Noise
	dcSample	TYPE_PCM, CrashNoiseWoo, 12279			; $CE	- Crash Noise + "Woo!"
	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
	dcSample	TYPE_PCM, KickHey, 12852			; $D0	- Kick (S3) + "Hey!"
	dcSample	TYPE_PCM, HipHopHitKick, 10830			; $D1	- Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 10040			; $D2	- Low Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 9687			; $D3	- Lower Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12852			; $D4	- Lowest Power Kick Hit
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM, MetalCrashS3D, 24104			; $D5	- Final Fight Metal Crash
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3, 8492			; $D7	- Echoed Clap Hit (S3)
	dcSample	TYPE_PCM, EchoedClapHitS3, 6490			; $D8	- Lower Echoed Clap Hit(S3)
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_NONE					; dacS1PKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PVLowTimpani kit-only, not this kit
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS2 kit-only, not this kit
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS1P kit-only, not this kit
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample	TYPE_NONE					; dacS2PClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PHiTom kit-only, not this kit
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample	TYPE_NONE					; dacS2PLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PFloorTom kit-only, not this kit
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample	TYPE_NONE					; dacHQKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidpitchSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQVLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQFloorTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHighBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowBongo kit-only, not this kit
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample	TYPE_NONE					; dacHQGoSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQBassHeySnare kit-only, not this kit
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1

MegaPCM_DAC_Table_S12:
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_PCM, GoSnare, 23784		; Go snare (S2 rate)
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_NONE					; dacGoSnareS1P kit-only, not this kit
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
	dcSample	TYPE_PCM, MetalHit, 9050			; $9B	- Low-Metal Hit
	dcSample	TYPE_PCM, MetalHit, 7357			; $9C	- Metal Hit
	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	dcSample	TYPE_PCM, Click, 13482				; $AD	- Click
	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
	dcSample	TYPE_PCM, QuickGlassCrash, 7998			; $AF	- Quick Glass Crash
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM, GlassCrashSnare, 12279		; $B0	- Glass Crash Snare
	dcSample	TYPE_PCM, GlassCrash, 12279			; $B1	- Glass Crash
	dcSample	TYPE_PCM, GlassCrashKick, 13482			; $B2	- Glass Crash Kick
	dcSample	TYPE_PCM, QuietGlassCrash, 13482		; $B3	- Quiet Glass Crash
	dcSample	TYPE_PCM, SnareKick, 7998			; $B4	- Snare + Kick
	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
	dcSample	TYPE_PCM, ComeOn, 12279				; $B6	- "Come On!"
	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
	dcSample	TYPE_PCM, Woo, 12279				; $BA	- "Woo!"
	dcSample	TYPE_PCM, Go, 13482				; $BB	- "Go!"
	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
	dcSample	TYPE_PCM, HitDrum, 14176			; $C0	- Hi-Hit Drum
	dcSample	TYPE_PCM, HitDrum, 9687				; $C1	- Low-Hit Drum
	dcSample	TYPE_PCM, MetalCrashHit, 7998			; $C2	- Metal Crash Hit
	dcSample	TYPE_PCM, EchoedClapHit, 8492			; $C3	- Echoed Clap Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12279			; $C5	- HipHop Hit Kick
	dcSample	TYPE_PCM, HipHopPowerKick, 12279		; $C6	- HipHop Hit Power Kick
	dcSample	TYPE_PCM, BassHey, 12279			; $C7	- Bass + "Hey!"
	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
	dcSample	TYPE_PCM, RevFadingWind, 7998			; $CA	- Reverse Fading Wind
	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
	dcSample	TYPE_PCM, LooseSnareNoise, 7998			; $CC	- Loose-Snare Noise
	dcSample	TYPE_PCM, CrashNoiseWoo, 12279			; $CE	- Crash Noise + "Woo!"
	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
	dcSample	TYPE_PCM, KickHey, 12852			; $D0	- Kick (S3) + "Hey!"
	dcSample	TYPE_PCM, HipHopHitKick, 10830			; $D1	- Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 10040			; $D2	- Low Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 9687			; $D3	- Lower Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12852			; $D4	- Lowest Power Kick Hit
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM, MetalCrashS3D, 24104			; $D5	- Final Fight Metal Crash
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3, 8492			; $D7	- Echoed Clap Hit (S3)
	dcSample	TYPE_PCM, EchoedClapHitS3, 6490			; $D8	- Lower Echoed Clap Hit(S3)
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_NONE					; dacS1PKick kit-only, not this kit
	dcSample	TYPE_PCM, Snare, 16433			; dacS1PSnare — midpitch remap (S1 prototype snare)
	dcSample	TYPE_NONE					; dacS1PTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PVLowTimpani kit-only, not this kit
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample TYPE_PCM, BassHeySnareS2, 23784
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS1P kit-only, not this kit
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample	TYPE_NONE					; dacS2PClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PHiTom kit-only, not this kit
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample	TYPE_NONE					; dacS2PLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PFloorTom kit-only, not this kit
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample	TYPE_NONE					; dacHQKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidpitchSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQVLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQFloorTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHighBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowBongo kit-only, not this kit
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample	TYPE_NONE					; dacHQGoSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQBassHeySnare kit-only, not this kit
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1

MegaPCM_DAC_Table_S1P:
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_NONE					; dacGoSnare kit-only, not this kit
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_PCM, GoSnareS1P, 16433		; Go snare (prototype snare pitch)
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
	dcSample	TYPE_PCM, MetalHit, 9050			; $9B	- Low-Metal Hit
	dcSample	TYPE_PCM, MetalHit, 7357			; $9C	- Metal Hit
	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	dcSample	TYPE_PCM, Click, 13482				; $AD	- Click
	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
	dcSample	TYPE_PCM, QuickGlassCrash, 7998			; $AF	- Quick Glass Crash
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM, GlassCrashSnare, 12279		; $B0	- Glass Crash Snare
	dcSample	TYPE_PCM, GlassCrash, 12279			; $B1	- Glass Crash
	dcSample	TYPE_PCM, GlassCrashKick, 13482			; $B2	- Glass Crash Kick
	dcSample	TYPE_PCM, QuietGlassCrash, 13482		; $B3	- Quiet Glass Crash
	dcSample	TYPE_PCM, SnareKick, 7998			; $B4	- Snare + Kick
	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
	dcSample	TYPE_PCM, ComeOn, 12279				; $B6	- "Come On!"
	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
	dcSample	TYPE_PCM, Woo, 12279				; $BA	- "Woo!"
	dcSample	TYPE_PCM, Go, 13482				; $BB	- "Go!"
	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
	dcSample	TYPE_PCM, HitDrum, 14176			; $C0	- Hi-Hit Drum
	dcSample	TYPE_PCM, HitDrum, 9687				; $C1	- Low-Hit Drum
	dcSample	TYPE_PCM, MetalCrashHit, 7998			; $C2	- Metal Crash Hit
	dcSample	TYPE_PCM, EchoedClapHit, 8492			; $C3	- Echoed Clap Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12279			; $C5	- HipHop Hit Kick
	dcSample	TYPE_PCM, HipHopPowerKick, 12279		; $C6	- HipHop Hit Power Kick
	dcSample	TYPE_PCM, BassHey, 12279			; $C7	- Bass + "Hey!"
	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
	dcSample	TYPE_PCM, RevFadingWind, 7998			; $CA	- Reverse Fading Wind
	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
	dcSample	TYPE_PCM, LooseSnareNoise, 7998			; $CC	- Loose-Snare Noise
	dcSample	TYPE_PCM, CrashNoiseWoo, 12279			; $CE	- Crash Noise + "Woo!"
	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
	dcSample	TYPE_PCM, KickHey, 12852			; $D0	- Kick (S3) + "Hey!"
	dcSample	TYPE_PCM, HipHopHitKick, 10830			; $D1	- Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 10040			; $D2	- Low Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 9687			; $D3	- Lower Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12852			; $D4	- Lowest Power Kick Hit
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM, MetalCrashS3D, 24104			; $D5	- Final Fight Metal Crash
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3, 8492			; $D7	- Echoed Clap Hit (S3)
	dcSample	TYPE_PCM, EchoedClapHitS3, 6490			; $D8	- Lower Echoed Clap Hit(S3)
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_PCM, Kick, 7741			; Kick (was 8201 at $17, proto $19)
	dcSample	TYPE_PCM, Snare, 16433			; Snare (was 23784 at $01, proto $06)
	dcSample	TYPE_PCM, Timpani, 6470			; Timpani (was 7328 at $1B, proto $20)
	dcSample	TYPE_PCM, Timpani, 8205		; Hi-Timpani (was 9635 at 18, proto 23)
	dcSample	TYPE_PCM, Timpani, 7531		; Mid-Timpani (was 8720 at 21, proto 26)
	dcSample	TYPE_PCM, Timpani, 6321		; Low-Timpani (was 7138 at 28, proto 33)
	dcSample	TYPE_PCM, Timpani, 6178		; Very Low-Timpani (was 6957 at 29, proto 34)
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS2 kit-only, not this kit
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample TYPE_PCM, BassHeySnareS1P, 16433
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample TYPE_PCM, ClapS2P, 8248		; $83 pitch $17
	dcSample TYPE_PCM, ScratchS2P, 19142	; $84 pitch $04 — Simon Wai Z80 rate (byte_F8D)
	dcSample TYPE_PCM, TomS2P, 13508		; $86 pitch $0A
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample TYPE_PCM, TomS2P, 11292		; $8D pitch $0E
	dcSample TYPE_PCM, TomS2P, 9371		; $8E pitch $13
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample	TYPE_NONE					; dacHQKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidpitchSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQVLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQFloorTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHighBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowBongo kit-only, not this kit
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample	TYPE_NONE					; dacHQGoSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQBassHeySnare kit-only, not this kit
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1

MegaPCM_DAC_Table_S2P:
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_PCM, GoSnare, 23784		; Go snare (S2 rate)
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_NONE					; dacGoSnareS1P kit-only, not this kit
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
	dcSample	TYPE_PCM, MetalHit, 9050			; $9B	- Low-Metal Hit
	dcSample	TYPE_PCM, MetalHit, 7357			; $9C	- Metal Hit
	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	dcSample	TYPE_PCM, Click, 13482				; $AD	- Click
	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
	dcSample	TYPE_PCM, QuickGlassCrash, 7998			; $AF	- Quick Glass Crash
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM, GlassCrashSnare, 12279		; $B0	- Glass Crash Snare
	dcSample	TYPE_PCM, GlassCrash, 12279			; $B1	- Glass Crash
	dcSample	TYPE_PCM, GlassCrashKick, 13482			; $B2	- Glass Crash Kick
	dcSample	TYPE_PCM, QuietGlassCrash, 13482		; $B3	- Quiet Glass Crash
	dcSample	TYPE_PCM, SnareKick, 7998			; $B4	- Snare + Kick
	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
	dcSample	TYPE_PCM, ComeOn, 12279				; $B6	- "Come On!"
	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
	dcSample	TYPE_PCM, Woo, 12279				; $BA	- "Woo!"
	dcSample	TYPE_PCM, Go, 13482				; $BB	- "Go!"
	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
	dcSample	TYPE_PCM, HitDrum, 14176			; $C0	- Hi-Hit Drum
	dcSample	TYPE_PCM, HitDrum, 9687				; $C1	- Low-Hit Drum
	dcSample	TYPE_PCM, MetalCrashHit, 7998			; $C2	- Metal Crash Hit
	dcSample	TYPE_PCM, EchoedClapHit, 8492			; $C3	- Echoed Clap Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12279			; $C5	- HipHop Hit Kick
	dcSample	TYPE_PCM, HipHopPowerKick, 12279		; $C6	- HipHop Hit Power Kick
	dcSample	TYPE_PCM, BassHey, 12279			; $C7	- Bass + "Hey!"
	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
	dcSample	TYPE_PCM, RevFadingWind, 7998			; $CA	- Reverse Fading Wind
	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
	dcSample	TYPE_PCM, LooseSnareNoise, 7998			; $CC	- Loose-Snare Noise
	dcSample	TYPE_PCM, CrashNoiseWoo, 12279			; $CE	- Crash Noise + "Woo!"
	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
	dcSample	TYPE_PCM, KickHey, 12852			; $D0	- Kick (S3) + "Hey!"
	dcSample	TYPE_PCM, HipHopHitKick, 10830			; $D1	- Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 10040			; $D2	- Low Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 9687			; $D3	- Lower Power Kick Hit
	dcSample	TYPE_PCM, HipHopHitKick, 12852			; $D4	- Lowest Power Kick Hit
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM, MetalCrashS3D, 24104			; $D5	- Final Fight Metal Crash
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3, 8492			; $D7	- Echoed Clap Hit (S3)
	dcSample	TYPE_PCM, EchoedClapHitS3, 6490			; $D8	- Lower Echoed Clap Hit(S3)
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_NONE					; dacS1PKick kit-only, not this kit
	dcSample	TYPE_PCM, Snare, 16433			; dacS1PSnare — midpitch remap (S1 prototype snare)
	dcSample	TYPE_NONE					; dacS1PTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PVLowTimpani kit-only, not this kit
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample TYPE_PCM, BassHeySnareS2, 23784
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS1P kit-only, not this kit
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample TYPE_PCM, ClapS2P, 8248		; $83 pitch $17
	dcSample TYPE_PCM, ScratchS2P, 19142	; $84 pitch $04 — Simon Wai Z80 rate (byte_F8D)
	dcSample TYPE_PCM, TomS2P, 13508		; $86 pitch $0A
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample TYPE_PCM, TomS2P, 11292		; $8D pitch $0E
	dcSample TYPE_PCM, TomS2P, 9371		; $8E pitch $13
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample	TYPE_NONE					; dacHQKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidpitchSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQVLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQFloorTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHighBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowBongo kit-only, not this kit
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample	TYPE_NONE					; dacHQGoSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQBassHeySnare kit-only, not this kit
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1

MegaPCM_DAC_Table_HQ2:
; HQ2 voice rows use the Emenheiser HQ masters below. Drums use the
; Sonic 2 HQ kit block at the end of this table. S3 HQ hits that the
; HQ2 list does not replace with an S2 HQ drum use the current S3 HQ
; samples: crash, high/higher/mid metal, S3 pitched snares, power kick,
; and bassy kick. PowerKickHQ is the existing S3 HQ sample. AudioSR
; upscales fill remaining unsourced S3 hits. Kick, snare, timpani,
; clap, scratch, tom, bongo, wood block, power tom, dance kick, hip-hop
; kick 2, mod loose kick, and quick hit stay on the S2 HQ replacements.
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2
			; type	pointer	Hz
	dcSample	TYPE_PCM, Kick, 8201				; $81	- Kick
	dcSample	TYPE_PCM, Snare, 23784				; $82	- Snare
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, Timpani, 9635				; $88	- Hi-Timpani
	dcSample	TYPE_PCM, Timpani, 8720				; $89	- Mid-Timpani
	dcSample	TYPE_PCM, Timpani, 7138				; $8A	- Low-Timpani
	dcSample	TYPE_PCM, Timpani, 6957				; $8B	- Very Low-Timpani
	endif

	if SMPS_S2DACSamples
			; Sonic 2
	dcSample	TYPE_PCM, Clap, 17127				; $83	- Clap
	dcSample	TYPE_PCM, Scratch, 15232			; $84	- Scratch
	dcSample	TYPE_PCM, Tom, 13714				; $86	- Hi-Tom
	dcSample	TYPE_PCM, Tom, 22799				; $8C	- Mid-Tom
	dcSample	TYPE_PCM, Tom, 18262				; $8D	- Low-Tom
	dcSample	TYPE_PCM, Tom, 15232				; $8E	- Floor-Tom
	dcSample	TYPE_PCM, Bongo, 15232				; $8F	- Hi-Bongo
	dcSample	TYPE_PCM, Bongo, 13064				; $90	- Mid-Bongo
	dcSample	TYPE_PCM, Bongo, 9806				; $91	- Low-Bongo
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_NONE					; dacGoSnare kit-only, not this kit
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_NONE					; dacGoSnareS1P kit-only, not this kit
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM_TURBO, CrashCymbalHQ, 32000		; $99	- Crash Cymbal HQ
	dcSample	TYPE_PCM, MetalHitHQ, 25100			; $9B	- Low-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHitHQ, 20404			; $9C	- Metal Hit HQ
	dcSample	TYPE_PCM_TURBO, MetalHit2HQ, 32000		; $9D	- High-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHit3HQ, 25100			; $9E	- Higher-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHit3HQ, 19608			; $9F	- Mid-Metal Hit HQ
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
			; Tight, loose, and looser S3 snares have no S2 HQ replacement.
			; Mid-pitch song hits are remapped to the S2 HQ snare; the row
			; itself stays the S3 HQ take for a direct $A6 play.
	dcSample	TYPE_PCM, SnareS32HQ, 25100			; $A5	- Tight Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 20184			; $A6	- Mid-Pitch Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 17598			; $A7	- Loose Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 14502			; $A8	- Looser Snare HQ
	dcSample	TYPE_PCM, TimpaniS3, 12852			; $A9	- Hi-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 9358			; $AA	- Low-Timpani (S3)
	dcSample	TYPE_PCM, TimpaniS3, 8492			; $AB	- Mid-Timpani (S3)
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	dcSample	TYPE_PCM_TURBO, ClickHQ, 32000			; $AD	- Click HQ
	dcSample	TYPE_PCM_TURBO, PowerKickHQ, 32000		; $AE	- Power Kick HQ
	dcSample	TYPE_PCM_TURBO, QuickGlassCrashHQ, 32000	; $AF	- Quick Glass Crash HQ
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM_TURBO, GlassCrashSnareHQ, 32000	; $B0	- Glass Crash Snare HQ
	dcSample	TYPE_PCM_TURBO, GlassCrashHQ, 32000		; $B1	- Glass Crash HQ
	dcSample	TYPE_PCM_TURBO, GlassCrashKickHQ, 32000		; $B2	- Glass Crash Kick HQ
	dcSample	TYPE_PCM_TURBO, QuietGlassCrashHQ, 32000		; $B3	- Quiet Glass Crash HQ
	dcSample	TYPE_PCM_TURBO, SnareKickHQ, 32000		; $B4	- Snare + Kick HQ
	dcSample	TYPE_PCM_TURBO, KickBassHQ, 32000		; $B5	- Bassy Kick HQ
	dcSample	TYPE_PCM_TURBO, ComeOnHQ, 32000			; $B6	- "Come On!" HQ
	dcSample	TYPE_PCM, LooseKick2, 7998			; $B9	- Mod Loose Kick
	dcSample	TYPE_PCM_TURBO, WooHQ, 32000			; $BA	- "Woo!" HQ
	dcSample	TYPE_PCM_TURBO, GoHQ, 32000			; $BB	- "Go!" HQ kit only
	dcSample	TYPE_PCM, SnareGo, 11755			; $BC	- Snare (S3) + "Go!"
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	dcSample	TYPE_PCM, WoodBlock, 10420			; $BE	- Hi-Wood Block
	dcSample	TYPE_PCM, WoodBlock, 7998			; $BF	- Low-Wood Block
	dcSample	TYPE_PCM, HitDrumHQ, 25100			; $C0	- Hi-Hit Drum HQ
	dcSample	TYPE_PCM, HitDrumHQ, 17152			; $C1	- Low-Hit Drum HQ
	dcSample	TYPE_PCM_TURBO, MetalCrashHitHQ, 32000		; $C2	- Metal Crash Hit HQ
	dcSample	TYPE_PCM_TURBO, EchoedClapHitHQ, 32000		; $C3	- Echoed Clap Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 23981		; $C5	- HipHop Hit Kick HQ
	dcSample	TYPE_PCM_TURBO, HipHopPowerKickHQ, 32000	; $C6	- HipHop Hit Power Kick HQ
	dcSample	TYPE_PCM_TURBO, BassHeyHQ, 32000			; $C7	- Bass + "Hey!" HQ
	dcSample	TYPE_PCM, DanceStyleKick, 7998			; $C8	- Dance-Style Kick
	dcSample	TYPE_PCM, HipHopHitKick2, 12279			; $C9	- HipHop Hit Kick 2
	dcSample	TYPE_PCM_TURBO, RevFadingWindHQ, 32000		; $CA	- Reverse Fading Wind HQ
	dcSample	TYPE_PCM, ScratchS3, 7998			; $CB	- Scratch (S3)
	dcSample	TYPE_PCM_TURBO, LooseSnareNoiseHQ, 32000	; $CC	- Loose-Snare Noise HQ
	dcSample	TYPE_PCM_TURBO, CrashNoiseWooHQ, 32000		; $CE	- Crash Noise + "Woo!" HQ
	dcSample	TYPE_PCM, QuickHit, 7166			; $CF	- Quick Hit
	dcSample	TYPE_PCM_TURBO, KickHeyHQ, 32000		; $D0	- Kick (S3) + "Hey!" HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 21151		; $D1	- Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 19608		; $D2	- Low Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 18919		; $D3	- Lower Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 25100		; $D4	- Lowest Power Kick Hit HQ
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM_TURBO, MetalCrashS3DHQ, 32000		; $D5	- Final Fight Metal Crash HQ
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3HQ, 25100		; $D7	- Echoed Clap Hit (S3) HQ
	dcSample	TYPE_PCM, EchoedClapHitS3HQ, 19183		; $D8	- Lower Echoed Clap Hit(S3) HQ
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_NONE					; dacS1PKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PVLowTimpani kit-only, not this kit
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS2 kit-only, not this kit
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS1P kit-only, not this kit
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample	TYPE_NONE					; dacS2PClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PHiTom kit-only, not this kit
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample	TYPE_NONE					; dacS2PLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PFloorTom kit-only, not this kit
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample TYPE_PCM_TURBO, KickHQ, 32000
	dcSample TYPE_PCM, SnareHQ, 25012
	dcSample TYPE_PCM, SnareHQ, 17233
	dcSample TYPE_PCM, TimpaniHQ, 19005	; retail 7328
	dcSample TYPE_PCM, TimpaniHQ, 24913	; retail 9635
	dcSample TYPE_PCM, TimpaniHQ, 22550	; retail 8720
	dcSample TYPE_PCM, TimpaniHQ, 18513	; retail 7138
	dcSample TYPE_PCM, TimpaniHQ, 17922	; retail 6957
	dcSample TYPE_PCM, TomHQ, 15066		; retail 13714
	dcSample TYPE_PCM, TomHQ, 25012		; retail 22799
	dcSample TYPE_PCM, TomHQ, 20088		; retail 18262
	dcSample TYPE_PCM, TomHQ, 16740		; retail 15232
	dcSample TYPE_PCM_TURBO, ClapHQ, 32000
	dcSample TYPE_PCM_TURBO, ScratchHQ, 32000
	dcSample TYPE_PCM, BongoHQ, 25012	; retail 15232
	dcSample TYPE_PCM, BongoHQ, 21467	; retail 13064
	dcSample TYPE_PCM, BongoHQ, 16051	; retail 9806
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample TYPE_PCM_TURBO, GoSnareHQ, 32000
	dcSample TYPE_PCM_TURBO, BassHeySnareHQ, 32000
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. Same WoodBlock PCM
	; as the LBZ hi/low rows. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlock, 9500		; Mid-Wood Block
	endif
			dc.w -1
	even

MegaPCM_DAC_Table_S3KHQ:
; S3K HQ kit. Same ids as MegaPCM_DAC_Table_S3K. Sonic Retro–sourced
; voices are 32 kHz turbo (Emenheiser pack). Matched Korg 01/W drums
; replace the retail S3 hits below. Unpitched drums are 32 kHz turbo.
; TomS3, ElectricTom, MetalHit3, SnareS32, MetalHit, TimpaniS3,
; WoodBlock, HitDrum, HipHopHitKick, and EchoedClapHitS3 stay TYPE_PCM
; at 25100 Hz so the lower rows can pitch-step. Kick S3, Power Kick,
; and Intro Kick stay on their current samples.
; S1/S2 slots follow DACKit_ListS3K: those ids play the S3 drums, using
; the HQ samples and rates already on this kit. $85 Timpani stays the
; S1/S2 recording, because the S3K list does not remap that id.
	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 & 2 ids, played as the S3 kit drums
			; type	pointer	Hz
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, KickS3HQ, 32000			; $81	- Kick (S3 HQ)
	dcSample	TYPE_PCM_TURBO, SnareS3HQ, 32000		; $82	- Snare (S3 HQ)
	else
	dcSample	TYPE_PCM, KickS3, 19090				; $81	- Kick (S3)
	dcSample	TYPE_PCM, SnareS3, 19090			; $82	- Snare (S3)
	endif
	dcSample	TYPE_PCM, Timpani, 7328				; $85	- Timpani
	dcSample	TYPE_PCM, TimpaniS3HQ, 25100			; $88	- Hi-Timpani (S3) HQ
	dcSample	TYPE_PCM, TimpaniS3HQ, 16585			; $89	- Mid-Timpani (S3) HQ
	dcSample	TYPE_PCM, TimpaniS3HQ, 18276			; $8A	- Low-Timpani (S3) HQ
	dcSample	TYPE_PCM, TimpaniS3HQ, 18276			; $8B	- Very Low-Timpani (S3 low) HQ
	endif

	if SMPS_S2DACSamples
			; Sonic 2 ids, played as the S3 kit drums
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, ClapS3HQ, 32000			; $83	- Clap (S3 HQ)
	else
	dcSample	TYPE_PCM, ClapS3, 14945				; $83	- Clap (S3)
	endif
	dcSample	TYPE_PCM_TURBO, ScratchS3HQ, 32000		; $84	- Scratch (S3) HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM, TomS3HQ, 25100			; $86	- Hi-Tom (S3 HQ)
	dcSample	TYPE_PCM, TomS3HQ, 20149			; $8C	- Mid-Tom (S3 HQ)
	dcSample	TYPE_PCM, TomS3HQ, 16918			; $8D	- Low-Tom (S3 HQ)
	dcSample	TYPE_PCM, TomS3HQ, 14449			; $8E	- Floor-Tom (S3 HQ)
	else
	dcSample	TYPE_PCM, TomS3, 11274				; $86	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $8C	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $8D	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $8E	- Floor-Tom (S3)
	endif
	dcSample	TYPE_PCM, WoodBlockHQ, 25100			; $8F	- Hi-Bongo (S3 hi wood) HQ
	dcSample	TYPE_PCM, WoodBlockHQ, 22884			; $90	- Mid-Bongo (S3 mid wood) HQ
	dcSample	TYPE_PCM, WoodBlockHQ, 19266			; $91	- Low-Bongo (S3 low wood) HQ
			; Snare and "Go!" are both at gain 1.0, matching the
			; standalone samples. 12 samples in the S2 file and 11 in
			; the S1P file exceed ±127 and are limited there.
			; S2: snare native at 23784 Hz. Go resampled 13482 -> 23784.
	dcSample	TYPE_NONE					; dacGoSnare kit-only, not this kit
			; S1P: same gains. Snare plays at 16433 Hz. Go is resampled
			; 13482 -> 16433 so the voice stays at dGo's pitch.
	dcSample	TYPE_NONE					; dacGoSnareS1P kit-only, not this kit
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
			; Sonic 3 & K & 3D
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, SnareS3HQ, 32000		; $92	- Snare (S3) HQ
	dcSample	TYPE_PCM, TomS3HQ, 25100			; $93	- Hi-Tom (S3) HQ
	dcSample	TYPE_PCM, TomS3HQ, 20149			; $94	- Mid-Tom (S3) HQ
	dcSample	TYPE_PCM, TomS3HQ, 16918			; $95	- Low Tom (S3) HQ
	dcSample	TYPE_PCM, TomS3HQ, 14449			; $96	- Floor-Tom (S3) HQ
	dcSample	TYPE_PCM_TURBO, KickS3HQ, 32000			; $97	- Kick (S3) HQ
	dcSample	TYPE_PCM_TURBO, MuffledSnareHQ, 32000		; $98	- Muffled Snare HQ
	dcSample	TYPE_PCM_TURBO, CrashCymbalHQ, 32000		; $99	- Crash Cymbal HQ
	else
	dcSample	TYPE_PCM, SnareS3, 19090			; $92	- Snare (S3)
	dcSample	TYPE_PCM, TomS3, 11274				; $93	- Hi-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 9050				; $94	- Mid-Tom (S3)
	dcSample	TYPE_PCM, TomS3, 7599				; $95	- Low Tom (S3)
	dcSample	TYPE_PCM, TomS3, 6490				; $96	- Floor-Tom (S3)
	dcSample	TYPE_PCM, KickS3, 19090				; $97	- Kick (S3)
	dcSample	TYPE_PCM, MuffledSnare, 19090			; $98	- Muffled Snare
	dcSample	TYPE_PCM, CrashCymbal, 16766			; $99	- Crash Cymbal
	endif
	dcSample	TYPE_PCM, MetalHitHQ, 25100			; $9B	- Low-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHitHQ, 20404			; $9C	- Metal Hit HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, MetalHit2HQ, 32000		; $9D	- High-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHit3HQ, 25100			; $9E	- Higher-Metal Hit HQ
	dcSample	TYPE_PCM, MetalHit3HQ, 19608			; $9F	- Mid-Metal Hit HQ
	dcSample	TYPE_PCM_TURBO, ClapS3HQ, 32000			; $A0	- Clap (S3) HQ
	dcSample	TYPE_PCM, ElectricTomHQ, 25100			; $A1	- Electric High-Tom HQ
	dcSample	TYPE_PCM, ElectricTomHQ, 19337			; $A2	- Electric Mid-Tom HQ
	dcSample	TYPE_PCM, ElectricTomHQ, 16497			; $A3	- Electric Low-Tom HQ
	dcSample	TYPE_PCM, ElectricTomHQ, 13795			; $A4	- Electric Floor-Tom HQ
	dcSample	TYPE_PCM, SnareS32HQ, 25100			; $A5	- Tight Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 20184			; $A6	- Mid-Pitch Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 17598			; $A7	- Loose Snare HQ
	dcSample	TYPE_PCM, SnareS32HQ, 14502			; $A8	- Looser Snare HQ
	else
	dcSample	TYPE_PCM, MetalHit2, 14945			; $9D	- High-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 12852			; $9E	- Higher-Metal Hit
	dcSample	TYPE_PCM, MetalHit3, 10040			; $9F	- Mid-Metal Hit
	dcSample	TYPE_PCM, ClapS3, 14945				; $A0	- Clap (S3)
	dcSample	TYPE_PCM, ElectricTom, 20513			; $A1	- Electric High-Tom
	dcSample	TYPE_PCM, ElectricTom, 15803			; $A2	- Electric Mid-Tom
	dcSample	TYPE_PCM, ElectricTom, 13482			; $A3	- Electric Low-Tom
	dcSample	TYPE_PCM, ElectricTom, 11274			; $A4	- Electric Floor-Tom
	dcSample	TYPE_PCM, SnareS32, 16766			; $A5	- Tight Snare
	dcSample	TYPE_PCM, SnareS32, 13482			; $A6	- Mid-Pitch Snare
	dcSample	TYPE_PCM, SnareS32, 11755			; $A7	- Loose Snare
	dcSample	TYPE_PCM, SnareS32, 9687			; $A8	- Looser Snare
	endif
	dcSample	TYPE_PCM, TimpaniS3HQ, 25100			; $A9	- Hi-Timpani (S3) HQ
	dcSample	TYPE_PCM, TimpaniS3HQ, 18276			; $AA	- Low-Timpani (S3) HQ
	dcSample	TYPE_PCM, TimpaniS3HQ, 16585			; $AB	- Mid-Timpani (S3) HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, SnareS33HQ, 32000		; $AC	- Quick Loose Snare HQ
	else
	dcSample	TYPE_PCM, SnareS33, 12279			; $AC	- Quick Loose Snare
	endif
	dcSample	TYPE_PCM_TURBO, ClickHQ, 32000			; $AD	- Click HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, PowerKickHQ, 32000		; $AE	- Power Kick HQ
	else
	dcSample	TYPE_PCM, PowerKick, 7998			; $AE	- Power Kick
	endif
	dcSample	TYPE_PCM_TURBO, QuickGlassCrashHQ, 32000	; $AF	- Quick Glass Crash HQ
	endif

	if SMPS_S3DACSamples||SMPS_SKDACSamples
			; Sonic 3 & K
	dcSample	TYPE_PCM_TURBO, GlassCrashSnareHQ, 32000	; $B0	- Glass Crash Snare HQ
	dcSample	TYPE_PCM_TURBO, GlassCrashHQ, 32000		; $B1	- Glass Crash HQ
	dcSample	TYPE_PCM_TURBO, GlassCrashKickHQ, 32000		; $B2	- Glass Crash Kick HQ
	dcSample	TYPE_PCM_TURBO, QuietGlassCrashHQ, 32000		; $B3	- Quiet Glass Crash HQ
	dcSample	TYPE_PCM_TURBO, SnareKickHQ, 32000		; $B4	- Snare + Kick HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, KickBassHQ, 32000		; $B5	- Bassy Kick HQ
	else
	dcSample	TYPE_PCM, KickBass, 7998			; $B5	- Bassy Kick
	endif
	dcSample	TYPE_PCM_TURBO, ComeOnHQ, 32000			; $B6	- "Come On!" HQ
	dcSample	TYPE_PCM_TURBO, LooseKick2HQ, 32000		; $B9	- Mod Loose Kick HQ
	dcSample	TYPE_PCM_TURBO, WooHQ, 32000			; $BA	- "Woo!" HQ
	dcSample	TYPE_PCM_TURBO, GoHQ, 32000			; $BB	- "Go!" HQ
			; Original TR-626 (native pitch) + GoHQ (SnareGo onset, bank 8).
	dcSample	TYPE_PCM_TURBO, GoSnareS3HQ, 32000		; $BC	- Snare + "Go!" HQ
	if HQ_S2_Kit
	dcSample	TYPE_PCM_TURBO, PowerTomHQ, 32000		; $BD	- Power Tom HQ
	else
	dcSample	TYPE_PCM, PowerTom, 16766			; $BD	- Power Tom
	endif
	dcSample	TYPE_PCM, WoodBlockHQ, 25100			; $BE	- Hi-Wood Block HQ
	dcSample	TYPE_PCM, WoodBlockHQ, 19266			; $BF	- Low-Wood Block HQ
	dcSample	TYPE_PCM, HitDrumHQ, 25100			; $C0	- Hi-Hit Drum HQ
	dcSample	TYPE_PCM, HitDrumHQ, 17152			; $C1	- Low-Hit Drum HQ
	dcSample	TYPE_PCM_TURBO, MetalCrashHitHQ, 32000		; $C2	- Metal Crash Hit HQ
	dcSample	TYPE_PCM_TURBO, EchoedClapHitHQ, 32000		; $C3	- Echoed Clap Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 23981		; $C5	- HipHop Hit Kick HQ
	dcSample	TYPE_PCM_TURBO, HipHopPowerKickHQ, 32000	; $C6	- HipHop Hit Power Kick HQ
	dcSample	TYPE_PCM_TURBO, BassHeyHQ, 32000			; $C7	- Bass + "Hey!" HQ
	dcSample	TYPE_PCM_TURBO, DanceStyleKickHQ, 32000		; $C8	- Dance-Style Kick HQ
	dcSample	TYPE_PCM_TURBO, HipHopHitKick2HQ, 32000		; $C9	- HipHop Hit Kick 2 HQ
	dcSample	TYPE_PCM_TURBO, RevFadingWindHQ, 32000		; $CA	- Reverse Fading Wind HQ
	dcSample	TYPE_PCM_TURBO, ScratchS3HQ, 32000		; $CB	- Scratch (S3) HQ
	dcSample	TYPE_PCM_TURBO, LooseSnareNoiseHQ, 32000	; $CC	- Loose-Snare Noise HQ
	dcSample	TYPE_PCM_TURBO, CrashNoiseWooHQ, 32000		; $CE	- Crash Noise + "Woo!" HQ
	dcSample	TYPE_PCM_TURBO, QuickHitHQ, 32000		; $CF	- Quick Hit HQ
	dcSample	TYPE_PCM_TURBO, KickHeyHQ, 32000		; $D0	- Kick (S3) + "Hey!" HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 21151		; $D1	- Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 19608		; $D2	- Low Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 18919		; $D3	- Lower Power Kick Hit HQ
	dcSample	TYPE_PCM, HipHopHitKickHQ, 25100		; $D4	- Lowest Power Kick Hit HQ
	endif

	if SMPS_S3DDACSamples
			; Sonic 3D
	dcSample	TYPE_PCM_TURBO, MetalCrashS3DHQ, 32000		; $D5	- Final Fight Metal Crash HQ
	dcSample	TYPE_PCM, IntroKickS3D, 9687			; $D6	- Intro Kick
	endif

	if SMPS_S3DACSamples
			; Sonic 3
	dcSample	TYPE_PCM, EchoedClapHitS3HQ, 25100		; $D7	- Echoed Clap Hit (S3) HQ
	dcSample	TYPE_PCM, EchoedClapHitS3HQ, 19183		; $D8	- Lower Echoed Clap Hit(S3) HQ
	endif

	if SMPS_SCDACSamples
			; Sonic Crackers
	dcSample	TYPE_PCM, Beat, 4728				; $D9	- Beat
	dcSample	TYPE_PCM, SnareSC, 13610			; $DA	- Snare (SC)
	dcSample	TYPE_PCM, TimTom, 13610				; $DB	- Hi Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 11363				; $DC	- Mid Timpani/Tom (SC)
	dcSample	TYPE_PCM, TimTom, 10497				; $DD	- Low Timpani/Tom (SC)
	dcSample	TYPE_PCM, LetsGo, 13610				; $DE	- "Let's Go!"
	dcSample	TYPE_PCM, Hey, 13610				; $DF	- "Hey!"
	endif

	if SMPS_S1DACSamples||SMPS_S2DACSamples
			; Sonic 1 prototype. Same PCM as retail Sonic 1.
			; Retail pitch bytes are kick $17, snare $01, timpani $1B,
			; and the four timpani steps 18, 21, 28, 29. The prototype
			; keeps that driver and uses $19, $06, $20, and 23, 26, 33, 34.
			; Hz below are the retail Mega PCM rates scaled by those bytes.
	dcSample	TYPE_NONE					; dacS1PKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacS1PVLowTimpani kit-only, not this kit
	endif

	dcSample	TYPE_PCM, SegaPCM, 16000, FLAGS_SFX		; $E0	- Sega!

	; Bass Hey + snare, both at full level. Only samples that fall
	; outside 8-bit are limited, the same way as the Go snare.
	; Appended so every earlier sample ID stays put.
	if SMPS_S3DACSamples||SMPS_SKDACSamples||SMPS_S3DDACSamples
	if HQ_S2_Kit
			; BassHeyHQ + SnareS3HQ at 32 kHz turbo, gain 1.0. 4 limited.
	dcSample TYPE_PCM_TURBO, BassHeySnareS3HQ, 32000
	else
			; Bass Hey resampled 12279 -> 19090, plus SnareS3. 276 of 4245 limited.
	dcSample TYPE_PCM, BassHeySnareS3, 19090
	endif
	endif
	if SMPS_S2DACSamples
			; Bass Hey resampled 12279 -> 23784, plus the S2 snare. 222 of 5288 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS2 kit-only, not this kit
			; Same snare at the prototype rate. 152 of 3808 limited.
	dcSample	TYPE_NONE					; dacBassHeySnareS1P kit-only, not this kit
			; Simon Wai clap, scratch, and tom. Hz is the NTSC Z80
			; divided by that pitch byte's loop. Kick, snare, and
			; timpani stay on the retail S2 rows above. $86 and $8C
			; are Sample 6 at pitch $0A, so both toms are 13508.
			; There is no prototype bongo.
	dcSample	TYPE_NONE					; dacS2PClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PHiTom kit-only, not this kit
			; Mid electric tom matches hi-tom (same take and pitch byte).
	dcSample	TYPE_NONE					; dacS2PLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacS2PFloorTom kit-only, not this kit
	endif

	if HQ_S2_Kit
; HQ Sonic 2. Kick, snare, clap, and scratch are one pitch, so they
; are 32 kHz turbo. The file is denser or sparser than 32 kHz so that
; clocking it at 32 kHz lands on the retail pitch. Timpani, tom, and
; bongo keep TYPE_PCM so the rows can still pitch. Those Hz values are
; the pitch step closest to the retail row.
; Stored Hz: kick 32498, snare 21609, clap 31840, scratch 34661,
; timpani 23901, tom 12082, bongo 18126.
; Snare is TYPE_PCM so pitch rows can share SnareHQ. SnareHQ was
; re-encoded for the base row (declared 25012, pitch $FE, ~25011 Hz
; effective) so that clocking matches retail S2 snare pitch. Mid-pitch
; is 17233 Hz (~17232 Hz), the 16433/23784 ratio vs base, about -5
; cents from the retail S1P snare step. Go and Bass Hey mixes were
; rebuilt from this snare at 25012 Hz playback.
	dcSample	TYPE_NONE					; dacHQKick kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidpitchSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQVLowTimpani kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHiTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQFloorTom kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQClap kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQScratch kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQHighBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQMidBongo kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQLowBongo kit-only, not this kit
			; Voice from S3 Go / Bass Hey at dGo and dBassHey rates,
			; HQ snare at S2 pitch. Both at gain 1.0, overflow limited.
			; Hey+snare mix is 32 kHz turbo from SnareHQ and BassHeyHQ.
	dcSample	TYPE_NONE					; dacHQGoSnare kit-only, not this kit
	dcSample	TYPE_NONE					; dacHQBassHeySnare kit-only, not this kit
	endif
			; HQ very-low bongo was removed for Go Gadget. Mid HQ bongo stays for the kit.
	dcSample	TYPE_PCM, GoGadget, 12279			; "Go! Gadget!"
	dcSample	TYPE_PCM, GoGadgetTail, 12279		; "-Gadget!"
	; Appended so every earlier sample ID stays put. S3K HQ plays the
	; AudioSR wood-block master here. S3K maps the S2 mid bongo here.
	if SMPS_S3DACSamples||SMPS_SKDACSamples
	dcSample	TYPE_PCM, WoodBlockHQ, 22884		; Mid-Wood Block HQ
	endif
			dc.w -1

DAC_KitSampleTables:
	dc.l	MegaPCM_DAC_Table_S3K
	dc.l	MegaPCM_DAC_Table_S12
	dc.l	MegaPCM_DAC_Table_S1P
	dc.l	MegaPCM_DAC_Table_S2P
	dc.l	MegaPCM_DAC_Table_HQ2
	dc.l	MegaPCM_DAC_Table_S3KHQ
	if (*-DAC_KitSampleTables)/4<>(DACKit_S3KHQ+1)
		fatal "DAC_KitSampleTables size"
	endif

	; The menu is the only writer of the live kit. Without it, DAC_Remap
	; is the drum map and these lists are left out.
		include "Sound/DAC_KitCycle.asm"
	endif

; a0 = 68k sample table for the live kit. DACKit_NA and a build without
; the menu use MegaPCM_DAC_Table, which is the remap default.
DAC_KitSampleTablePtr:
	lea	(MegaPCM_DAC_Table).l,a0
	if SoundOptionsMenu_Enable
	move.l	d0,-(sp)
	moveq	#0,d0
	move.b	(DAC_DrumKit).w,d0
	cmpi.b	#DACKit_NA,d0
	bhs.s	.keep
	add.w	d0,d0
	add.w	d0,d0
	lea	(DAC_KitSampleTables).l,a0
	movea.l	(a0,d0.w),a0
.keep:
	move.l	(sp)+,d0
	endif
	rts

; Load the live kit's table. Song start and 1-up restore call this.
; DAC hits do not.
DAC_LoadKitSampleTable:
	move.l	a0,-(sp)
	bsr.s	DAC_KitSampleTablePtr
	if AudioMapper
		jsr	(AudioMapper_QuiesceForTableLoad).l
	endif
	jsr	(MegaPCM_LoadSampleTable).l
	if AudioMapper
		jsr	(AudioMapper_ReholdZ80).l
	endif
	movea.l	(sp)+,a0
	tst.w	d0
	beq.s	.ok
	ifdef __DEBUG__
		RaiseError "MegaPCM_LoadSampleTable returned %<.b d0>", MPCM_Debugger_LoadSampleTableException
	else
		illegal
	endif
.ok:
	if AudioMapper
		jsr	(AudioMapper_RetargetBank8).l
	endif
	rts

; Kit change only. Reload the live kit table without stopping the DAC.
; A bank-8 hit keeps playing, the same way a hit outside bank 8 already
; finishes. Song start and 1-up restore still call DAC_LoadKitSampleTable.
DAC_LoadKitSampleTableKeepHit:
	move.l	a0,-(sp)
	bsr.w	DAC_KitSampleTablePtr
	if AudioMapper
		jsr	(AudioMapper_PrepareKitChangeLoad).l
	endif
	jsr	(MegaPCM_LoadSampleTable).l
	if AudioMapper
		jsr	(AudioMapper_ReholdZ80).l
	endif
	movea.l	(sp)+,a0
	tst.w	d0
	beq.s	.ok
	if AudioMapper
		jsr	(AudioMapper_FinishKitChangeLoad).l
	endif
	ifdef __DEBUG__
		RaiseError "MegaPCM_LoadSampleTable returned %<.b d0>", MPCM_Debugger_LoadSampleTableException
	else
		illegal
	endif
.ok:
	if AudioMapper
		jsr	(AudioMapper_RetargetBank8).l
		jsr	(AudioMapper_FinishKitChangeLoad).l
	endif
	rts
