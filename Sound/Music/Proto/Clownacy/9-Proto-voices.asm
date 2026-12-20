; Clownacy Sonic 3 prototype `9.asm` — intro synth (voice $05) only.
; Proto header uses `Snd_FBZ1_Proto_VoicePtrs`; slots $00–$04 → retail `Snd_FBZ1_Voices`.

Snd_FBZ1_Proto_Voice05:
;	Voice $05 (proto intro square synth; TCRF vs final brassy patch)
;	$38
;	$7B, $5B, $13, $31, 	$16, $15, $14, $12, 	$0E, $01, $05, $04
;	$0C, $13, $0C, $0B, 	$FF, $EF, $DF, $8F, 	$2F, $2F, $1D, $85
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $05, $07
	smpsVcCoarseFreq    $01, $03, $0B, $0B
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $14, $15, $16
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $05, $01, $0E
	smpsVcDecayRate2    $0B, $0C, $13, $0C
	smpsVcDecayLevel    $08, $0D, $0E, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $85, $1D, $2F, $2F

Snd_FBZ1_Proto_VoicePtrs:
	dc.l	Snd_FBZ1_Voices
	dc.l	Snd_FBZ1_Voices+25
	dc.l	Snd_FBZ1_Voices+50
	dc.l	Snd_FBZ1_Voices+75
	dc.l	Snd_FBZ1_Voices+100
	dc.l	Snd_FBZ1_Proto_Voice05

; Tooling alias (`clownacy_proto_cherry.py` / legacy refs)
Snd_FBZ1_Proto_Voices equ Snd_FBZ1_Proto_VoicePtrs