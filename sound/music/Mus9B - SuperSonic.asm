Mus9B_SuperSonic_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus9B_SuperSonic_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus9B_SuperSonic_DAC
	smpsHeaderFM        Mus9B_SuperSonic_FM1,	$00, $00
	smpsHeaderFM        Mus9B_SuperSonic_FM2,	$00, $00
	smpsHeaderFM        Mus9B_SuperSonic_FM3,	$00, $00
	smpsHeaderFM        Mus9B_SuperSonic_FM4,	$00, $00
	smpsHeaderFM        Mus9B_SuperSonic_FM5,	$00, $00
	smpsHeaderPSG       Mus9B_SuperSonic_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9B_SuperSonic_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9B_SuperSonic_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus9B_SuperSonic_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $0E
	smpsPan             panCenter, $00
	dc.b	nE2, $48, nE2, $06, nRst, $0C, nD2, $4E, nD2, $06, nRst, $0C
	dc.b	nCs2, $4E, nCs2, $06, nRst, $0C, nC2, $36, nD2, $30, nE2, $48
	dc.b	nE2, $06, nRst, $0C, nD2, $4E, nD2, $06, nRst, $0C, nCs2, $4E
	dc.b	nCs2, $06, nRst, $0C, nC2, $36, nD2, $30, nE2, $06, nRst, nE2
	dc.b	nRst, nE2, $03, nRst, nE2, $06, nRst, nE2, nRst, nE2, $0C, nE2
	dc.b	$03, nRst, nE2, $0C, nE3, $03, nRst, nE2, $06, nD2, nRst, nD2
	dc.b	nRst, nD2, $03, nRst, nD2, $06, nRst, nD2, nRst, nD2, $0C, nD2
	dc.b	$03, nRst, nD2, $0C, nD3, nCs2, $06, nRst, nCs2, nRst, nCs2, $03
	dc.b	nRst, nCs2, $06, nRst, nCs2, nRst, nCs2, $0C, nCs2, $03, nRst, nCs2
	dc.b	$0C, nCs2, $06, nC2, $18, nC3, $06, nC2, $0C, nC2, $06, nD2
	dc.b	$18, nD3, $06, nD2, $0C, nD2, nE2, $06, nRst, nE2, nRst, nE2
	dc.b	$03, nRst, nE2, $06, nRst, nE2, nRst, nE2, $0C, nE2, $03, nRst
	dc.b	nE2, $0C, nE3, $03, nRst, nE2, $06, nD2, nRst, nD2, nRst, nD2
	dc.b	$03, nRst, nD2, $06, nRst, nD2, nRst, nD2, $0C, nD2, $03, nRst
	dc.b	nD2, $0C, nD3, nCs2, $06, nRst, nCs2, nRst, nCs2, $03, nRst, nCs2
	dc.b	$06, nRst, nCs2, nRst, nCs2, $0C, nCs2, $03, nRst, nCs2, $0C, nCs2
	dc.b	$06, nC2, $18, nC3, $06, nC2, $0C, nC2, $06, nD2, $18, nD3
	dc.b	$06, nD2, $0C, nD2, nE2, $06, nRst, nE2, nRst, nE2, $03, nRst
	dc.b	nE2, $06, nRst, nE2, nRst, nE2, $0C, nE2, $03, nRst, nE2, $0C
	dc.b	nE3, $03, nRst, nE2, $06, nD2, nRst, nD2, nRst, nD2, $03, nRst
	dc.b	nD2, $06, nRst, nD2, nRst, nD2, $0C, nD2, $03, nRst, nD2, $0C
	dc.b	nD3, nCs2, $06, nRst, nCs2, nRst, nCs2, $03, nRst, nCs2, $06, nRst
	dc.b	nCs2, nRst, nCs2, $0C, nCs2, $03, nRst, nCs2, $0C, nCs2, $06, nC2
	dc.b	$18, nC3, $06, nC2, $0C, nC2, $06, nD2, $18, nD3, $06, nD2
	dc.b	$0C, nD2, nE2, $06, nRst, nE2, nRst, nE2, $03, nRst, nE2, $06
	dc.b	nRst, nE2, nRst, nE2, $0C, nE2, $03, nRst, nE2, $0C, nE3, $03
	dc.b	nRst, nE2, $06, nD2, nRst, nD2, nRst, nD2, $03, nRst, nD2, $06
	dc.b	nRst, nD2, nRst, nD2, $0C, nD2, $03, nRst, nD2, $0C, nD3, nCs2
	dc.b	$06, nRst, nCs2, nRst, nCs2, $03, nRst, nCs2, $06, nRst, nCs2, nRst
	dc.b	nCs2, $0C, nCs2, $03, nRst, nCs2, $0C, nCs2, $06, nC2, $18, nC3
	dc.b	$06, nC2, $0C, nC2, $06, nD2, $18, nD3, $06, nD2, $0C, nD2

