Mus9C_SelectStart_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus9C_SelectStart_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus9C_SelectStart_DAC
	smpsHeaderFM        Mus9C_SelectStart_FM1,	$00, $00
	smpsHeaderFM        Mus9C_SelectStart_FM2,	$00, $00
	smpsHeaderFM        Mus9C_SelectStart_FM3,	$00, $00
	smpsHeaderFM        Mus9C_SelectStart_FM4,	$00, $00
	smpsHeaderFM        Mus9C_SelectStart_FM5,	$00, $00
	smpsHeaderPSG       Mus9C_SelectStart_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9C_SelectStart_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9C_SelectStart_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus9C_SelectStart_FM1:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $36
	smpsSetvoice        $01
	smpsAlterVol        $0E
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $12, nBb1, $11, nC2, $09
	dc.b	nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05, nEb2
	dc.b	$08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, nRst, $05
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $08
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $05, nRst, $04
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst
	dc.b	$04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $12, nBb1, $11, nC2, $09
	dc.b	nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05, nEb2
	dc.b	$08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $04, nRst, $05, nBb1, $11, nB1, nC2
	dc.b	$09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst, $04
	dc.b	nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $12, nBb1, $11, nC2, $09
	dc.b	nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05, nEb2
	dc.b	$08, nF2, $09, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nC2, $04, nRst
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $04, nRst, $05
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $08
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst
	dc.b	$04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $12, nBb1, $11, nC2, $08
	dc.b	nC2, $03, nRst, $06, nEb2, $04, nRst, $05, nC2, $04, nRst, nEb2
	dc.b	$09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nBb1, $11, nB1, nC2
	dc.b	$03

Mus9C_SelectStart_Jump05:
	dc.b	smpsNoAttack, nC2, $06, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05
	dc.b	nRst, $04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, $11, nBb1, $12
	dc.b	nC2, $08, nC2, $03, nRst, $06, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nC2, $04, nRst
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $04, nRst, $05
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $08
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, nRst, $05
	dc.b	nEb2, $08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, $11, nBb1, $12
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nBb1, $11, nB1, nC2
	dc.b	$09, nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05
	dc.b	nEb2, $08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, $11, nBb1, $12
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $05, nRst, $04
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $04, nRst
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05
	dc.b	nEb2, $08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, $11, nBb1, $12
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst
	dc.b	$04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nBb1, $12, nB1, $11, nC2, $09
	dc.b	nRst, $11, nC2, $04, nRst, $05, nBb1, $08, nEb2, $09, nC2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $11, nBb1, $09, nEb2, $11, nEb2, $04, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $FC
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $ED
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nD2, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $0C
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $05
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nD2, $02
	smpsAlterNote       $00
	dc.b	nC2, $09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst
	dc.b	$04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $02, nRst, $06, nC2, $05, nRst, $04, nEb2
	dc.b	$0D, nRst, $04
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, nRst, $11, nC2, $04, nRst, $05, nBb1, $08, nEb2, $09, nC2
	dc.b	$08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $11, nBb1, $09, nEb2, $11, nEb2, $04, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F8
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F4
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $F0
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $EC
	dc.b	nEb2, $01, smpsNoAttack
	smpsAlterNote       $14
	dc.b	nD2, smpsNoAttack
	smpsAlterNote       $10
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $0C
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $08
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nD2, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nD2, $02
	smpsAlterNote       $00
	dc.b	nC2, $09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst
	dc.b	$04, nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $05
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $08, nRst, $12, nG1, $08, nAb1, $09, nA1, nBb1, $08, nB1
	dc.b	$09, nC2, $08, nC2, $03, nRst, $06, nEb2, $04, nRst, $05, nC2
	dc.b	$04, nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nC2, $11, nBb1, nC2
	dc.b	$09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, $05, nRst, $04
	dc.b	nEb2, $09, nF2, $08, nG2, $09
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, nRst, $05
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $08
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $05, nRst, $04
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $08, nC2, $03, nRst, $06, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nC2, $11, nBb1, nC2
	dc.b	$09, nC2, $02, nRst, $07, nEb2, $04, nRst, nC2, nRst, $05, nEb2
	dc.b	$08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nBb1, $11, nB1, $12
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $05, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $08, nC2, $09, nBb1, $04, nRst, $05, nC2, $11, nBb1, nC2
	dc.b	$09, nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05
	dc.b	nEb2, $08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nC2, nRst, $05
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $08
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $05, nRst, $04
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nEb3, $09
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nC2, $08, nC2, $02, nRst, $07, nEb2, $04, nRst, $05, nC2, $04
	dc.b	nRst, nEb2, $09, nF2, nG2, $08
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, nBb1, $04, nRst, nC2, $12, nBb1, $11, nC2, $09
	dc.b	nC2, $02, nRst, $06, nEb2, $05, nRst, $04, nC2, nRst, $05, nEb2
	dc.b	$08, nF2, $09, nG2
	smpsSetvoice        $03
	smpsAlterVol        $FB
	dc.b	nC3, $04, nRst, $0D
	smpsSetvoice        $01
	smpsAlterVol        $05
	dc.b	nEb2, $09, nC2, $08, nBb1, $05, nRst, $04, nBb1, $11, nB1, $12
	dc.b	nC2, $02
	smpsPan             panCenter, $00
	smpsJump            Mus9C_SelectStart_Jump05

