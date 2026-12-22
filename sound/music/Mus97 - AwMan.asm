Mus97_AwMan_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus97_AwMan_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus97_AwMan_DAC
	smpsHeaderFM        Mus97_AwMan_FM1,	$00, $00
	smpsHeaderFM        Mus97_AwMan_FM2,	$00, $00
	smpsHeaderFM        Mus97_AwMan_FM3,	$00, $00
	smpsHeaderFM        Mus97_AwMan_FM4,	$00, $00
	smpsHeaderFM        Mus97_AwMan_FM5,	$00, $00
	smpsHeaderPSG       Mus97_AwMan_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus97_AwMan_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus97_AwMan_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus97_AwMan_FM1:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $45
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nRst, $09, nCs2, nRst, $03, nBb1, $08, nRst, $09, nAb1
	dc.b	$06, nBb1, $08, nRst, $03, nAb1, $06, nBb1, $09, nRst, $08, nBb1
	dc.b	$09, nRst, $03, nBb1, $06, nEb3, $02, nRst, $09, nBb1, $06, nCs3
	dc.b	$09, nRst, $02, nD2, $06, nEb2, $09, nRst, nCs2, $08, nRst, $03
	dc.b	nBb1, $06, nEb3, $03, nRst, $08, nAb1, $06, nBb1, $09, nRst, $03
	dc.b	nAb1, $05, nBb1, $09, nRst, nBb1, $08, nRst, $03, nBb1, $06, nBb2
	dc.b	$03, nRst, $09, nBb1, $05, nCs3, $0C, nCs3, $06, nEb2, $08, nRst
	dc.b	$09, nCs2, nRst, $03, nBb1, $08, nRst, $09, nAb1, $06, nBb1, $08
	dc.b	nRst, $03, nAb1, $06, nBb1, $09, nRst, $08, nBb1, $09, nRst, $03
	dc.b	nBb1, $06, nEb3, $02, nRst, $09, nBb1, $06, nCs3, $08, nRst, $03
	dc.b	nD2, $06, nEb2, $09, nRst, $08, nCs2, $09, nRst, $03, nBb1, $06
	dc.b	nEb3, $03, nRst, $08, nAb1, $06, nBb1, $09, nRst, $03, nAb1, $05
	dc.b	nEb3, $01

