; Doomsday proto YES: retail channel bytecode; per-slot pointers (like FBZ/MHZ).
; Opening vs Clownacy s3p28 `28.asm`: FM1/FM5 smpsSetvoice $02 → loud synth; FM2 $01 → s3p28 $00.
; Slots $00,$03-$05 → retail `Snd_DDZ_Voices`.

; s3p28_Voices voice $00 — proto FM2 bass (retail opening uses smpsSetvoice $01)
Snd_DDZ_Proto_Fm2Voice:
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $00, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $15, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $12, $0D, $11
	smpsVcDecayRate2    $02, $09, $04, $07
	smpsVcDecayLevel    $01, $02, $03, $05
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $80, $07, $80, $1A

; s3p28_Voices voice $01 — loud synth (proto FM1; retail twinkle bytecode uses index $02)
Snd_DDZ_Proto_LoudSynth:
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $02
	smpsVcAttackRate    $19, $19, $19, $14
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0D, $0D, $0D, $0F
	smpsVcDecayRate2    $04, $04, $04, $07
	smpsVcDecayLevel    $01, $01, $01, $02
	smpsVcReleaseRate   $0A, $0A, $0A, $05
	smpsVcTotalLevel    $80, $80, $80, $15

Snd_DDZ_Proto_VoicePtrs:
	dc.l	Snd_DDZ_Voices
	dc.l	Snd_DDZ_Proto_Fm2Voice
	dc.l	Snd_DDZ_Proto_LoudSynth
	dc.l	Snd_DDZ_Voices+75
	dc.l	Snd_DDZ_Voices+100
	dc.l	Snd_DDZ_Voices+125

Snd_DDZ_Proto_Voices equ Snd_DDZ_Proto_VoicePtrs