; FM2 Data
Mus9C_SelectStart_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $12
	smpsSetvoice        $04
	smpsAlterVol        $0F
	dc.b	nC3, $03

Mus9C_SelectStart_Jump04:
	dc.b	smpsNoAttack, nC3, $17, nEb3, $09, nRst, $56, nBb2, $12, nC3, $1A, nEb3
	dc.b	$08, nRst, $23, nD3, $02, nEb3, $16, nD3, $02, nEb3, $1A, nD3
	dc.b	$02, nEb3, $0F, nC3, $1A, nEb3, $09, nRst, $56, nBb2, $12, nC3
	dc.b	$1A, nEb3, $08, nRst, $23, nD3, $02, nEb3, $16, nD3, $02, nEb3
	dc.b	$1A, nA2, $02, nBb2, $0F, nC3, $1A, nEb3, $09, nRst, $56, nBb2
	dc.b	$12, nC3, $1A, nEb3, $08, nRst, $23, nD3, $02, nEb3, $16, nD3
	dc.b	$02, nEb3, $1A, nD3, $02, nEb3, $0F, nC3, $1A, nEb3, $09, nRst
	dc.b	$56, nBb2, $12, nC3, $19, nEb3, $09, nRst, $23, nD3, $02, nEb3
	dc.b	$16, nD3, $02, nEb3, $1A, nD3, $02, nEb3, $0F, nRst, $7F, $7F
	dc.b	$7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $0B
	dc.b	nC3, $02
	smpsPan             panCenter, $00
	smpsJump            Mus9C_SelectStart_Jump04

; FM3 Data
Mus9C_SelectStart_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $36
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3, $04
	dc.b	nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05, nC3, $02, nRst
	dc.b	$0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst
	dc.b	$04, nC2, $11, nC3, $05, nRst, $15, nC3, $05, nRst, $15, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $02
	dc.b	nRst, $10, nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst
	dc.b	$05, nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3
	dc.b	$04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05, nC3, $02
	dc.b	nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3, $05
	dc.b	nRst, $04, nC2, $11, nC3, $05, nRst, $15, nC3, $05, nRst, $15
	dc.b	nC3, $05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3
	dc.b	$02, nRst, $0F, nC3, $05, nRst, $04, nC3, $02, nRst, $07, nC3
	dc.b	$04, nRst, nC2, $12, nC3, $04, nRst, $16, nC3, $04, nRst, $16
	dc.b	nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst, $05, nC3
	dc.b	$02, nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3
	dc.b	$05, nRst, $04, nC2, $11, nC3, $05, nRst, $15, nC3, $04, nRst
	dc.b	$16, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst
	dc.b	$04, nC3, $02, nRst, $0F, nC3, $05, nRst, $04, nC3, $02, nRst
	dc.b	$07, nC3, $04, nRst, nC2, $12, nC3, $04, nRst, $16, nC3, $04
	dc.b	nRst, $16, nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst
	dc.b	$05, nC3, $02, nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst
	dc.b	$06, nC3, $04, nRst, $05, nC2, $11, nC3, $04, nRst, $16, nC3
	dc.b	$04, nRst, $16, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $0F, nC3, $05, nRst, $04, nC3
	dc.b	$02, nRst, $07, nC3, $04, nRst, nC2, $03

