; Shared Flintstones / Hard Times hook cells (Ice Cap 1 and 2).

ICZ_FM_Hook:
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, $12, nEb5, nF5, $0C, nBb4, $30
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, smpsNoAttack, $30
	smpsReturn

ICZ_FM_HookRest:
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $12, nRst, nRst, $0C, nRst, $30
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $30, nRst, $30
	smpsReturn

ICZ_PSG_Hook:
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, $12, nEb5, nF5, $0C, nBb4, $30
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, smpsNoAttack, $30
	smpsReturn

ICZ_PSG_HookShort:
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, $12, nEb5, nF5, $0C, nBb4, $30
	dc.b	nC5, $18, nC6, nBb5, $30, nD5, smpsNoAttack, $18
	smpsReturn

ICZ_PSG_HookRest:
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $12, nRst, nRst, $0C, nRst, $30
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $30, nRst, $30
	smpsReturn

ICZ_PSG_HookRestShort:
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $12, nRst, nRst, $0C, nRst, $30
	dc.b	nRst, $18, nRst, nRst, $30, nRst, $30, nRst, $18
	smpsReturn

; Flintstones lead. Each half is $180 ticks. Caller selects sTone_0D first.
ICZ_Flint_G:
	dc.b	nRst, $01, nG5, $17, nC5, $1B, nRst, $09, nC6, $19, nBb5, $0B
	dc.b	nG5, $17, nRst, $01, nC5, $17, nRst, $0D, nBb5, $19
	dc.b	nAb5, $0C, nG5, $16, nAb5, $0D
	dc.b	nBb5, $0D, nEb5, $17, nF5, $18
	smpsPSGvoice        sTone_2A
	dc.b	smpsNoAttack, nG5, $60
	smpsPSGvoice        sTone_0D
	smpsReturn

ICZ_Flint_Eb:
	dc.b	nRst, $01, nG5, $17, nC5, $1B, nRst, $09, nC6, $19, nBb5, $0B
	dc.b	nG5, $17, nRst, $01, nC5, $17, nRst, $0D, nBb5, $19
	dc.b	nAb5, $0C, nG5, $16, nAb5, $0D
	dc.b	nBb5, $0D, nEb5, $17, nF5, $18
	smpsPSGvoice        sTone_2A
	dc.b	smpsNoAttack, nEb5, $60
	smpsPSGvoice        sTone_0D
	smpsReturn