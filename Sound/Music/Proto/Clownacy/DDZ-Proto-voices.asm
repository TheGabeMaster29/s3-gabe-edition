; Clownacy `26.asm` Doomsday — voice cherry-picks only (retail `Snd_DDZ_Voices` for unchanged slots).
; $02 = proto twinkle / FM loud patch; $04 = proto brass (26 ≠ retail). NOT full `28.asm` bank.
; 1103 FM1 note data matches retail Doomsday; no FM1 sequence fork belongs in this file.

Snd_DDZ_Proto_Voice02:
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $05, $00, $02
	smpsVcCoarseFreq    $00, $02, $00, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $12, $1A, $12, $18
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $0C, $05, $08
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $89, $28, $86, $16

Snd_DDZ_Proto_Voice04:
	smpsVcAlgorithm     $04
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $07, $05, $01
	smpsVcCoarseFreq    $01, $0D, $00, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $11, $05, $0D
	smpsVcDecayRate2    $01, $05, $01, $05
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $83, $0B, $82, $00

Snd_DDZ_Proto_VoicePtrs:
	dc.l	Snd_DDZ_Voices
	dc.l	Snd_DDZ_Voices+25
	dc.l	Snd_DDZ_Proto_Voice02
	dc.l	Snd_DDZ_Voices+75
	dc.l	Snd_DDZ_Proto_Voice04
	dc.l	Snd_DDZ_Voices+125

Snd_DDZ_Proto_Voices equ Snd_DDZ_Proto_VoicePtrs