Mus9C_SelectStart_Jump03:
	dc.b	smpsNoAttack, nC2, $0F, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3
	dc.b	$04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $03, nRst
	dc.b	$0F, nC3, $04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05
	dc.b	nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3, $04
	dc.b	nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst, $04, nC3, $02
	dc.b	nRst, $0F, nC3, $05, nRst, $04, nC3, $02, nRst, $07, nC3, $04
	dc.b	nRst, nC2, $12, nC3, $04, nRst, $15, nC3, $05, nRst, $15, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $03
	dc.b	nRst, $0F, nC3, $04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst
	dc.b	$05, nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3
	dc.b	$04, nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst, $04, nC3
	dc.b	$02, nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3
	dc.b	$05, nRst, $04, nC2, $11, nC3, $05, nRst, $15, nC3, $05, nRst
	dc.b	$15, nC3, $05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst
	dc.b	nC3, $02, nRst, $10, nC3, $04, nRst, nC3, $02, nRst, $07, nC3
	dc.b	$04, nRst, $05, nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst
	dc.b	$16, nC3, $04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05
	dc.b	nC3, $02, nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06
	dc.b	nC3, $05, nRst, $04, nC2, $11, nC3, $05, nRst, $15, nC3, $05
	dc.b	nRst, $15, nC3, $05, nRst, $04, nC3, $02, nRst, $07, nC3, $04
	dc.b	nRst, nC3, $02, nRst, $10, nC3, $04, nRst, nC3, $02, nRst, $07
	dc.b	nC3, $04, nRst, $05, nC2, $11, nC3, $04, nRst, $16, nC3, $04
	dc.b	nRst, $16, nC3, $04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst
	dc.b	$05, nC3, $02, nRst, $0F, nC3, $04, nRst, $05, nC3, $02, nRst
	dc.b	$06, nC3, $05, nRst, $04, nC3, nRst, $05, nC3, $04, nRst, nC3
	dc.b	$05, nRst, $04, nC3, nRst, $0D, nC3, $05, nRst, $15, nC3, $05
	dc.b	nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $02, nRst
	dc.b	$18, nBb2, $11, nC3, $05, nRst, $04, nC3, nRst, $05, nC3, $04
	dc.b	nRst, nC3, $05, nRst, $0D, nC3, $04, nRst, $16, nC3, $04, nRst
	dc.b	nC3, $02, nRst, $07, nC3, $04, nRst, $05, nC3, $02, nRst, $18
	dc.b	nC4, $11, nC2, $09, nC3, $04, nRst, nC3, $05, nRst, $04, nC3
	dc.b	nRst, $0D, nC3, $04, nRst, $16, nC3, $04, nRst, $05, nC3, $02
	dc.b	nRst, $06, nC3, $05, nRst, $04, nC3, $02, nRst, $0F, nC3, $05
	dc.b	nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC2, $12, nC3
	dc.b	$04, nRst, nC3, $05, nRst, $04, nC3, nRst, $05, nC3, $04, nRst
	dc.b	$0D, nBb1, $09, nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04
	dc.b	nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst, $04, nC3, nRst
	dc.b	$05, nC3, $02, nRst, $06, nC3, $04, nRst, $05, nC2, $11, nC3
	dc.b	$04, nRst, $16, nC3, $04, nRst, $16, nC3, $04, nRst, $05, nC3
	dc.b	$02, nRst, $06, nC3, $05, nRst, $04, nC3, $02, nRst, $0F, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC2, $12
	dc.b	nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3, $04, nRst, nC3
	dc.b	$02, nRst, $07, nC3, $04, nRst, nC3, $03, nRst, $0F, nC3, $04
	dc.b	nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05, nC2, $11, nC3
	dc.b	$04, nRst, $16, nC3, $04, nRst, $16, nC3, $04, nRst, $05, nC3
	dc.b	$02, nRst, $06, nC3, $05, nRst, $04, nC3, $02, nRst, $0F, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC2, $12
	dc.b	nC3, $04, nRst, $15, nC3, $05, nRst, $15, nC3, $05, nRst, $04
	dc.b	nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $03, nRst, $0F, nC3
	dc.b	$04, nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05, nC2, $11
	dc.b	nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3, $04, nRst, $05
	dc.b	nC3, $02, nRst, $06, nC3, $05, nRst, $04, nC3, $02, nRst, $0F
	dc.b	nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst, $04
	dc.b	nC2, $11, nC3, $05, nRst, $15, nC3, $05, nRst, $15, nC3, $05
	dc.b	nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $02, nRst
	dc.b	$10, nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst, $05
	dc.b	nC2, $11, nC3, $04, nRst, $16, nC3, $04, nRst, $16, nC3, $04
	dc.b	nRst, nC3, $03, nRst, $06, nC3, $04, nRst, $05, nC3, $02, nRst
	dc.b	$0F, nC3, $04, nRst, $05, nC3, $02, nRst, $06, nC3, $05, nRst
	dc.b	$04, nC2, $11, nC3, $05, nRst, $15, nC3, $05, nRst, $15, nC3
	dc.b	$05, nRst, $04, nC3, $02, nRst, $07, nC3, $04, nRst, nC3, $02
	dc.b	nRst, $10, nC3, $04, nRst, nC3, $02, nRst, $07, nC3, $04, nRst
	dc.b	$05, nC2, $02
	smpsPan             panCenter, $00
	smpsJump            Mus9C_SelectStart_Jump03