Mus9B_SuperSonic_Jump05:
	dc.b	nC2, nD2, $06, nRst, nD2, $0C, nD2, $06, nC2, $0C, nC2, $06
	dc.b	nC3, $03, nRst, nC2, $06, nD2, nD3, nC2, $03, nRst, nD3, nRst
	dc.b	nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2, $06, nC2, $0C, nC2
	dc.b	$06, nC3, $03, nRst, nC2, $06, nD2, nD3, nC2, $03, nRst, nD3
	dc.b	nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2, $06, nC2, $0C
	dc.b	nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3, nC2, $03, nRst
	dc.b	nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2, $06, nC2
	dc.b	nF2, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $07
	smpsAlterNote       $00
	dc.b	nF2, $12, nG2, $0C, nC2, nD2, $06, nRst, nD2, $0C, nD2, $06
	dc.b	nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3, nC2
	dc.b	$03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2
	dc.b	$06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3
	dc.b	nC2, $03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C
	dc.b	nD2, $06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2
	dc.b	nD3, nC2, $03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2
	dc.b	$0C, nD2, $06, nC2, nF2, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $07
	smpsAlterNote       $00
	dc.b	nF2, $12, nG2, $0C, nC2, nD2, $06, nRst, nD2, $0C, nD2, $06
	dc.b	nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3, nC2
	dc.b	$03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2
	dc.b	$06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3
	dc.b	nC2, $03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C
	dc.b	nD2, $06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2
	dc.b	nD3, nC2, $03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2
	dc.b	$0C, nD2, $06, nC2, nF2, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $07
	smpsAlterNote       $00
	dc.b	nF2, $12, nG2, $0C, nC2, nD2, $06, nRst, nD2, $0C, nD2, $06
	dc.b	nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3, nC2
	dc.b	$03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C, nD2
	dc.b	$06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2, nD3
	dc.b	nC2, $03, nRst, nD3, nRst, nC2, $0C, nD2, $06, nRst, nD2, $0C
	dc.b	nD2, $06, nC2, $0C, nC2, $06, nC3, $03, nRst, nC2, $06, nD2
	dc.b	nD3, nC2, $03, nRst, nD3, nRst, nC2, $18, nCs2, nD2, nEb2, $03
	dc.b	nRst, nEb2, nRst, nEb2, nRst, nEb2, nRst, nE2, $06, nRst, nE2, nRst
	dc.b	nE2, $03, nRst, nE2, $06, nRst, nE2, nRst, nE2, $0C, nE2, $03
	dc.b	nRst, nE2, $0C, nE3, $03, nRst, nE2, $06, nD2, nRst, nD2, nRst
	dc.b	nD2, $03, nRst, nD2, $06, nRst, nD2, nRst, nD2, $0C, nD2, $03
	dc.b	nRst, nD2, $0C, nD3, nCs2, $06, nRst, nCs2, nRst, nCs2, $03, nRst
	dc.b	nCs2, $06, nRst, nCs2, nRst, nCs2, $0C, nCs2, $03, nRst, nCs2, $0C
	dc.b	nCs2, $06, nC2, $18, nC3, $06, nC2, $0C, nC2, $06, nD2, $18
	dc.b	nD3, $06, nD2, $0C, nD2, nE2, $06, nRst, nE2, nRst, nE2, $03
	dc.b	nRst, nE2, $06, nRst, nE2, nRst, nE2, $0C, nE2, $03, nRst, nE2
	dc.b	$0C, nE3, $03, nRst, nE2, $06, nD2, nRst, nD2, nRst, nD2, $03
	dc.b	nRst, nD2, $06, nRst, nD2, nRst, nD2, $0C, nD2, $03, nRst, nD2
	dc.b	$0C, nD3, nCs2, $06, nRst, nCs2, nRst, nCs2, $03, nRst, nCs2, $06
	dc.b	nRst, nCs2, nRst, nCs2, $0C, nCs2, $03, nRst, nCs2, $0C, nCs2, $06
	dc.b	nC2, $18, nC3, $06, nC2, $0C, nC2, $06, nD2, $18, nD3, $06
	dc.b	nD2, $0C, nD2, nE2, $06, nRst, nE2, nRst, nE2, $03, nRst, nE2
	dc.b	$06, nRst, nE2, nRst, nE2, $0C, nE2, $03, nRst, nE2, $0C, nE3
	dc.b	$03, nRst, nE2, $06, nD2, nRst, nD2, nRst, nD2, $03, nRst, nD2
	dc.b	$06, nRst, nD2, nRst, nD2, $0C, nD2, $03, nRst, nD2, $0C, nD3
	dc.b	nCs2, $06, nRst, nCs2, nRst, nCs2, $03, nRst, nCs2, $06, nRst, nCs2
	dc.b	nRst, nCs2, $0C, nCs2, $03, nRst, nCs2, $0C, nCs2, $06, nC2, $18
	dc.b	nC3, $06, nC2, $0C, nC2, $06, nD2, $18, nD3, $06, nD2, $0C
	dc.b	nD2, nE2, $06, nRst, nE2, nRst, nE2, $03, nRst, nE2, $06, nRst
	dc.b	nE2, nRst, nE2, $0C, nE2, $03, nRst, nE2, $0C, nE3, $03, nRst
	dc.b	nE2, $06, nD2, nRst, nD2, nRst, nD2, $03, nRst, nD2, $06, nRst
	dc.b	nD2, nRst, nD2, $0C, nD2, $03, nRst, nD2, $0C, nD3, nCs2, $06
	dc.b	nRst, nCs2, nRst, nCs2, $03, nRst, nCs2, $06, nRst, nCs2, nRst, nCs2
	dc.b	$0C, nCs2, $03, nRst, nCs2, $0C, nCs2, $06, nC2, $18, nC3, $06
	dc.b	nC2, $0C, nC2, $06, nD2, $18, nD3, $06, nD2, $0C, nD2
	smpsPan             panCenter, $00
	smpsJump            Mus9B_SuperSonic_Jump05

