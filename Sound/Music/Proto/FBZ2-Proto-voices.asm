; Clownacy Sonic 3 prototype `10.asm` — proto voice $00 (softer bell) only.
; Proto header uses `Snd_FBZ2_Proto_VoicePtrs`; slots $01–$07 → retail `Snd_FBZ2_Voices`.

Snd_FBZ2_Proto_Voice00:
;	Voice $00 (proto bell; TCRF: less harsh than retail `$05` brassy slot)
;	$10
;	$47, $57, $6D, $41, 	$1F, $1F, $5F, $1F, 	$04, $08, $08, $04
;	$00, $0F, $00, $00, 	$18, $38, $58, $18, 	$32, $25, $24, $88
	smpsVcAlgorithm     $00
	smpsVcFeedback      $02
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $06, $05, $04
	smpsVcCoarseFreq    $01, $0D, $07, $07
	smpsVcRateScale     $00, $01, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $08, $08, $04
	smpsVcDecayRate2    $00, $00, $0F, $00
	smpsVcDecayLevel    $01, $05, $03, $01
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $88, $24, $25, $32

	even
Snd_FBZ2_Proto_VoicePtrs:
	dc.l	Snd_FBZ2_Proto_Voice00
	dc.l	Snd_FBZ2_Voices+25
	dc.l	Snd_FBZ2_Voices+50
	dc.l	Snd_FBZ2_Voices+75
	dc.l	Snd_FBZ2_Voices+100
	dc.l	Snd_FBZ2_Voices+125
	dc.l	Snd_FBZ2_Voices+150
	dc.l	Snd_FBZ2_Voices+175

; Tooling alias (`clownacy_proto_cherry.py` / legacy refs)
Snd_FBZ2_Proto_Voices equ Snd_FBZ2_Proto_VoicePtrs