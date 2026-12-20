; Clownacy Sonic 3 prototype `15.asm` — shortened FM5 intro only.
; FM1/2/3/4 via retail `Jump05`/`Jump04`/`Jump03`/`Jump02`; bass voice + vols in proto header.

Snd_MHZ1_Proto_FM5:
	dc.b	nRst, $07
	smpsJump            Snd_MHZ1_Jump01