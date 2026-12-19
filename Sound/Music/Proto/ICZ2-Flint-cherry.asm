; Ice Cap 2 Flintstones / default Hard Times channel patches.
; Hook subs live in `ICZ-Flint-shared.asm` (included from ICZ1).

	even
Snd_ICZ2_FlintHeader:
	smpsHeaderStartSong 3
	smpsHeaderVoice     Snd_ICZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $14

	smpsHeaderDAC       Snd_ICZ2_DAC
	smpsHeaderFM        Snd_ICZ2_FM1,	$00, $02
	smpsHeaderFM        Snd_ICZ2_FM2,	$F4, $08
	smpsHeaderFM        Snd_ICZ2_FM3,	$F4, $08
	smpsHeaderFM        Snd_ICZ2_FM4,	$F4, $08
	smpsHeaderFM        Snd_ICZ2_FM5,	$F4, $08
	smpsHeaderPSG       Snd_ICZ2_PSG1,	$E8, $01, $00, sTone_06
	smpsHeaderPSG       Snd_ICZ2_PSG2,	$E8, $02, $00, sTone_06
	smpsHeaderPSG       Snd_ICZ2_PSG3,	$00, $01, $00, sTone_02

Snd_ICZ2_FM2_Retail:
	smpsSetvoice        $01
	smpsAlterPitch      $0C
	smpsModSet          $01, $01, $03, $03

Snd_ICZ2_RLoop0C:
	smpsSetvoice        $01
	smpsAlterPitch      $0C
	smpsModSet          $01, $01, $03, $03
	dc.b	nG4, $30, smpsNoAttack, $30, smpsNoAttack, nG4, nF4, nG4, smpsNoAttack, $30, nF4, smpsNoAttack
	dc.b	$30
	smpsLoop            $01, $04, Snd_ICZ2_RLoop0C
	smpsAlterPitch      $F4
	smpsSetvoice        $02
	smpsCall            ICZ_FM_Hook
	dc.b	nRst, $30, nRst, nRst
	dc.b	nRst, nRst, nRst, nRst, nRst
	smpsSetvoice        $01
	smpsAlterPitch      $0C
	smpsModSet          $01, $01, $03, $03
	dc.b	nRst, nRst, nRst, nRst, nRst, nRst, nRst, nRst, nG4, smpsNoAttack, $30, smpsNoAttack
	dc.b	nG4, nF4, nG4, smpsNoAttack, $30, nF4, smpsNoAttack, $30
	smpsAlterPitch      $F4
	smpsSetvoice        $02

Snd_ICZ2_RLoop0D:
	smpsSetvoice        $02
	smpsCall            ICZ_FM_Hook
	smpsLoop            $01, $04, Snd_ICZ2_RLoop0D

Snd_ICZ2_RLoop0E:
	dc.b	nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	smpsLoop            $01, $02, Snd_ICZ2_RLoop0E
	smpsJump            Snd_ICZ2_FM2_Retail

Snd_ICZ2_PSG1_Retail:
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09

Snd_ICZ2_RLoop1A:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $10, Snd_ICZ2_RLoop1A
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16
	smpsCall            ICZ_PSG_Hook
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09

Snd_ICZ2_RLoop1B:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $0B, Snd_ICZ2_RLoop1B
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16

Snd_ICZ2_RLoop1C:
	smpsPSGvoice        sTone_16
	smpsCall            ICZ_PSG_Hook
	smpsLoop            $01, $04, Snd_ICZ2_RLoop1C
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09

Snd_ICZ2_RLoop1D:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $04, Snd_ICZ2_RLoop1D
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	dc.b	nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	smpsJump            Snd_ICZ2_PSG1_Retail

Snd_ICZ2_PSG2_Retail:
	smpsPSGvoice        sTone_01
	smpsAlterPitch      $18
	smpsNoteFill        $09
	smpsModSet          $01, $01, $01, $02

Snd_ICZ2_RLoop16:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $10, Snd_ICZ2_RLoop16
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	smpsModSet          $01, $01, $01, $03
	dc.b	nRst, $18
	smpsCall            ICZ_PSG_HookShort
	smpsPSGAlterVol     $FE
	smpsPSGvoice        sTone_01
	smpsAlterPitch      $18
	smpsNoteFill        $09
	smpsModSet          $01, $01, $01, $02

Snd_ICZ2_RLoop17:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $0B, Snd_ICZ2_RLoop17
	dc.b	nRst, $30, nRst
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	smpsModSet          $01, $01, $01, $03
	dc.b	nRst, $18

Snd_ICZ2_RLoop18:
	smpsPSGvoice        sTone_16
	smpsPSGAlterVol     $02
	smpsModSet          $01, $01, $01, $03
	smpsCall            ICZ_PSG_Hook
	smpsLoop            $01, $03, Snd_ICZ2_RLoop18
	smpsCall            ICZ_PSG_HookShort
	smpsPSGAlterVol     $FE
	smpsPSGvoice        sTone_02
	smpsAlterPitch      $18
	smpsNoteFill        $09
	smpsModSet          $01, $01, $01, $02

Snd_ICZ2_RLoop19:
	dc.b	nG4, $0C, nG4, nG4, $06, $0C, nG4, nG4, $2A
	smpsLoop            $01, $04, Snd_ICZ2_RLoop19
	smpsAlterPitch      $E8
	smpsNoteFill        $00
	dc.b	nRst, $30, nRst, nRst, nRst, nRst, nRst, nRst, nRst
	smpsJump            Snd_ICZ2_PSG2_Retail