Mus97_AwMan_Jump05:
	dc.b	smpsNoAttack, nEb3, $05, nCs3, $06, nBb2, nAb2, $05, nFs2, $06, nEb2, nCs2
	dc.b	nBb1, nAb1, $05, nFs1, $0C, nEb1, $06, nEb2, $08, nRst, $09, nCs2
	dc.b	nRst, $02, nBb1, $09, nRst, nAb1, $06, nBb1, $08, nRst, $03, nAb1
	dc.b	$06, nBb1, $08, nRst, $09, nBb1, nRst, $03, nBb1, $05, nEb3, $03
	dc.b	nRst, $09, nBb1, $06, nCs3, $08, nRst, $03, nD2, $06, nEb2, $09
	dc.b	nRst, $08, nCs2, $09, nRst, $03, nBb1, $06, nEb3, $03, nRst, $08
	dc.b	nAb1, $06, nBb1, $09, nRst, $03, nAb1, $05, nBb1, $09, nRst, nBb1
	dc.b	$08, nRst, $03, nBb1, $06, nBb2, $03, nRst, $08, nBb1, $06, nCs3
	dc.b	$0C, nCs3, $06, nEb2, $08, nRst, $09, nCs2, $08, nRst, $03, nBb1
	dc.b	$09, nRst, nAb1, $05, nBb1, $09, nRst, $03, nAb1, $06, nBb1, $08
	dc.b	nRst, $09, nBb1, nRst, $03, nBb1, $05, nEb3, $03, nRst, $09, nBb1
	dc.b	$06, nCs3, $08, nRst, $03, nD2, $06, nEb2, $09, nRst, $08, nCs2
	dc.b	$09, nRst, $03, nBb1, $06, nEb3, $02, nRst, $09, nAb1, $06, nBb1
	dc.b	$09, nRst, $02, nAb1, $06, nBb1, $09, nRst, nBb1, $08, nRst, $03
	dc.b	nBb1, $06, nBb2, $03, nRst, $08, nBb1, $06, nCs3, $0C, nCs3, $05
	dc.b	nEb2, $09, nRst, nCs2, $08, nRst, $03, nBb1, $09, nRst, nAb1, $05
	dc.b	nBb1, $09, nRst, $03, nAb1, $06, nBb1, $08, nRst, $09, nBb1, nRst
	dc.b	$03, nBb1, $05, nEb3, $03, nRst, $09, nBb1, $06, nCs3, $08, nRst
	dc.b	$03, nD2, $06, nEb2, $09, nRst, $08, nCs2, $09, nRst, $03, nBb1
	dc.b	$06, nEb3, $02, nRst, $09, nAb1, $06, nBb1, $08, nRst, $03, nAb1
	dc.b	$06, nBb1, $09, nRst, $08, nBb1, $09, nRst, $03, nBb1, $06, nBb2
	dc.b	$03, nRst, $08, nBb1, $06, nCs3, $0C, nCs3, $05, nEb2, $09, nRst
	dc.b	nCs2, $08, nRst, $03, nBb1, $09, nRst, nAb1, $05, nBb1, $09, nRst
	dc.b	$03, nAb1, $06, nBb1, $08, nRst, $09, nBb1, nRst, $02, nBb1, $06
	dc.b	nEb3, $03, nRst, $09, nBb1, $06, nCs3, $08, nRst, $03, nD2, $06
	dc.b	nEb2, $08, nRst, $09, nCs2, nRst, $03, nBb1, $05, nEb3, $03, nRst
	dc.b	$09, nAb1, $06, nBb1, $08, nRst, $03, nAb1, $06, nBb1, $09, nRst
	dc.b	$08, nBb1, $09, nRst, $03, nBb1, $06, nBb2, $03, nRst, $08, nBb1
	dc.b	$06, nCs3, $0C, nCs3, $05, nEb2, $09, nRst, nCs2, $08, nRst, $03
	dc.b	nBb1, $09, nRst, $08, nAb1, $06, nBb1, $09, nRst, $03, nAb1, $06
	dc.b	nBb1, $08, nRst, $09, nBb1, $08, nRst, $03, nBb1, $06, nEb3, $03
	dc.b	nRst, $09, nBb1, $05, nCs3, $09, nRst, $03, nD2, $06, nEb2, $08
	dc.b	nRst, $09, nCs2, nRst, $03, nBb1, $05, nEb3, $03, nRst, $09, nAb1
	dc.b	$06, nBb1, $08, nRst, $03, nAb1, $06, nBb1, $09, nRst, $08, nBb1
	dc.b	$09, nRst, $03, nBb1, $06, nBb2, $02, nRst, $09, nBb1, $06, nCs3
	dc.b	$0B, nCs3, $06, nEb2, $09, nRst, nCs2, $08, nRst, $03, nBb1, $09
	dc.b	nRst, $08, nAb1, $06, nBb1, $09, nRst, $03, nAb1, $05, nBb1, $09
	dc.b	nRst, nBb1, $08, nRst, $03, nBb1, $06, nEb3, $03, nRst, $09, nBb1
	dc.b	$05, nCs3, $09, nRst, $03, nD2, $06, nEb2, $08, nRst, $09, nCs2
	dc.b	nRst, $03, nBb1, $05, nEb3, $03, nRst, $09, nAb1, $06, nBb1, $08
	dc.b	nRst, $03, nAb1, $06, nG2, $0B, nG3, $06, nFs2, $0C, nFs3, $06
	dc.b	nF2, $0B, nF3, $06, nE2, $0B, nE3, $06, nEb2, $09, nRst, $08
	dc.b	nCs2, $09, nRst, $03, nBb1, $09, nRst, $08, nAb1, $06, nBb1, $09
	dc.b	nRst, $03, nAb1, $05, nBb1, $09, nRst, nBb1, $08, nRst, $03, nBb1
	dc.b	$06, nEb3, $03, nRst, $09, nBb1, $05, nCs3, $09, nRst, $03, nD2
	dc.b	$06, nEb2, $08, nRst, $09, nCs2, nRst, $02, nBb1, $06, nEb3, $03
	dc.b	nRst, $09, nAb1, $06, nBb1, $08, nRst, $03, nAb1, $06, nBb1, $08
	dc.b	nRst, $09, nBb1, nRst, $03, nBb1, $05, nBb2, $03, nRst, $09, nBb1
	dc.b	$06, nCs3, $0B, nCs3, $06, nEb2, $09, nRst, $08, nCs2, $09, nRst
	dc.b	$03, nBb1, $09, nRst, $08, nAb1, $06, nBb1, $09, nRst, $03, nAb1
	dc.b	$05, nBb1, $09, nRst, nBb1, $08, nRst, $03, nBb1, $06, nEb3, $03
	dc.b	nRst, $08, nBb1, $06, nCs3, $09, nRst, $03, nD2, $06, nEb2, $08
	dc.b	nRst, $09, nCs2, $08, nRst, $03, nBb1, $06, nEb3, $03, nRst, $09
	dc.b	nAb1, $05, nBb1, $09, nRst, $03, nAb1, $06
	smpsPan             panCenter, $00
	smpsJump            Mus97_AwMan_Jump05