; FM4 Data
Mus9C_SelectStart_FM4:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $47
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst, nEb3
	dc.b	$03, nRst, $06, nEb3, $04, nRst, $05, nEb3, $02, nRst, $0F, nEb3
	dc.b	$04, nRst, $05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15, nEb3
	dc.b	$05, nRst, $15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3
	dc.b	$04, nRst, nEb3, $02, nRst, $10, nEb3, $04, nRst, nEb3, $02, nRst
	dc.b	$21, nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst
	dc.b	nEb3, $03, nRst, $06, nEb3, $04, nRst, $05, nEb3, $02, nRst, $0F
	dc.b	nEb3, $04, nRst, $05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15
	dc.b	nEb3, $05, nRst, $15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07
	dc.b	nEb3, $04, nRst, nEb3, $02, nRst, $0F, nEb3, $05, nRst, $04, nEb3
	dc.b	$02, nRst, $21, nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3
	dc.b	$04, nRst, nEb3, $02, nRst, $07, nEb3, $04, nRst, $05, nEb3, $02
	dc.b	nRst, $0F, nEb3, $04, nRst, $05, nEb3, $02, nRst, $20, nEb3, $05
	dc.b	nRst, $15, nEb3, $04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02
	dc.b	nRst, $06, nEb3, $05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $05
	dc.b	nRst, $04, nEb3, $02, nRst, $21, nEb3, $04, nRst, $16, nEb3, $04
	dc.b	nRst, $16, nEb3, $04, nRst, nEb3, $02, nRst, $07, nEb3, $04, nRst
	dc.b	$05, nEb3, $02, nRst, $0F, nEb3, $04, nRst, $05, nEb3, $02, nRst
	dc.b	$20, nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst
	dc.b	$05, nEb3, $02, nRst, $06, nEb3, $05, nRst, $04, nEb3, $02, nRst
	dc.b	$0F, nEb3, $05, nRst, $04, nEb3, $02, nRst, $12

