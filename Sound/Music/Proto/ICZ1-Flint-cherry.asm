; Ice Cap 1 Flintstones / default Hard Times channel patches.

; Flintstones header. Same voices, tempo, and unchanged channels.
; FM2, PSG1, and PSG2 are the versions above, which call the phrases below.
; The loader reads this with word instructions, so it has to be even.
	even
Snd_ICZ1_FlintHeader:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_ICZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $14

	smpsHeaderDAC       Snd_ICZ1_DAC
	smpsHeaderFM        Snd_ICZ1_FM1,	$00, $02
	smpsHeaderFM        Snd_ICZ1_FM2,	$F4, $08
	smpsHeaderFM        Snd_ICZ1_FM3,	$F4, $08
	smpsHeaderFM        Snd_ICZ1_FM4,	$F4, $08
	smpsHeaderFM        Snd_ICZ1_FM5,	$F4, $08
	smpsHeaderPSG       Snd_ICZ1_PSG1,	$E8, $01, $00, sTone_06
	smpsHeaderPSG       Snd_ICZ1_PSG2,	$E8, $02, $00, sTone_06
	smpsHeaderPSG       Snd_ICZ1_PSG3,	$00, $03, $00, sTone_02

; Default Hard Times FM2 / PSG paths (used by retail header).
Snd_ICZ1_FM2_Retail:
	smpsAlterPitch      $0C
	smpsSetvoice        $01
	smpsModSet          $01, $01, $03, $03

Snd_ICZ1_RLoop0F:
	smpsAlterPitch      $0C
	smpsSetvoice        $01
	smpsModSet          $01, $01, $03, $03
	dc.b	nG4, $30, smpsNoAttack, $30, smpsNoAttack, nG4, nF4, nG4, smpsNoAttack, $30, nF4, smpsNoAttack
	dc.b	$30
	smpsLoop            $01, $04, Snd_ICZ1_RLoop0F
	smpsAlterPitch      $F4
	smpsSetvoice        $02

Snd_ICZ1_RLoop10:
	smpsSetvoice        $01
	smpsAlterPitch      $0C
	smpsModSet          $01, $01, $03, $03
	smpsCall            ICZ_FM_Hook
	smpsLoop            $01, $02, Snd_ICZ1_RLoop10
	smpsSetvoice        $01
	smpsAlterPitch      $0C

Snd_ICZ1_RLoop11:
	smpsAlterPitch      $0C
	smpsSetvoice        $01
	smpsModSet          $01, $01, $03, $03
	dc.b	nG4, $30, smpsNoAttack, $30, smpsNoAttack, nG4, nF4, nG4, smpsNoAttack, $30, nF4, smpsNoAttack
	dc.b	$30
	smpsLoop            $01, $02, Snd_ICZ1_RLoop11
	smpsAlterPitch      $F4
	smpsSetvoice        $02

Snd_ICZ1_RLoop12:
	smpsSetvoice        $01
	smpsAlterPitch      $0C
	smpsModSet          $01, $01, $03, $03
	smpsCall            ICZ_FM_Hook
	smpsLoop            $01, $04, Snd_ICZ1_RLoop12
	smpsJump            Snd_ICZ1_FM2_Retail

Snd_ICZ1_PSG1_Retail:
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09

Snd_ICZ1_RLoop1B:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $10, Snd_ICZ1_RLoop1B
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16

Snd_ICZ1_RLoop1C:
	smpsPSGvoice        sTone_16
	smpsCall            ICZ_PSG_Hook
	smpsLoop            $01, $02, Snd_ICZ1_RLoop1C
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09

Snd_ICZ1_RLoop1D:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $07, Snd_ICZ1_RLoop1D
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16

Snd_ICZ1_RLoop1E:
	smpsPSGvoice        sTone_16
	smpsCall            ICZ_PSG_Hook
	smpsLoop            $01, $04, Snd_ICZ1_RLoop1E
	smpsJump            Snd_ICZ1_PSG1_Retail

Snd_ICZ1_PSG2_Retail:
	smpsAlterNote       $01

Snd_ICZ1_RJump00:
	smpsPSGvoice        sTone_01
	smpsAlterPitch      $18
	smpsNoteFill        $09
	smpsModSet          $00, $01, $01, $02

Snd_ICZ1_RLoop18:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $10, Snd_ICZ1_RLoop18
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	dc.b	nRst, $18
	smpsModSet          $00, $01, $01, $03
	smpsCall            ICZ_PSG_Hook
	smpsCall            ICZ_PSG_HookShort
	smpsPSGAlterVol     $FE
	smpsModSet          $00, $00, $00, $00
	smpsPSGvoice        sTone_01
	smpsAlterPitch      $18
	smpsModSet          $00, $01, $01, $02
	smpsNoteFill        $09

Snd_ICZ1_RLoop19:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $07, Snd_ICZ1_RLoop19
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	dc.b	nRst, $18
	smpsModSet          $00, $01, $01, $03

Snd_ICZ1_RLoop1A:
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	smpsModSet          $00, $01, $01, $03
	smpsCall            ICZ_PSG_Hook
	smpsLoop            $01, $03, Snd_ICZ1_RLoop1A
	smpsCall            ICZ_PSG_HookShort
	smpsPSGAlterVol     $FE
	smpsModSet          $00, $00, $00, $00
	smpsJump            Snd_ICZ1_RJump00

	include "Sound/Music/Proto/ICZ-Flint-shared.asm"