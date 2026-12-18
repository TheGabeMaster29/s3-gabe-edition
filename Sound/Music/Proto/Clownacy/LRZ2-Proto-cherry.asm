; Clownacy Sonic 3 prototype `20.asm` cherry-picks → `Snd_LRZ2_Proto_*`
; Source: github.com/Clownacy/Sonic-2-Clone-Driver-v2/.../Sonic 3 (prototype)/music/20.asm

; PSG3 full proto channel (no retail join found)
Snd_LRZ2_Proto_PSG3:
	smpsPSGvoice        sTone_02
	smpsPSGform         $E7
	dc.b	nRst, $54
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C

Snd_LRZ2_Proto_Jump06:
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $54
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $48
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $48
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $04
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $18
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $42
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $24
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $0C
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $3C
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $60
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $18
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $06
	smpsPSGvoice        sTone_01
	dc.b	nMaxPSG1, $42
	smpsPSGvoice        sTone_08
	dc.b	nMaxPSG1, $0C
	smpsJump            Snd_LRZ2_Proto_Jump06