; FM2 Data
Mus9B_SuperSonic_FM2:
	smpsSetvoice        $01
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F
	dc.b	$7F, $7F, $7F, $7F, $7F, $7F, $7F, $12

Mus9B_SuperSonic_Jump04:
	smpsSetvoice        $03
	smpsAlterVol        $11
	dc.b	nC2, $0C, nD2, $06, nRst, nD2, $0C, nRst, $30, nC2, $04, nRst
	dc.b	$02, nC2, $12, nD2, $06, nRst, nD2, $0C, nRst, $30, nC2, $0A
	dc.b	nRst, $02, nC2, $0C, nD2, $06, nRst, nD2, $0C, nRst, $30, nC2
	dc.b	$04, nRst, $02, nC2, $12, nD2, $06, nRst, nD2, $18, nF2, $06
	dc.b	smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $01, nRst, $06
	smpsAlterNote       $00
	dc.b	nF2, $0D, nRst, $05, nG2, $0A, nRst, $02, nC2, $0C, nD2, $06
	dc.b	nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2, $12, nD2
	dc.b	$06, nRst, nD2, $0C, nRst, $30, nC2, $0A, nRst, $02, nC2, $0C
	dc.b	nD2, $06, nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2
	dc.b	$12, nD2, $06, nRst, nD2, $18, nF2, $06, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $01, nRst, $06
	smpsAlterNote       $00
	dc.b	nF2, $0D, nRst, $05, nG2, $0A, nRst, $02, nC2, $0C, nD2, $06
	dc.b	nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2, $12, nD2
	dc.b	$06, nRst, nD2, $0C, nRst, $30, nC2, $0A, nRst, $02, nC2, $0C
	dc.b	nD2, $06, nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2
	dc.b	$12, nD2, $06, nRst, nD2, $18, nF2, $06, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $01, nRst, $06
	smpsAlterNote       $00
	dc.b	nF2, $0D, nRst, $05, nG2, $0A, nRst, $02, nC2, $0C, nD2, $06
	dc.b	nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2, $12, nD2
	dc.b	$06, nRst, nD2, $0C, nRst, $30, nC2, $0A, nRst, $02, nC2, $0C
	dc.b	nD2, $06, nRst, nD2, $0C, nRst, $30, nC2, $04, nRst, $02, nC2
	dc.b	$06
	smpsAlterNote       $05
	dc.b	nC2, $01, smpsNoAttack
	smpsAlterNote       $09
	dc.b	nC2, $01, smpsNoAttack
	smpsAlterNote       $0C
	dc.b	nC2, $01, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nC2, $01, smpsNoAttack
	smpsAlterNote       $ED
	dc.b	nCs2, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $F6
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $0F
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $12
	dc.b	nCs2, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nD2, smpsNoAttack
	smpsAlterNote       $F3
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $F7
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $0D
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $15
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nEb2, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nE2, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $09
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $0D
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $11
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $17
	dc.b	nE2, $01, smpsNoAttack
	smpsAlterNote       $EC
	dc.b	nF2, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $F7
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nF2, $01, smpsNoAttack
	smpsAlterNote       $E8
	dc.b	nFs2, smpsNoAttack
	smpsAlterNote       $ED
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $F3
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $0D
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $19
	dc.b	nFs2, $01, smpsNoAttack
	smpsAlterNote       $E8
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $05
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $12
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $17
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nAb2, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $0D
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $19
	dc.b	nAb2, $01, smpsNoAttack
	smpsAlterNote       $E5
	dc.b	nA2, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $0C
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $12
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $18
	dc.b	nA2, $01, smpsNoAttack
	smpsAlterNote       $EC
	dc.b	nBb2, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nBb2, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nBb2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb2, $01, nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F
	dc.b	$7F, $7F, $7F, $0E
	smpsSetvoice        $01
	smpsAlterVol        $EF
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsJump            Mus9B_SuperSonic_Jump04