Mus9C_SelectStart_Jump02:
	dc.b	nRst, $0F, nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04
	dc.b	nRst, nEb3, $02, nRst, $07, nEb3, $04, nRst, nEb3, $03, nRst, $0F
	dc.b	nEb3, $04, nRst, nEb3, $03, nRst, $20, nEb3, $04, nRst, $16, nEb3
	dc.b	$04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02, nRst, $06, nEb3
	dc.b	$05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $05, nRst, $04, nEb3
	dc.b	$02, nRst, $21, nEb3, $04, nRst, $15, nEb3, $05, nRst, $15, nEb3
	dc.b	$05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04, nRst, nEb3, $03
	dc.b	nRst, $0F, nEb3, $04, nRst, nEb3, $03, nRst, $20, nEb3, $04, nRst
	dc.b	$16, nEb3, $04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02, nRst
	dc.b	$06, nEb3, $05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $04, nRst
	dc.b	$05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15, nEb3, $05, nRst
	dc.b	$15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04, nRst
	dc.b	nEb3, $02, nRst, $10, nEb3, $04, nRst, nEb3, $02, nRst, $21, nEb3
	dc.b	$04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst, nEb3, $03
	dc.b	nRst, $06, nEb3, $04, nRst, $05, nEb3, $02, nRst, $0F, nEb3, $04
	dc.b	nRst, $05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15, nEb3, $05
	dc.b	nRst, $15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04
	dc.b	nRst, nEb3, $02, nRst, $10, nEb3, $04, nRst, nEb3, $02, nRst, $21
	dc.b	nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst, nEb3
	dc.b	$03, nRst, $06, nEb3, $04, nRst, $05, nEb3, $02, nRst, $0F, nEb3
	dc.b	$04, nRst, $05, nEb3, $02, nRst, $0F, nEb3, $04, nRst, $05, nEb3
	dc.b	$04, nRst, nEb3, $05, nRst, $04, nEb3, nRst, $0D, nEb3, $05, nRst
	dc.b	$15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04, nRst
	dc.b	nEb3, $02, nRst, $29, nEb3, $05, nRst, $04, nEb3, nRst, $05, nEb3
	dc.b	$04, nRst, nEb3, $05, nRst, $0D, nEb3, $04, nRst, $16, nEb3, $04
	dc.b	nRst, nEb3, $02, nRst, $07, nEb3, $04, nRst, $05, nEb3, $02, nRst
	dc.b	$32, nEb3, $04, nRst, nEb3, $05, nRst, $04, nEb3, nRst, $0D, nEb3
	dc.b	$04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02, nRst, $06, nEb3
	dc.b	$05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $05, nRst, $04, nEb3
	dc.b	$02, nRst, $21, nEb3, $04, nRst, nEb3, $05, nRst, $04, nEb3, nRst
	dc.b	$05, nEb3, $04, nRst, $16, nEb3, $04, nRst, nEb3, $02, nRst, $07
	dc.b	nEb3, $04, nRst, $05, nEb3, $02, nRst, $06, nEb3, $05, nRst, $04
	dc.b	nEb3, nRst, $05, nEb3, $02, nRst, $20, nEb3, $04, nRst, $16, nEb3
	dc.b	$04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02, nRst, $06, nEb3
	dc.b	$05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $05, nRst, $04, nEb3
	dc.b	$02, nRst, $21, nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3
	dc.b	$04, nRst, nEb3, $02, nRst, $07, nEb3, $04, nRst, nEb3, $03, nRst
	dc.b	$0F, nEb3, $04, nRst, nEb3, $03, nRst, $20, nEb3, $04, nRst, $16
	dc.b	nEb3, $04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02, nRst, $06
	dc.b	nEb3, $05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $05, nRst, $04
	dc.b	nEb3, $02, nRst, $21, nEb3, $04, nRst, $15, nEb3, $05, nRst, $15
	dc.b	nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04, nRst, nEb3
	dc.b	$03, nRst, $0F, nEb3, $04, nRst, nEb3, $03, nRst, $20, nEb3, $04
	dc.b	nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst, $05, nEb3, $02
	dc.b	nRst, $06, nEb3, $05, nRst, $04, nEb3, $02, nRst, $0F, nEb3, $04
	dc.b	nRst, $05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15, nEb3, $05
	dc.b	nRst, $15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3, $04
	dc.b	nRst, nEb3, $02, nRst, $10, nEb3, $04, nRst, nEb3, $02, nRst, $21
	dc.b	nEb3, $04, nRst, $16, nEb3, $04, nRst, $16, nEb3, $04, nRst, nEb3
	dc.b	$03, nRst, $06, nEb3, $04, nRst, $05, nEb3, $02, nRst, $0F, nEb3
	dc.b	$04, nRst, $05, nEb3, $02, nRst, $20, nEb3, $05, nRst, $15, nEb3
	dc.b	$05, nRst, $15, nEb3, $05, nRst, $04, nEb3, $02, nRst, $07, nEb3
	dc.b	$04, nRst, nEb3, $02, nRst, $10, nEb3, $04, nRst, nEb3, $02, nRst
	dc.b	$12
	smpsPan             panCenter, $00
	smpsJump            Mus9C_SelectStart_Jump02