; FM2 Data
Mus97_AwMan_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $45
	smpsSetvoice        $02
	smpsAlterVol        $10
	dc.b	nEb3, $08, nRst, $09, nEb4, nRst, $03, nFs4, $08, nRst, $09, nEb3
	dc.b	$06, nFs4, $08, nRst, $03, nCs3, $06, nEb3, $09, nRst, $08, nEb4
	dc.b	$09, nRst, $03, nFs4, $08, nRst, $09, nEb3, $06, nFs4, smpsNoAttack
	smpsAlterNote       $09
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $09, nRst, nEb4, $08, nRst, $03
	dc.b	nFs4, $09, nRst, $08, nEb3, $06, nFs4, $09, nRst, $03, nCs3, $05
	dc.b	nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4, $09, nRst, nEb3, $05
	dc.b	nCs3, $09, smpsNoAttack, nC3, $01, smpsNoAttack
	smpsAlterNote       $21
	dc.b	nBb2, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nAb2, smpsNoAttack
	smpsAlterNote       $1B
	dc.b	nFs2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nF2, $04, nEb3, $08, nRst, $09, nEb4, nRst, $03, nFs4, $08, nRst
	dc.b	$09, nEb3, $06, nFs4, $08, nRst, $03, nCs3, $06, nEb3, $09, nRst
	dc.b	$08, nEb4, $09, nRst, $03, nFs4, $08, nRst, $09, nEb3, $06, nFs4
	dc.b	smpsNoAttack
	smpsAlterNote       $09
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $09, nRst, $08, nEb4, $09, nRst
	dc.b	$03, nFs4, $09, nRst, $08, nEb3, $06, nFs4, $09, nRst, $03, nCs3
	dc.b	$05, nEb5, $01