; FM3 Data
Mus9B_SuperSonic_FM3:
	smpsSetvoice        $02
	smpsAlterVol        $19
	smpsPan             panCenter, $00
	dc.b	nE4, $48, nE4, $06, nRst, $0C, nD4, $4E, nD4, $06, nRst, $0C
	dc.b	nCs4, $4E, nCs4, $06, nRst, $0C, nC4, $36, nD4, $30, nE4, $48
	dc.b	nE4, $06, nRst, $0C, nD4, $4E, nD4, $06, nRst, $0C, nCs4, $4E
	dc.b	nCs4, $06, nRst, $0C, nC4, $36, nD4, $30, nE4, $48, nE4, $06
	dc.b	nRst, $0C, nD4, $4E, nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06
	dc.b	nRst, $0C, nC4, $36, nD4, $30, nE4, $48, nE4, $06, nRst, $0C
	dc.b	nD4, $4E, nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C
	dc.b	nC4, $36, nD4, $30, nE4, $48, nE4, $06, nRst, $0C, nD4, $4E
	dc.b	nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C, nC4, $36
	dc.b	nD4, $30, nE4, $48, nE4, $06, nRst, $0C, nD4, $4E, nD4, $06
	dc.b	nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C, nC4, $36, nD4, $30

Mus9B_SuperSonic_Jump03:
	dc.b	nC4, $0C, nD4, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4
	dc.b	$06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C, nC4
	dc.b	$12, nD4, $0C, nD4, $06, nRst, $12, nC4, $0C, nD4, nD4, $06
	dc.b	nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C, nC4, $12
	dc.b	nD4, $0C, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06
	dc.b	nRst, $12, nC4, $0C, nD4, nD4, $06, nRst, $0C, nC4, $12, nD4
	dc.b	$0C, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst
	dc.b	$0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $12, nC4, $0C, nD4
	dc.b	nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C
	dc.b	nC4, $12, nD4, $0C, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C
	dc.b	nD4, $06, nRst, $12, nC4, $0C, nD4, nD4, $06, nRst, $0C, nC4
	dc.b	$12, nD4, $0C, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4
	dc.b	$06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $12, nC4
	dc.b	$0C, nD4, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06
	dc.b	nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C, nC4, $12
	dc.b	nD4, $0C, nD4, $06, nRst, $12, nC4, $0C, nD4, nD4, $06, nRst
	dc.b	$0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C, nC4, $12, nD4
	dc.b	$0C, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst
	dc.b	$12, nC4, $0C, nD4, nD4, $06, nRst, $0C, nC4, $12, nD4, $0C
	dc.b	nD4, $06, nRst, $0C, nC4, $12, nD4, $0C, nD4, $06, nRst, $0C
	dc.b	nC4, $12, nD4, $0C, nD4, $06, nRst, $12, nE4, $48, nE4, $06
	dc.b	nRst, $0C, nD4, $4E, nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06
	dc.b	nRst, $0C, nC4, $36, nD4, $30, nE4, $48, nE4, $06, nRst, $0C
	dc.b	nD4, $4E, nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C
	dc.b	nC4, $36, nD4, $30, nE4, $48, nE4, $06, nRst, $0C, nD4, $4E
	dc.b	nD4, $06, nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C, nC4, $36
	dc.b	nD4, $30, nE4, $48, nE4, $06, nRst, $0C, nD4, $4E, nD4, $06
	dc.b	nRst, $0C, nCs4, $4E, nCs4, $06, nRst, $0C, nC4, $36, nD4, $30
	smpsPan             panCenter, $00
	smpsJump            Mus9B_SuperSonic_Jump03

