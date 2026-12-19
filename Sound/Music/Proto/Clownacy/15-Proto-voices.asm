; Clownacy Sonic 3 prototype `15.asm` — proto bass (voice $01) only.
; Proto header uses `Snd_MHZ1_Proto_VoicePtrs`; slots $00, $02, $03 → retail `Snd_MHZ1_Voices`.

Snd_MHZ1_Proto_Voice01:
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $04, $04, $04, $04
	smpsVcCoarseFreq    $00, $01, $00, $07
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $0F, $0F, $06
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0E, $0E, $0E, $0E
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $81, $1F, $13, $2C

	even
Snd_MHZ1_Proto_VoicePtrs:
	dc.l	Snd_MHZ1_Voices
	dc.l	Snd_MHZ1_Proto_Voice01
	dc.l	Snd_MHZ1_Voices+50
	dc.l	Snd_MHZ1_Voices+75

; Tooling alias (`clownacy_proto_cherry.py` / legacy refs)
Snd_MHZ1_Proto_Voices equ Snd_MHZ1_Proto_VoicePtrs