Mus97_AwMan_Jump04:
	dc.b	smpsNoAttack, nEb5, $05, nCs5, $06, nBb4
	smpsAlterNote       $FF
	dc.b	nAb4, $05
	smpsAlterNote       $00
	dc.b	nFs4, $06, nEb4, nCs4, nBb3
	smpsAlterNote       $FF
	dc.b	nAb3, $05
	smpsAlterNote       $00
	dc.b	nFs3, $09, nRst, $03, nEb3, $06, nEb3, $08, nRst, $09, nEb4, nRst
	dc.b	$02, nFs4, $09, nRst, nEb3, $06, nFs4, $08, nRst, $03, nCs3, $06
	dc.b	nEb3, $08, nRst, $09, nEb4, nRst, $03, nFs4, $08, nRst, $09, nEb3
	dc.b	$06, nFs4, smpsNoAttack
	smpsAlterNote       $09
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $09, nRst, $08, nEb4, $09, nRst
	dc.b	$03, nFs4, $09, nRst, $08, nEb3, $06, nFs4, $09, nRst, $03, nCs3
	dc.b	$05, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4, $09, nRst, $08
	dc.b	nEb3, $06, nCs3, $09, smpsNoAttack, nC3, $01, smpsNoAttack
	smpsAlterNote       $21
	dc.b	nBb2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nA2, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $1B
	dc.b	nFs2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nF2, $04, nEb3, $08, nRst, $09, nEb4, $08, nRst, $03, nFs4, $09
	dc.b	nRst, nEb3, $05, nFs4, $09, nRst, $03, nCs3, $06, nEb3, $08, nRst
	dc.b	$09, nEb4, nRst, $03, nFs4, $08, nRst, $09, nEb3, $06, nFs4, $05
	dc.b	smpsNoAttack
	smpsAlterNote       $0F
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $09
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $09, nRst, $08, nEb4, $09, nRst
	dc.b	$03, nFs4, $08, nRst, $09, nEb3, $06, nFs4, $09, nRst, $02, nCs3
	dc.b	$06, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4, $09, nRst, $08
	dc.b	nEb3, $06, nCs3, $09, smpsNoAttack
	smpsAlterNote       $24
	dc.b	nB2, $01, smpsNoAttack
	smpsAlterNote       $21
	dc.b	nBb2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nA2, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs2, smpsNoAttack, nF2, $03, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4
	dc.b	$09, nRst, nEb3, $05, nFs4, $09, nRst, $03, nCs3, $06, nEb3, $08
	dc.b	nRst, $09, nEb4, nRst, $03, nFs4, $08, nRst, $09, nEb3, $06, nFs4
	dc.b	$05, smpsNoAttack
	smpsAlterNote       $0F
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $09, nRst, $08, nEb4, $09, nRst
	dc.b	$03, nFs4, $08, nRst, $09, nEb3, $06, nFs4, $08, nRst, $03, nCs3
	dc.b	$06, nEb3, $09, nRst, $08, nEb4, $09, nRst, $03, nFs4, $09, nRst
	dc.b	$08, nEb3, $06, nCs3, $09, smpsNoAttack
	smpsAlterNote       $24
	dc.b	nB2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb2, smpsNoAttack, nA2, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs2, smpsNoAttack, nF2, $03, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4
	dc.b	$09, nRst, nEb3, $05, nFs4, $09, nRst, $03, nCs3, $06, nEb3, $08
	dc.b	nRst, $09, nEb4, nRst, $02, nFs4, $09, nRst, nEb3, $06, nFs4, $05
	dc.b	smpsNoAttack
	smpsAlterNote       $0F
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $08, nRst, $09, nEb4, nRst, $03
	dc.b	nFs4, $08, nRst, $09, nEb3, $06, nFs4, $08, nRst, $03, nCs3, $06
	dc.b	nEb3, $09, nRst, $08, nEb4, $09, nRst, $03, nFs4, $09, nRst, $08
	dc.b	nEb3, $06, nCs3, $09, smpsNoAttack
	smpsAlterNote       $24
	dc.b	nB2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb2, smpsNoAttack, nA2, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs2, smpsNoAttack, nF2, $03, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4
	dc.b	$09, nRst, $08, nEb3, $06, nFs4, $09, nRst, $03, nCs3, $06, nEb3
	dc.b	$08, nRst, $09, nEb4, $08, nRst, $03, nFs4, $09, nRst, nEb3, $05
	dc.b	nFs4, $06, smpsNoAttack
	smpsAlterNote       $0F
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $01, smpsNoAttack, nFs4, $06, nEb3, $08, nRst, $09, nEb4, nRst, $03
	dc.b	nFs4, $08, nRst, $09, nEb3, $06, nFs4, $08, nRst, $03, nCs3, $06
	dc.b	nEb3, $09, nRst, $08, nEb4, $09, nRst, $03, nFs4, $08, nRst, $09
	dc.b	nEb3, $06, nCs3, $09, smpsNoAttack
	smpsAlterNote       $24
	dc.b	nB2, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb2, smpsNoAttack
	smpsAlterNote       $1D
	dc.b	nAb2, smpsNoAttack
	smpsAlterNote       $1C
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs2, smpsNoAttack, nF2, $03, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4
	dc.b	$09, nRst, $08, nFs4, $06, nFs4, $09, nRst, $03, nCs3, $05, nEb3
	dc.b	$09, nRst, nEb4, $08, nRst, $03, nFs4, $09, nRst
	smpsAlterNote       $FF
	dc.b	nAb3, $05
	smpsAlterNote       $00
	dc.b	nFs4, $06, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $02, smpsNoAttack, nFs4, $06, nEb3, $08, nRst, $09, nEb4, nRst, $03
	dc.b	nFs4, $08, nRst, $09, nEb3, $06, nFs4, $08, nRst, $09, nG3, $0B
	dc.b	nA4, $06, nFs3, $0C
	smpsAlterNote       $FF
	dc.b	nAb4, $06
	smpsAlterNote       $00
	dc.b	nF3, $0B, nG4, $06, nE3, $0B, nFs4, $06, nEb3, $09, nRst, $08
	dc.b	nEb4, $09, nRst, $03, nFs4, $09, nRst, $08, nEb3, $06, nFs4, $09
	dc.b	nRst, $03, nCs3, $05, nEb3, $09, nRst, nEb4, $08, nRst, $03, nFs4
	dc.b	$09, nRst, nEb3, $05, nFs4, $06, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $02, smpsNoAttack, nFs4, $06, nEb3, $08, nRst, $09, nEb4, nRst, $02
	dc.b	nFs4, $09, nRst, nEb3, $06, nFs4, $08, nRst, $03, nCs3, $06, nEb3
	dc.b	$08, nRst, $09, nEb4, nRst, $03, nFs4, $08, nRst, $09, nEb3, $06
	dc.b	nCs3, $08, smpsNoAttack
	smpsAlterNote       $13
	dc.b	nC3, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nB2, smpsNoAttack, nBb2, smpsNoAttack
	smpsAlterNote       $1D
	dc.b	nAb2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nG2, smpsNoAttack
	smpsAlterNote       $19
	dc.b	nF2, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nF2, $03, nEb3, $09, nRst, $08, nEb4, $09, nRst, $03, nFs4, $09
	dc.b	nRst, $08, nEb3, $06, nFs4, $09, nRst, $03, nCs3, $05, nEb3, $09
	dc.b	nRst, nEb4, $08, nRst, $03, nFs4, $09, nRst, $08, nEb3, $06, nFs4
	dc.b	smpsNoAttack
	smpsAlterNote       $13
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $EE
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nFs4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nFs4, $02, smpsNoAttack, nFs4, $06, nEb3, $08, nRst, $09, nEb4, $08, nRst
	dc.b	$03, nFs4, $09, nRst, nEb3, $05, nFs4, $09, nRst, $03, nCs3, $06
	smpsPan             panCenter, $00
	smpsJump            Mus97_AwMan_Jump04

; FM3 Data
Mus97_AwMan_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $56
	smpsSetvoice        $02
	smpsAlterVol        $10
	dc.b	nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5, $08, nRst, $1A
	dc.b	nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5, $06, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FC
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $12, nBb4, $08, nRst, $03, nCs5
	dc.b	$09, nRst, $0E, nCs5, $09, nRst, $1A, nBb4, $08, nRst, $03, nCs5
	dc.b	$09, nRst, $31, nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5
	dc.b	$08, nRst, $1A, nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5
	dc.b	$06, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FC
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$09, nRst, $0E, nCs5, $09, nRst, $09