; FM4 Data
Mus9B_SuperSonic_FM4:
	smpsSetvoice        $02
	smpsAlterVol        $19
	smpsPan             panCenter, $00
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30

Mus9B_SuperSonic_Jump02:
	dc.b	nE5, $0C, nFs5, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5
	dc.b	$06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5
	dc.b	$12, nFs5, $0C, nFs5, $06, nRst, $12, nE5, $0C, nFs5, nFs5, $06
	dc.b	nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12
	dc.b	nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06
	dc.b	nRst, $12, nE5, $0C, nFs5, nFs5, $06, nRst, $0C, nE5, $12, nFs5
	dc.b	$0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst
	dc.b	$0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $12, nE5, $0C, nFs5
	dc.b	nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C
	dc.b	nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C
	dc.b	nFs5, $06, nRst, $12, nE5, $0C, nFs5, nFs5, $06, nRst, $0C, nE5
	dc.b	$12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5
	dc.b	$06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $12, nE5
	dc.b	$0C, nFs5, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06
	dc.b	nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12
	dc.b	nFs5, $0C, nFs5, $06, nRst, $12, nE5, $0C, nFs5, nFs5, $06, nRst
	dc.b	$0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5
	dc.b	$0C, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst
	dc.b	$12, nE5, $0C, nFs5, nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C
	dc.b	nFs5, $06, nRst, $0C, nE5, $12, nFs5, $0C, nFs5, $06, nRst, $0C
	dc.b	nE5, $12, nFs5, $0C, nFs5, $06, nRst, $12
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsAlterNote       $FE
	dc.b	nAb5, $48, nAb5, $06, nRst, $0C, nAb5, $4E, nAb5, $06, nRst, $0C
	dc.b	nAb5, $4E, nAb5, $06, nRst, $0C
	smpsAlterNote       $00
	dc.b	nE5, $36, nFs5, $30
	smpsPan             panCenter, $00
	smpsJump            Mus9B_SuperSonic_Jump02

; FM5 Data
Mus9B_SuperSonic_FM5:
	smpsSetvoice        $02
	smpsAlterVol        $19
	smpsPan             panCenter, $00
	dc.b	nB4, $48, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C
	dc.b	nB4, $4E, nB4, $06, nRst, $0C, nG4, $36, nA4, $30, nB4, $48
	dc.b	nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nB4, $4E
	dc.b	nB4, $06, nRst, $0C, nG4, $36, nA4, $30, nB4, $48, nB4, $06
	dc.b	nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06
	dc.b	nRst, $0C, nG4, $36, nA4, $30, nB4, $48, nB4, $06, nRst, $0C
	dc.b	nB4, $4E, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C
	dc.b	nG4, $36, nA4, $30, nB4, $48, nB4, $06, nRst, $0C, nB4, $4E
	dc.b	nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nG4, $36
	dc.b	nA4, $30, nB4, $48, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06
	dc.b	nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nG4, $36, nA4, $30

