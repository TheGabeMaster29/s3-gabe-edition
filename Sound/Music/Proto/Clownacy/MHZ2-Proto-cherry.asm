; Clownacy Sonic 3 prototype `16.asm` — shortened FM5 intro only.
; DAC → `Jump00`; FM1–4 via retail `Jump05`/`Jump04`/`Jump03`/`Jump02`; proto voices + vols.

Snd_MHZ2_Proto_FM5:
	dc.b	nRst, $0E
	smpsJump            Snd_MHZ2_Jump01