Mus97_AwMan_Jump03:
	dc.b	nRst, $56, nBb4, $09, nRst, $02, nCs5, $09, nRst, $0F, nCs5, $08
	dc.b	nRst, $1A, nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5, $06
	dc.b	smpsNoAttack
	smpsAlterNote       $06
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$09, nRst, $0E, nCs5, $09, nRst, $1A, nBb4, $08, nRst, $03, nCs5
	dc.b	$09, nRst, $31, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$09, nRst, $1A, nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5
	dc.b	$05, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $06
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $0F, nCs5, $09, nRst, $1A, nBb4, $08, nRst, $03, nCs5
	dc.b	$09, nRst, $31, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$09, nRst, $1A, nBb4, $09, nRst, $03, nCs5, $08, nRst, $0F, nCs5
	dc.b	$05, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $0F, nCs5, $08, nRst, $1A, nBb4, $09, nRst, $03, nCs5
	dc.b	$09, nRst, $31, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$09, nRst, $1A, nBb4, $09, nRst, $02, nCs5, $09, nRst, $0F, nCs5
	dc.b	$05, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $0F, nCs5, $08, nRst, $1A, nBb4, $09, nRst, $03, nCs5
	dc.b	$09, nRst, $31, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$09, nRst, $1A, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$06, smpsNoAttack
	smpsAlterNote       $0B
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $01, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $0F, nCs5, $08, nRst, $1A, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $32, nBb4, $08, nRst, $03, nCs5, $09, nRst, $08, nCs5
	dc.b	$0F, nRst, $1A, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$06, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $02, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $0F, nCs5, $08, nRst, $14, nE5, $12, nEb5, $11, nD5
	dc.b	nCs5, $06, nRst, $11, nBb4, $09, nRst, $03, nCs5, $09, nRst, $0E
	dc.b	nCs5, $09, nRst, $1A, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E
	dc.b	nCs5, $06, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $02, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $09, nRst, $02, nCs5
	dc.b	$09, nRst, $0F, nCs5, $08, nRst, $1A, nBb4, $09, nRst, $03, nCs5
	dc.b	$08, nRst, $31, nBb4, $09, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$09, nRst, $1A, nBb4, $08, nRst, $03, nCs5, $09, nRst, $0E, nCs5
	dc.b	$06, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $F2
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nCs5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nCs5, $02, smpsNoAttack, nCs5, $06, nRst, $11, nBb4, $08, nRst, $03, nCs5
	dc.b	$09, nRst, $0E, nCs5, $09, nRst
	smpsPan             panCenter, $00
	smpsJump            Mus97_AwMan_Jump03

; FM4 Data
Mus97_AwMan_FM4:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $5C
	smpsSetvoice        $03
	smpsAlterVol        $14
	dc.b	nEb3, $11
	smpsAlterVol        $05
	dc.b	nEb3
	smpsAlterVol        $10
	dc.b	nEb3, $12, nRst, $45
	smpsAlterVol        $EB
	dc.b	nCs3, $11, nEb3
	smpsAlterVol        $05
	dc.b	nEb3, $12
	smpsAlterVol        $10
	dc.b	nEb3, $11, nRst
	smpsAlterVol        $EB
	dc.b	nEb5, $01

Mus97_AwMan_Jump02:
	dc.b	smpsNoAttack, nEb5, $05, nCs5, $06, nBb4
	smpsAlterNote       $FF
	dc.b	nAb4, $05
	smpsAlterNote       $00
	dc.b	nFs4, $06, nEb4, nCs4, nBb3
	smpsAlterNote       $FF
	dc.b	nAb3, $05
	smpsAlterNote       $00
	dc.b	nFs3, $09, nRst, $03, nEb3, $06, nEb4, $0B, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $16
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nA4, $01, nRst, $23
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0C, nEb5, $05, nCs5, $0C, nCs5, $06, nBb4, $0B, nFs4, $12
	smpsAlterNote       $FF
	dc.b	nAb4, $11
	smpsAlterNote       $00
	dc.b	nEb4, $0E, nRst, $1A, nCs4, $12
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0B, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nA4, $01, nRst, $23
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0C, nEb5, $05, nCs5, $0C, nCs5, $06, nBb4, $0B, nFs4, $11
	dc.b	nCs5, $12, nEb5, $17, nRst, $22
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0C, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nA4, $01, nRst, $23
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0B, nEb5, $06, nCs5, $0C, nCs5, $06, nBb4, $0B, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nEb4, $0E, nRst, $1A, nCs4, $11
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0C, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E3
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F3
	dc.b	nA4, $01, nRst, $23
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0B, nEb5, $06, nCs5, $0C, nCs5, $05, nBb4, $0C, nFs4, $11
	dc.b	nCs5, $12, nEb5, $17, nRst, $22
	smpsSetvoice        $04
	smpsAlterVol        $06
	dc.b	nEb2, $12, nRst, $11, nEb2, nRst, $57, nEb2, $11, nRst, nEb2, $12
	dc.b	nRst, $56, nEb2, $12, nRst, $11, nEb2, nRst, $57, nEb2, $11, nRst
	dc.b	nEb2, $12, nRst, $11, nG3, nFs3, $12, nF3, $11, nE3, nRst, $7F
	dc.b	$7F, $17
	smpsSetvoice        $03
	smpsAlterVol        $04
	dc.b	nEb3, $11
	smpsAlterVol        $05
	dc.b	nEb3, $12
	smpsAlterVol        $10
	dc.b	nEb3, $11, nRst, $45
	smpsAlterVol        $EB
	dc.b	nCs3, $12, nEb3, $11
	smpsAlterVol        $05
	dc.b	nEb3
	smpsAlterVol        $10
	dc.b	nEb3, nRst, $12
	smpsAlterVol        $EB
	smpsPan             panCenter, $00
	smpsJump            Mus97_AwMan_Jump02