Mus9B_SuperSonic_Jump01:
	dc.b	nG4, $0C, nA4, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4
	dc.b	$06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C, nG4
	dc.b	$12, nA4, $0C, nA4, $06, nRst, $12, nG4, $0C, nA4, nA4, $06
	dc.b	nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C, nG4, $12
	dc.b	nA4, $0C, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06
	dc.b	nRst, $12, nG4, $0C, nA4, nA4, $06, nRst, $0C, nG4, $12, nA4
	dc.b	$0C, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst
	dc.b	$0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $12, nG4, $0C, nA4
	dc.b	nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C
	dc.b	nG4, $12, nA4, $0C, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C
	dc.b	nA4, $06, nRst, $12, nG4, $0C, nA4, nA4, $06, nRst, $0C, nG4
	dc.b	$12, nA4, $0C, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4
	dc.b	$06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $12, nG4
	dc.b	$0C, nA4, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06
	dc.b	nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C, nG4, $12
	dc.b	nA4, $0C, nA4, $06, nRst, $12, nG4, $0C, nA4, nA4, $06, nRst
	dc.b	$0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C, nG4, $12, nA4
	dc.b	$0C, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst
	dc.b	$12, nG4, $0C, nA4, nA4, $06, nRst, $0C, nG4, $12, nA4, $0C
	dc.b	nA4, $06, nRst, $0C, nG4, $12, nA4, $0C, nA4, $06, nRst, $0C
	dc.b	nG4, $12, nA4, $0C, nA4, $06, nRst, $12, nB4, $48, nB4, $06
	dc.b	nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06
	dc.b	nRst, $0C, nG4, $36, nA4, $30, nB4, $48, nB4, $06, nRst, $0C
	dc.b	nB4, $4E, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C
	dc.b	nG4, $36, nA4, $30, nB4, $48, nB4, $06, nRst, $0C, nB4, $4E
	dc.b	nB4, $06, nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nG4, $36
	dc.b	nA4, $30, nB4, $48, nB4, $06, nRst, $0C, nB4, $4E, nB4, $06
	dc.b	nRst, $0C, nB4, $4E, nB4, $06, nRst, $0C, nG4, $36, nA4, $30
	smpsPan             panCenter, $00
	smpsJump            Mus9B_SuperSonic_Jump01

; PSG1 Data
Mus9B_SuperSonic_PSG1:
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nC1, $01
	smpsPSGAlterVol     $FF
	dc.b	nC1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nG1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nG1, $05
	smpsPSGAlterVol     $01
	dc.b	nE1, $01
	smpsPSGAlterVol     $FF
	dc.b	nE1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nC1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nC1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $05
	smpsPSGAlterVol     $01
	dc.b	nG1, $01
	smpsPSGAlterVol     $FF
	dc.b	nG1, $05
	smpsPSGAlterVol     $01
	dc.b	nE1, $01
	smpsPSGAlterVol     $FF
	dc.b	nE1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $05
	smpsPSGAlterVol     $01
	dc.b	nG1, $01
	smpsPSGAlterVol     $FF
	dc.b	nG1, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FF
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $05
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FF
	dc.b	nC3, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FF
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05

Mus9B_SuperSonic_Jump08:
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $05, nRst, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0B, nRst, $18
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $01
	smpsJump            Mus9B_SuperSonic_Jump08

