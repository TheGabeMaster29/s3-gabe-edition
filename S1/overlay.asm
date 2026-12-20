; Sonic 1 in Sonic 3 & Knuckles, Clean Engine overlay.
; Source: TheBlad768/Sonic-1-in-Sonic-3-S.C.E.- branch Clone-Driver-v2.
; Credit: TheBlad768 / Red Miso Studios.
; Assembled at $080000 so the existing Sega mapper can show file page 8
; in bank 1. Absolute short addresses were widened to .l for that base.

		cpu 68000
		padding off
		phase $080000
		include "Engine/Includes.asm"
		dephase