; FM5 Data
Mus97_AwMan_FM5:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $7F, $2D
	smpsSetvoice        $04
	smpsAlterVol        $10
	dc.b	nEb4, $01

Mus97_AwMan_Jump01:
	dc.b	smpsNoAttack, nEb4, $05, nCs4, $06, nBb3
	smpsAlterNote       $FF
	dc.b	nAb3, $05
	smpsAlterNote       $00
	dc.b	nFs3, $06, nEb3, nCs3, nBb2, nAb2, $05, nFs2, $09, nRst, $03, nEb2
	dc.b	$06
	smpsAlterVol        $10
	dc.b	smpsNoAttack, nEb2, $01
	smpsSetvoice        $03
	smpsAlterVol        $04
	dc.b	nEb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FA
	dc.b	nA4, $01, nRst, $22
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0D, nEb5, $05, nCs5, $0D, nCs5, $04, nBb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nEb4, $0D, nRst, $1A, nCs4, $11
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nBb4, $11, nCs5, nBb4, $09, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E3
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nA4, $01, nRst, $22
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0D, nEb5, $05, nCs5, $0D, nCs5, $04, nBb4, $0D, nFs4, $11
	dc.b	nCs5, $12, nEb5, $15, nRst, $23
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4
	smpsAlterNote       $00
	dc.b	nBb4, $12, nCs5, $11, nBb4, $09, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E3
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $20
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nA4, $01, nRst, $22
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0D, nEb5, $05, nCs5, $0D, nCs5, $04, nBb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $12
	smpsAlterNote       $00
	dc.b	nEb4, $0D, nRst, $19, nCs4, $12
	smpsSetvoice        $03
	smpsAlterVol        $0A
	dc.b	nEb4, $0D, nFs4, $11
	smpsAlterNote       $FF
	dc.b	nAb4
	smpsAlterNote       $00
	dc.b	nBb4, $12, nCs5, $11, nBb4, $09, smpsNoAttack
	smpsAlterNote       $F9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $F3
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E9
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $E3
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $1E
	dc.b	nA4, smpsNoAttack
	smpsAlterNote       $1A
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $0E
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nA4, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nA4, $01, nRst, $22
	smpsSetvoice        $05
	smpsAlterVol        $F6
	smpsAlterNote       $00
	dc.b	nCs5, $0D, nEb5, $05, nCs5, $0D, nCs5, $04, nBb4, $0D, nFs4, $11
	dc.b	nCs5, nEb5, $16, nRst, $21
	smpsSetvoice        $03
	smpsAlterVol        $FA
	dc.b	nEb2, $12, nRst, $11, nEb2, nRst, $57, nEb2, $11, nRst, nEb2, $12
	dc.b	nRst, $56, nEb2, $12, nRst, $11, nEb2, nRst, $57, nEb2, $11, nRst
	dc.b	nEb2, $12, nRst, $11, nG4, nFs4, $12, nF4, $11, nE4, nRst, $7F
	dc.b	$7F, $7F, $68
	smpsSetvoice        $04
	smpsAlterVol        $FC
	smpsPan             panCenter, $00
	smpsJump            Mus97_AwMan_Jump01

; PSG1 Data
Mus97_AwMan_PSG1:
	dc.b	nRst, $7F, $7F, $5C
	smpsPSGAlterVol     $08
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $55, nRst, $12
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $21
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nFs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nFs2, $43
	smpsPSGAlterVol     $03
	dc.b	nEb3, $01