; PSG2 Data
Mus9B_SuperSonic_PSG2:
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $11
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nE3, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nE3, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $03
	dc.b	nC1, $01
	smpsPSGAlterVol     $FE
	dc.b	nC1
	smpsPSGAlterVol     $FF
	dc.b	nC1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nG1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nG1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nG1, $04
	smpsPSGAlterVol     $03
	dc.b	nE1, $01
	smpsPSGAlterVol     $FE
	dc.b	nE1
	smpsPSGAlterVol     $FF
	dc.b	nE1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nC1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nC1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nC1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $04
	smpsPSGAlterVol     $03
	dc.b	nG1, $01
	smpsPSGAlterVol     $FE
	dc.b	nG1
	smpsPSGAlterVol     $FF
	dc.b	nG1, $04
	smpsPSGAlterVol     $03
	dc.b	nE1, $01
	smpsPSGAlterVol     $FE
	dc.b	nE1
	smpsPSGAlterVol     $FF
	dc.b	nE1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $04
	smpsPSGAlterVol     $03
	dc.b	nG1, $01
	smpsPSGAlterVol     $FE
	dc.b	nG1
	smpsPSGAlterVol     $FF
	dc.b	nG1, $04
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $04
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $08
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04

Mus9B_SuperSonic_Jump07:
	dc.b	nB1, $01
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $0A
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04, nRst, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC2, $10
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $0A, nRst, $18
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $04
	smpsPSGAlterVol     $03
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	smpsJump            Mus9B_SuperSonic_Jump07

; PSG3 Data
Mus9B_SuperSonic_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $18
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $2E
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $16
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $16
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $16
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $13
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07

Mus9B_SuperSonic_Jump06:
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FF
	smpsJump            Mus9B_SuperSonic_Jump06

; DAC Data
Mus9B_SuperSonic_DAC:
	dc.b	dCrashSnare, $48, dJVKick, $03, dJVKick, $0F, dCrashSnare, $4E, dJVKick, $12, dCrashSnare, $4E
	dc.b	dJVKick, $12, dCrashSnare, $36, dCrashSnare, $12, dJVSnare, $06, dJVKick, $18, dCrashSnare, $48
	dc.b	dJVKick, $12, dCrashSnare, $4E, dJVKick, $10, dJVSnare, $02, dCrashSnare, $4E, dJVKick, $12
	dc.b	dCrashSnare, $30, dJVKick, $06, dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $01, dJVSnare, $05
	dc.b	dJVSnare, $06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C
	dc.b	dJVSnare, dJVKick, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C
	dc.b	dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C
	dc.b	dJVKick, $06, dJVKick, $0C, dJVSnare, $12, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare
	dc.b	dJVKick, $06, dJVKick, dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $06, dJVSnare, dJVKick, $18
	dc.b	dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, dJVKick, dJVKick, $18
	dc.b	dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C
	dc.b	dJVKick, $06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C
	dc.b	dJVSnare, $12, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dJVSnare
	dc.b	$0C, dJVKick, dJVSnare, dJVSnare, $01, dJVSnare, $05, dJVSnare, $06, dJVKick, $18, dJVSnare
	dc.b	$12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, dJVKick, dJVKick, $18, dJVSnare
	dc.b	$12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick
	dc.b	$06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare
	dc.b	$12, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dJVSnare, $0C
	dc.b	dJVKick, dJVSnare, dJVSnare, $06, dJVSnare, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick
	dc.b	$06, dJVKick, $0C, dJVSnare, dJVKick, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick
	dc.b	$06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $18, dJVSnare
	dc.b	$12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $12, dJVKick, $06, dJVKick
	dc.b	$0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $06
	dc.b	dJVSnare