; FM5 Data
Mus9C_SelectStart_FM5:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $19
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nF3, $04, nRst, nG3, $05, nRst, $04, nF3, nRst, $05, nEb3, $04
	dc.b	nRst, nEb3, $02, nRst, $7F, $72, nF3, $04, nRst, nG3, nRst, $05
	dc.b	nF3, $04, nRst, nEb3, $05, nRst, $04, nEb3, $02, nRst, $7F, $71
	dc.b	nF3, $05, nRst, $04, nG3, nRst, $05, nF3, $04, nRst, nEb3, $05
	dc.b	nRst, $04, nEb3, $02, nRst, $7F, $71, nF3, $05, nRst, $04, nG3
	dc.b	nRst, $05, nF3, $04, nRst, nEb3, $05, nRst, $04, nEb3, $02, nRst
	dc.b	$12

Mus9C_SelectStart_Jump01:
	dc.b	nRst, $7F, $5F, nF3, $05, nRst, $04, nG3, nRst, $05, nF3, $04
	dc.b	nRst, nEb3, $05, nRst, $04, nEb3, $02, nRst, $7F, $71, nF3, $05
	dc.b	nRst, $04, nG3, nRst, $05, nF3, $04, nRst, nEb3, nRst, $05, nEb3
	dc.b	$02, nRst, $7F, $71, nF3, $04, nRst, $05, nG3, $04, nRst, nF3
	dc.b	$05, nRst, $04, nEb3, nRst, $05, nEb3, $02, nRst, $7F, $71, nF3
	dc.b	$04, nRst, $05, nG3, $04, nRst, nF3, $05, nRst, $04, nEb3, nRst
	dc.b	$05, nEb3, $02, nRst, $7F, $71, nF3, $04, nRst, $05, nG3, $04
	dc.b	nRst, nF3, $05, nRst, $04, nEb3, nRst, $05, nEb3, $02, nRst, $7F
	dc.b	$71, nF3, $04, nRst, $05, nG3, $04, nRst, nF3, $05, nRst, $04
	dc.b	nEb3, nRst, $05, nEb3, $02, nRst, $7F, $71, nF3, $04, nRst, nG3
	dc.b	$05, nRst, $04, nF3, nRst, $05, nEb3, $04, nRst, nEb3, $03, nRst
	dc.b	$7F, $71, nF3, $04, nRst, nG3, $05, nRst, $04, nF3, nRst, $05
	dc.b	nEb3, $04, nRst, nEb3, $03, nRst, $7F, $71, nF3, $04, nRst, nG3
	dc.b	$05, nRst, $04, nF3, nRst, $05, nEb3, $04, nRst, nEb3, $02, nRst
	dc.b	$7F, $72, nF3, $04, nRst, nG3, $05, nRst, $04, nF3, nRst, $05
	dc.b	nEb3, $04, nRst, nEb3, $02, nRst, $12
	smpsPan             panCenter, $00
	smpsJump            Mus9C_SelectStart_Jump01

; PSG1 Data
Mus9C_SelectStart_PSG1:
	dc.b	nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $12
	smpsPSGAlterVol     $0E
	dc.b	nC3, $01, nRst, $08

Mus9C_SelectStart_Jump08:
	dc.b	nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $F7
	dc.b	nC3, $01
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01, nRst
	smpsPSGAlterVol     $FB
	dc.b	nG2, $02
	smpsPSGAlterVol     $05
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $04
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $02
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $F7
	dc.b	nC3, $02
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $F8
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $FA
	dc.b	nC3, $01
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $04
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nG2, $02, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $F8
	dc.b	nBb2, $02
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FA
	dc.b	nC3, $02
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $FA
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nC2, $02, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $02
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $05
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F
	dc.b	$7F, $7F, $7F, $12
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst
	smpsJump            Mus9C_SelectStart_Jump08