Mus97_AwMan_Jump08:
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $02
	dc.b	nCs3, $01
	smpsPSGAlterVol     $FF
	dc.b	nCs3
	smpsPSGAlterVol     $FF
	dc.b	nCs3, $04
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $04
	smpsPSGAlterVol     $03
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FE
	dc.b	nFs2
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $04
	smpsPSGAlterVol     $03
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $04
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $04
	smpsPSGAlterVol     $03
	dc.b	nFs1, $01
	smpsPSGAlterVol     $FE
	dc.b	nFs1
	smpsPSGAlterVol     $FF
	dc.b	nFs1, $07, nRst, $03
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $04, nRst, $7F, $7F, $7F, $22
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $21
	smpsPSGAlterVol     $01
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $21
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $10
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $0A
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $07, nRst, $7F, $7F, $7F, $42
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $20
	smpsPSGAlterVol     $03
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FE
	dc.b	nFs2
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $21
	smpsPSGAlterVol     $02
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $0F
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $0A
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $07, nRst, $1F
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $0F, nRst, $57
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nEb1, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $0F, nRst, $11
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $10, nRst, $22
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nG1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nG1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nG1, $10
	smpsPSGAlterVol     $01
	dc.b	nFs1, $01
	smpsPSGAlterVol     $FF
	dc.b	nFs1, $10
	smpsPSGAlterVol     $02
	dc.b	nF1, $01
	smpsPSGAlterVol     $FF
	dc.b	nF1
	smpsPSGAlterVol     $FF
	dc.b	nF1, $0F
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $0F, nRst, $57
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $10, nRst, $11
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nG1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nG1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nG1, $0F
	smpsPSGAlterVol     $03
	dc.b	nFs1, $01
	smpsPSGAlterVol     $FE
	dc.b	nFs1
	smpsPSGAlterVol     $FF
	dc.b	nFs1, $10
	smpsPSGAlterVol     $01
	dc.b	nF1, $01
	smpsPSGAlterVol     $FF
	dc.b	nF1, $10
	smpsPSGAlterVol     $02
	dc.b	nE1, $01
	smpsPSGAlterVol     $FF
	dc.b	nE1
	smpsPSGAlterVol     $FF
	dc.b	nE1, $0F, nRst, $7F, $7F, $17
	smpsPSGAlterVol     $04
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $55, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $21
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nFs2, $44
	smpsJump            Mus97_AwMan_Jump08

; PSG2 Data
Mus97_AwMan_PSG2:
	dc.b	nRst, $7F, $7F, $5D
	smpsPSGAlterVol     $0C
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nBb1, $7F, $0A
	smpsPSGAlterVol     $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nCs2, $44

Mus97_AwMan_Jump07:
	dc.b	nCs2, $01
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nBb2, $05
	smpsPSGAlterVol     $02
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $FF
	dc.b	nF2
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $05
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FF
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $02
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $06
	smpsPSGAlterVol     $01
	dc.b	nF1, $01
	smpsPSGAlterVol     $FF
	dc.b	nF1, $04
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nEb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nEb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nEb1, $03
	smpsPSGAlterVol     $01
	dc.b	nCs1, $02
	smpsPSGAlterVol     $FF
	dc.b	nCs1, $06, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nBb0, $01
	smpsPSGAlterVol     $FF
	dc.b	nBb0, $02, nRst, $7F, $7F, $7F, $23
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $21
	smpsPSGAlterVol     $02
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nFs2
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $21
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2, $10
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $0B
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $07, nRst, $7F, $7F, $7F, $40
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $21
	smpsPSGAlterVol     $02
	dc.b	nFs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nFs2
	smpsPSGAlterVol     $FF
	dc.b	nFs2, $20
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $10
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $0B
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $06, nRst, $1D
	smpsPSGAlterVol     $03
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FE
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	dc.b	nAb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FF
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	dc.b	nAb1, $0F, nRst, $57
	smpsPSGAlterVol     $01
	dc.b	nAb1, $02
	smpsPSGAlterVol     $FF
	dc.b	nAb1, $0F, nRst, $11
	smpsPSGAlterVol     $03
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FE
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	dc.b	nAb1, $10, nRst, $22
	smpsPSGAlterVol     $03
	dc.b	nC2, $01
	smpsPSGAlterVol     $FE
	dc.b	nC2
	smpsPSGAlterVol     $FF
	dc.b	nC2, $10
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nB1, $10
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FF
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $0F
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $0F, nRst, $57
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $10, nRst, $11
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nAb1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb1, $10, nRst, $11
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $0F
	smpsPSGAlterVol     $03
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $10
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $10
	smpsPSGAlterVol     $02
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	dc.b	nCs2, $0F, nRst, $7F, $7F, $18
	smpsPSGAlterVol     $03
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FE
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $7F, $0A
	smpsPSGAlterVol     $02
	dc.b	nCs2, $01
	smpsPSGAlterVol     $FF
	dc.b	nCs2
	smpsPSGAlterVol     $FF
	dc.b	nCs2, $42
	smpsPSGAlterVol     $01
	smpsJump            Mus97_AwMan_Jump07

; PSG3 Data
Mus97_AwMan_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $45
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01

Mus97_AwMan_Jump06:
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $08
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $09
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $09
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $01
	smpsJump            Mus97_AwMan_Jump06

; DAC Data
Mus97_AwMan_DAC:
	dc.b	dTechnoSnare, $05, dTechnoSnare, $06, dTechnoSnare, dTechnoSnare, dTechnoSnare, $05, dTechnoSnare, $06, dTechnoSnare, dTechnoSnare
	dc.b	dTechnoSnare, $05, dTechnoSnare, $06, dTechnoSnare, dTechnoSnare, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $05
	dc.b	dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06, dTechnoKick, $12, dTechnoSnare, $0B
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $05, dTechnoKick, $12, dTechnoSnare, $0B
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoKick, $0C, dTechnoSnare, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06
	dc.b	dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $05
	dc.b	dTechnoSnare, $01