Mus9B_SuperSonic_Jump00:
	dc.b	dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C
	dc.b	dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06
	dc.b	dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, dJVSnare, dJVSnare, dJVKick
	dc.b	$0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare
	dc.b	$06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick
	dc.b	dCrashSnare, $18, dJVSnare, $06, dJVSnare, dJVSnare, dJVSnare, dJVKick, $0C, dJVKick, dJVSnare, dJVKick
	dc.b	$06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick
	dc.b	$06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick
	dc.b	$0C, dJVSnare, $06, dJVKick, dJVSnare, dJVSnare, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06
	dc.b	dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06
	dc.b	dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dCrashSnare, $18, dJVSnare, $06, dJVSnare
	dc.b	dJVSnare, dJVSnare, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06
	dc.b	dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare
	dc.b	dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, dJVSnare
	dc.b	dJVSnare, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick
	dc.b	$0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick
	dc.b	$06, dJVKick, dCrashSnare, $18, dJVSnare, $06, dJVSnare, dJVSnare, dJVSnare, dJVKick, $0C, dJVKick
	dc.b	dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick
	dc.b	$0C, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, $0C, dJVKick
	dc.b	$06, dJVKick, $0C, dJVSnare, $06, dJVKick, dJVSnare, dJVSnare, dJVKick, $0C, dJVKick, dJVSnare
	dc.b	dJVKick, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C
	dc.b	dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dCrashSnare, $18, dJVSnare
	dc.b	$06, dJVSnare, dJVSnare, dJVSnare, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06
	dc.b	dJVKick, $0C, dJVSnare, dJVKick, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06
	dc.b	dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick, $18, dJVSnare, $12
	dc.b	dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $12, dJVKick, $06, dJVKick, $0C
	dc.b	dJVKick, dJVSnare, dJVKick, $06, dJVKick, dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $06, dJVSnare
	dc.b	dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, dJVKick
	dc.b	dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06
	dc.b	dJVKick, $0C, dJVKick, $06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06
	dc.b	dJVKick, $0C, dJVSnare, $12, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06
	dc.b	dJVKick, dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $01, dJVSnare, $05, dJVSnare, $06, dJVKick
	dc.b	$18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, dJVKick, dJVKick
	dc.b	$18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick
	dc.b	$0C, dJVKick, $06, dJVKick, $18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick
	dc.b	$0C, dJVSnare, $12, dJVKick, $06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick
	dc.b	dJVSnare, $0C, dJVKick, dJVSnare, dJVSnare, $06, dJVSnare, dJVKick, $18, dJVSnare, $12, dJVKick
	dc.b	$0C, dJVKick, $06, dJVKick, $0C, dJVSnare, dJVKick, dJVKick, $18, dJVSnare, $12, dJVKick
	dc.b	$0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $06, dJVKick, $0C, dJVKick, $06, dJVKick
	dc.b	$18, dJVSnare, $12, dJVKick, $0C, dJVKick, $06, dJVKick, $0C, dJVSnare, $12, dJVKick
	dc.b	$06, dJVKick, $0C, dJVKick, dJVSnare, dJVKick, $06, dJVKick, dJVSnare, $0C, dJVKick, dJVSnare
	dc.b	dJVSnare, $06, dJVKick
	smpsJump            Mus9B_SuperSonic_Jump00

Mus9B_SuperSonic_Voices:
;	Voice $00
;	$20
;	$0A, $61, $30, $30, 	$9F, $D8, $DC, $DF, 	$10, $0A, $04, $04
;	$0F, $08, $08, $08, 	$5F, $5F, $BF, $BF, 	$14, $2B, $17, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $06, $00
	smpsVcCoarseFreq    $00, $00, $01, $0A
	smpsVcRateScale     $03, $03, $03, $02
	smpsVcAttackRate    $1F, $1C, $18, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $0A, $10
	smpsVcDecayRate2    $08, $08, $08, $0F
	smpsVcDecayLevel    $0B, $0B, $05, $05
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $17, $2B, $14

;	Voice $01
;	$00
;	$00, $00, $00, $00, 	$00, $00, $00, $00, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$00, $00, $00, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $00, $00, $00, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $00, $00, $00, $00
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0F, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $00, $00, $00

;	Voice $02
;	$21
;	$51, $20, $01, $50, 	$1F, $1F, $1F, $1F, 	$01, $03, $03, $03
;	$01, $04, $04, $04, 	$0A, $0A, $0A, $0A, 	$20, $20, $12, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $00, $02, $05
	smpsVcCoarseFreq    $00, $01, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $03, $03, $01
	smpsVcDecayRate2    $04, $04, $04, $01
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $0A, $0A, $0A, $0A
	smpsVcTotalLevel    $00, $12, $20, $20

;	Voice $03
;	$38
;	$45, $02, $40, $00, 	$1F, $90, $1F, $1F, 	$00, $10, $00, $00
;	$00, $00, $00, $00, 	$08, $15, $08, $08, 	$15, $16, $19, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $04, $00, $04
	smpsVcCoarseFreq    $00, $00, $02, $05
	smpsVcRateScale     $00, $00, $02, $00
	smpsVcAttackRate    $1F, $1F, $10, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $10, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $01, $00
	smpsVcReleaseRate   $08, $08, $05, $08
	smpsVcTotalLevel    $00, $19, $16, $15

