; Clownacy Sonic 3 prototype `41.asm` — Comp Menu–style trim vs retail Results.
; Proto header: UVB Origins voices + lower FM/PSG channel vols (Level Outro.asm).
; Data: retail DAC/FM1/PSG3; proto FM voice $06 (Comp Menu–like) on FM2–4; FM5 voice $02;
; PSG1 follows lead (Jump00), PSG2 harmony fork (Jump01) with proto detune.

Snd_Results_Proto_FM2:
	smpsSetvoice        $06
	smpsJump            Snd_Results_Jump00

Snd_Results_Proto_FM3:
	smpsAlterNote       $FF
	smpsSetvoice        $06
	smpsJump            Snd_Results_Jump02

Snd_Results_Proto_FM4:
	smpsAlterNote       $01
	smpsSetvoice        $06
	smpsJump            Snd_Results_Jump01

Snd_Results_Proto_FM5:
	smpsAlterNote       $FD
	dc.b	nRst, $01
	smpsSetvoice        $02
	smpsJump            Snd_Results_Jump00

Snd_Results_Proto_PSG1:
	smpsDetune          $01
	smpsPSGvoice        sTone_03
	smpsJump            Snd_Results_Jump00

Snd_Results_Proto_PSG2:
	smpsDetune          $FF
	smpsPSGvoice        sTone_03
	smpsJump            Snd_Results_Jump01