Mus97_AwMan_Jump00:
	dc.b	nRst, $05, dTechnoSnare, $06, dTechnoSnare, dTechnoSnare, $05, dTechnoSnare, $06, dTechnoSnare, dTechnoSnare, dTechnoSnare
	dc.b	dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0B, dTechnoSnare, $06
	dc.b	dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $05
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0C
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $05, dTechnoKick, $12, dTechnoSnare, $0B
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0C, dTechnoSnare, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06
	dc.b	dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $11, dTechnoKick, $06
	dc.b	dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0C
	dc.b	dTechnoSnare, $05, dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoKick, $11
	dc.b	dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoSnare, $06
	dc.b	dTechnoKick, $0B, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B
	dc.b	dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B
	dc.b	dTechnoSnare, $06, dTechnoKick, $0C, dTechnoSnare, $05, dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06
	dc.b	dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0B, dTechnoSnare, $06
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0C
	dc.b	dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11, dTechnoSnare, $0C
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0C, dTechnoSnare, $05, dTechnoKick, $12
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoKick, $0C, dTechnoSnare, $06
	dc.b	dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06
	dc.b	dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0B
	dc.b	dTechnoSnare, $06, dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12
	dc.b	dTechnoKick, $05, dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoSnare, $05
	dc.b	dTechnoKick, $0C, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C
	dc.b	dTechnoKick, $11, dTechnoKick, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoSnare, $06
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0C
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $05, dTechnoKick, $12, dTechnoSnare, $0B
	dc.b	dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoKick, $0C, dTechnoSnare, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoKick, $11, dTechnoKick, $06, dTechnoKick, $11
	dc.b	dTechnoSnare, $0C, dTechnoSnare, $05, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoKick, $0B, dTechnoSnare, $06
	dc.b	dTechnoKick, $11, dTechnoSnare, $0C, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoKick, $12, dTechnoKick, $05
	dc.b	dTechnoKick, $12, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoKick, $0C
	dc.b	dTechnoSnare, $06, dTechnoKick, $11, dTechnoSnare, $0B, dTechnoSnare, $06, dTechnoSnare, $0C, dTechnoKick, $11
	dc.b	dTechnoSnare, $06
	smpsJump            Mus97_AwMan_Jump00

Mus97_AwMan_Voices:
;	Voice $00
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

;	Voice $01
;	$3B
;	$01, $71, $41, $61, 	$9F, $9F, $9F, $9F, 	$0B, $09, $09, $09
;	$05, $0D, $0D, $0C, 	$08, $08, $08, $08, 	$24, $19, $22, $00
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $04, $07, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $02, $02, $02, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $09, $09, $0B
	smpsVcDecayRate2    $0C, $0D, $0D, $05
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $08, $08, $08, $08
	smpsVcTotalLevel    $00, $22, $19, $24

;	Voice $02
;	$33
;	$52, $01, $32, $51, 	$1F, $1F, $1C, $1F, 	$08, $08, $08, $08
;	$08, $08, $08, $08, 	$0F, $0F, $0F, $0E, 	$1F, $13, $24, $00
	smpsVcAlgorithm     $03
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $05, $03, $00, $05
	smpsVcCoarseFreq    $01, $02, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1C, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $08, $08, $08
	smpsVcDecayRate2    $08, $08, $08, $08
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $0E, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $24, $13, $1F

;	Voice $03
;	$39
;	$74, $71, $41, $01, 	$9F, $9F, $9F, $9F, 	$11, $12, $0D, $06
;	$08, $15, $0B, $08, 	$67, $97, $37, $28, 	$09, $09, $13, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $04, $07, $07
	smpsVcCoarseFreq    $01, $01, $01, $04
	smpsVcRateScale     $02, $02, $02, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $0D, $12, $11
	smpsVcDecayRate2    $08, $0B, $15, $08
	smpsVcDecayLevel    $02, $03, $09, $06
	smpsVcReleaseRate   $08, $07, $07, $07
	smpsVcTotalLevel    $00, $13, $09, $09

;	Voice $04
;	$38
;	$53, $03, $62, $12, 	$1F, $1F, $1F, $1F, 	$09, $02, $02, $02
;	$0A, $01, $01, $01, 	$2D, $3F, $5F, $3F, 	$14, $19, $1D, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $06, $00, $05
	smpsVcCoarseFreq    $02, $02, $03, $03
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $02, $02, $02, $09
	smpsVcDecayRate2    $01, $01, $01, $0A
	smpsVcDecayLevel    $03, $05, $03, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0D
	smpsVcTotalLevel    $00, $1D, $19, $14

;	Voice $05
;	$3B
;	$0C, $01, $00, $01, 	$DF, $1F, $1F, $DF, 	$0D, $0D, $02, $09
;	$0E, $06, $14, $08, 	$FF, $0F, $1F, $AF, 	$29, $20, $0F, $00
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $01, $00, $01, $0C
	smpsVcRateScale     $03, $00, $00, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $02, $0D, $0D
	smpsVcDecayRate2    $08, $14, $06, $0E
	smpsVcDecayLevel    $0A, $01, $00, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $0F, $20, $29