; PSG2 Data
Mus9C_SelectStart_PSG2:
	dc.b	nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $14
	smpsPSGAlterVol     $0E
	dc.b	nC3, $02

Mus9C_SelectStart_Jump07:
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $03, nRst
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $05
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst
	smpsPSGAlterVol     $F9
	dc.b	nC2, $02
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $FA
	dc.b	nG2, $02
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $06
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01, nRst, $02
	smpsPSGAlterVol     $FB
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $02, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nC3, $02, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $04
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $F7
	dc.b	nC3, $01
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $05
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01, nRst
	smpsPSGAlterVol     $FB
	dc.b	nG2, $02
	smpsPSGAlterVol     $05
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $04
	dc.b	nC3, $01, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $02
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $F7
	dc.b	nC3, $02
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $F8
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $03
	smpsPSGAlterVol     $FC
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, nRst, $07
	smpsPSGAlterVol     $03
	dc.b	nC3, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nC2, $01, nRst, $07
	smpsPSGAlterVol     $FF
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, nRst, $07
	smpsPSGAlterVol     $FE
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02, nRst, $01
	smpsPSGAlterVol     $F9
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $F7
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $F8
	dc.b	nBb2, $01
	smpsPSGAlterVol     $05
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FA
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $04
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $FA
	dc.b	nC3, $01
	smpsPSGAlterVol     $05
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $FA
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $04
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02, nRst, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $04
	dc.b	nG2, $04, nRst, $02
	smpsPSGAlterVol     $FC
	dc.b	nC2, nRst, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F, $7F
	dc.b	$7F, $7F, $7F, $12
	smpsPSGAlterVol     $F6
	smpsJump            Mus9C_SelectStart_Jump07

; PSG3 Data
Mus9C_SelectStart_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $36
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG

Mus9C_SelectStart_Jump06:
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0F
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $10
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $06
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FE
	smpsJump            Mus9C_SelectStart_Jump06

; DAC Data
Mus9C_SelectStart_DAC:
	dc.b	dSelect, $1E, dStart, $18, dKick990, $22, dSnare990, $12, dKick990, $19, dKick990, $09
	dc.b	dKick990, $11, dSnare990, $23, dKick990, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990
	dc.b	$11, dSnare990, $23, dKick990, $22, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990
	dc.b	$11, dSnare990, $23, dKick990, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11
	dc.b	dSnare990, $22, dKick990, $23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11
	dc.b	dSnare990, $23, dKick990, dSnare990, $11, dKick990, $1A, dKick990, $08, dKick990, $12, dSnare990
	dc.b	$22, dKick990, $23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990
	dc.b	$23, dKick990, $22, dSnare990, $12, dKick990, $08, dSnare990, $12, dSnare990, $08, dHighTom990
	dc.b	$09, dMidLowTom990, dSnare990, $08, dSnare990, $09, dSnare990, dSnare990, $08, dKick990, $03

