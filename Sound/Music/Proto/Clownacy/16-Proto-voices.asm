; Clownacy Sonic 3 prototype `16.asm` — proto bass (voice $01) only.
; Proto header uses `Snd_MHZ2_Proto_VoicePtrs`; other slots → retail `Snd_MHZ2_Voices`.

Snd_MHZ2_Proto_Voice01:
	smpsVcAlgorithm     $04
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $04
	smpsVcCoarseFreq    $01, $06, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $12, $0C, $0C
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $17, $81, $06

	even
Snd_MHZ2_Proto_VoicePtrs:
	dc.l	Snd_MHZ2_Voices
	dc.l	Snd_MHZ2_Proto_Voice01
	dc.l	Snd_MHZ2_Voices+50
	dc.l	Snd_MHZ2_Voices+75
	dc.l	Snd_MHZ2_Voices+100
	dc.l	Snd_MHZ2_Voices+125
	dc.l	Snd_MHZ2_Voices+150

; Tooling alias (`clownacy_proto_cherry.py` / legacy refs)
Snd_MHZ2_Proto_Voices equ Snd_MHZ2_Proto_VoicePtrs