Mus9C_SelectStart_Jump00:
	dc.b	nRst, $20, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $23
	dc.b	dKick990, $22, dSnare990, $12, dKick990, $1A, dKick990, $08, dKick990, $12, dSnare990, $22
	dc.b	dKick990, $23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $23
	dc.b	dKick990, $22, dSnare990, $12, dKick990, $08, dSnare990, $12, dSnare990, $08, dHighTom990, $09
	dc.b	dMidLowTom990, dSnare990, $08, dSnare990, $09, dSnare990, $08, dSnare990, $09, dKick990, $23, dSnare990
	dc.b	$11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $23, dKick990, $22, dSnare990
	dc.b	$12, dKick990, $19, dKick990, $09, dKick990, $11, dSnare990, $23, dKick990, dSnare990, $11
	dc.b	dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $23, dKick990, $22, dSnare990, $11
	dc.b	dKick990, $09, dSnare990, dSnare990, $08, dHighTom990, $12, dHighTom990, $08, dSnare990, $09, dSnare990
	dc.b	dMidTom990, $08, dMidLowTom990, $09, dKick990, $23, dSnare990, $11, dKick990, $1A, dKick990, $09
	dc.b	dKick990, $11, dSnare990, $22, dKick990, $23, dSnare990, $11, dKick990, $1A, dKick990, $09
	dc.b	dKick990, $11, dSnare990, $23, dKick990, dSnare990, $11, dKick990, $1A, dKick990, $08, dKick990
	dc.b	$12, dSnare990, $22, dKick990, $23, dSnare990, $11, dKick990, $09, dSnare990, $11, dSnare990
	dc.b	$09, dHighTom990, dMidLowTom990, $08, dMidTom990, $09, dMidLowTom990, dMidTom990, $08, dMidLowTom990, $09, dKick990
	dc.b	$22, dSnare990, $12, dKick990, $1A, dKick990, $08, dKick990, $12, dSnare990, $22, dKick990
	dc.b	$23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $22, dKick990
	dc.b	$22, dSnare990, $12, dKick990, $1A, dKick990, $08, dKick990, $12, dSnare990, $22, dKick990
	dc.b	$23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $22, dKick990
	dc.b	$22, dSnare990, $12, dKick990, $1A, dKick990, $08, dKick990, $12, dSnare990, $22, dKick990
	dc.b	$23, dSnare990, $11, dKick990, $1A, dKick990, $09, dKick990, $11, dSnare990, $22, dKick990
	dc.b	$22, dSnare990, $12, dKick990, $19, dKick990, $09, dKick990, $11, dSnare990, $22, dKick990
	dc.b	dSnare990, $11, dKick990, $09, dSnare990, $11, dSnare990, $09, dHighTom990, $08, dMidLowTom990, $09
	dc.b	dSnare990, dSnare990, $08, dSnare990, $09, dSnare990, nRst, $02
	smpsJump            Mus9C_SelectStart_Jump00

Mus9C_SelectStart_Voices:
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
;	$3C
;	$01, $00, $00, $00, 	$1F, $1F, $15, $1F, 	$11, $0D, $12, $05
;	$07, $04, $09, $02, 	$55, $3A, $25, $1A, 	$1A, $00, $07, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $00, $00
	smpsVcCoarseFreq    $00, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $15, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $12, $0D, $11
	smpsVcDecayRate2    $02, $09, $04, $07
	smpsVcDecayLevel    $01, $02, $03, $05
	smpsVcReleaseRate   $0A, $05, $0A, $05
	smpsVcTotalLevel    $00, $07, $00, $1A

;	Voice $02
;	$3A
;	$61, $0F, $11, $3A, 	$9C, $DB, $9C, $9A, 	$04, $08, $03, $09
;	$03, $01, $00, $00, 	$1F, $0F, $FF, $FF, 	$23, $25, $1B, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $01, $00, $06
	smpsVcCoarseFreq    $0A, $01, $0F, $01
	smpsVcRateScale     $02, $02, $03, $02
	smpsVcAttackRate    $1A, $1C, $1B, $1C
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $03, $08, $04
	smpsVcDecayRate2    $00, $00, $01, $03
	smpsVcDecayLevel    $0F, $0F, $00, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1B, $25, $23

;	Voice $03
;	$20
;	$4A, $01, $70, $70, 	$9F, $D8, $DC, $DF, 	$10, $0A, $04, $04
;	$0F, $08, $08, $08, 	$5F, $5F, $BF, $BF, 	$14, $2B, $17, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $00, $04
	smpsVcCoarseFreq    $00, $00, $01, $0A
	smpsVcRateScale     $03, $03, $03, $02
	smpsVcAttackRate    $1F, $1C, $18, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $04, $04, $0A, $10
	smpsVcDecayRate2    $08, $08, $08, $0F
	smpsVcDecayLevel    $0B, $0B, $05, $05
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $17, $2B, $14

;	Voice $04
;	$38
;	$32, $50, $50, $33, 	$1F, $1F, $1B, $17, 	$06, $07, $03, $00
;	$02, $00, $00, $00, 	$17, $16, $17, $0F, 	$10, $1C, $18, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $05, $05, $03
	smpsVcCoarseFreq    $03, $00, $00, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $17, $1B, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $03, $07, $06
	smpsVcDecayRate2    $00, $00, $00, $02
	smpsVcDecayLevel    $00, $01, $01, $01
	smpsVcReleaseRate   $0F, $07, $06, $07
	smpsVcTotalLevel    $00, $18, $1C, $10

