Mus89_Special_Stage_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus89_Special_Stage_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus89_Special_Stage_DAC
	smpsHeaderFM        Mus89_Special_Stage_FM1,	$00, $00
	smpsHeaderFM        Mus89_Special_Stage_FM2,	$00, $00
	smpsHeaderFM        Mus89_Special_Stage_FM3,	$00, $00
	smpsHeaderFM        Mus89_Special_Stage_FM4,	$00, $00
	smpsHeaderFM        Mus89_Special_Stage_FM5,	$00, $00
	smpsHeaderPSG       Mus89_Special_Stage_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus89_Special_Stage_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus89_Special_Stage_PSG3,	$00, $00, $00, $00

; PSG1 Data
Mus89_Special_Stage_PSG1:
; PSG2 Data
Mus89_Special_Stage_PSG2:
	smpsStop

; FM1 Data
Mus89_Special_Stage_FM1:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $38
	smpsSetvoice        $01
	smpsAlterVol        $12
	dc.b	nC3, $08, nRst, $15, nC4, nG3, $04, nRst, $0B, nBb3, $07, nC4
	dc.b	nRst, nBb3, nG3, $15, nF3, $07, nFs3, $08, nG3, $07, nF3, nEb3
	dc.b	nC3, $0E, nEb3, $07, nRst, nFs3, $08, nF3, $0E, nEb3, $07, nBb2
	dc.b	$15, nC3, $07, nRst, $16, nC4, $09

Mus89_Special_Stage_Jump05:
	dc.b	smpsNoAttack, nC4, $0C, nG3, $04, nRst, $0A, nBb3, $07, nC4, $08, nRst
	dc.b	$07, nBb3, nG3, $15, nF3, $07, nFs3, nG3, nF3, $08, nEb3, $07
	dc.b	nC3, $0E, nEb3, $07, nRst, nFs3, nF3, $0F, nEb3, $07, nBb2, $15
	dc.b	nC3, $07, nRst, $15, nC4, $16, nG3, $07, nBb3, $03, nRst, $0B
	dc.b	nC4, $04, nRst, $0A, nBb3, $08, nG3, $15, nF3, $07, nFs3, nG3
	dc.b	nF3, nEb3, nC3, $0F, nEb3, $07, nRst, $0E, nF3, $07, nRst, nEb3
	dc.b	nBb2, $16, nC3, $07, nRst, $15, nC4, $16, nG3, $07, nBb3, $03
	dc.b	nRst, $0B, nC4, $03, nRst, $0B, nBb3, $07, nG3, $16, nF3, $07
	dc.b	nFs3, nG3, nF3, nEb3, nC3, $0E, nEb3, $08, nRst, $0E, nF3, $07
	dc.b	nRst, nEb3, nBb2, $16, nF3, $07, nRst, $15, nF4, nC4, $07, nEb4
	dc.b	$04, nRst, $0B, nF4, $03, nRst, $0B, nEb4, $07, nC4, $15, nBb3
	dc.b	$08, nB3, $07, nC4, nBb3, nAb3, nF3, $0E, nAb3, $04, nRst, $12
	dc.b	nBb3, $03, nRst, $0B, nAb3, $07, nF3, $15, nC3, $07, nRst, $16
	dc.b	nC4, $15, nG3, $07, nBb3, $04, nRst, $0A, nC4, $04, nRst, $0B
	dc.b	nBb3, $07, nG3, $15, nF3, $07, nFs3, nG3, $08, nF3, $07, nEb3
	dc.b	nC3, $0E, nEb3, $07, nRst, $0E, nF3, $07, nRst, $08, nEb3, $07
	dc.b	nBb2, $15, nAb2, $07, nRst, $16, nAb3, $15, nAb3, $07, nG3, $04
	dc.b	nRst, $0A, nF3, $04, nRst, $0A, nEb3, $08, nF3, $15, nC3, $07
	dc.b	nRst, $15, nC4, $16, nC4, $07, nBb3, $03, nRst, $0B, nG3, $04
	dc.b	nRst, $0A, nF3, $07, nG3, $16, nAb2, $07, nRst, $15, nAb3, $16
	dc.b	nAb3, $07, nG3, $03, nRst, $0B, nF3, $04, nRst, $0A, nEb3, $07
	dc.b	nF3, $16, nC3, $07, nRst, $15, nC4, $16, nC4, $07, nBb3, $03
	dc.b	nRst, $0B, nG3, $03, nRst, $0B, nF3, $07, nG3, $16, nAb2, $07
	dc.b	nRst, $15, nAb3, nAb3, $08, nG3, $03, nRst, $0B, nF3, $03, nRst
	dc.b	$0B, nEb3, $07, nF3, $16, nC3, $07, nRst, $15, nC4, nC4, $07
	dc.b	nBb3, $04, nRst, $0B, nG3, $03, nRst, $0B, nF3, $07, nG3, $15
	dc.b	nAb2, $08, nRst, $15, nAb3, nAb3, $07, nG3, $04, nRst, $0B, nF3
	dc.b	$03, nRst, $0B, nEb3, $07, nF3, $15, nC3, $07, nRst, $16, nC4
	dc.b	$15, nC4, $07, nBb3, $04, nRst, $0A, nG3, $04, nRst, $0B, nF3
	dc.b	$07, nG3, $15, nAb2, $07, nRst, $16, nAb3, $15, nAb3, $07, nG3
	dc.b	$04, nRst, $0A, nF3, $04, nRst, $0B, nEb3, $07, nF3, $15, nC3
	dc.b	$07, nRst, $16, nC4, $15, nC4, $07, nBb3, $04, nRst, $0A, nG3
	dc.b	$04, nRst, $0A, nF3, $08, nG3, $15, nCs3, $07, nRst, $15, nCs4
	dc.b	$16, nCs4, $07, nB3, $03, nRst, $0B, nAb3, $04, nRst, $0A, nFs3
	dc.b	$07, nAb3, $16, nG3, $07, nRst, $15, nG4, $16, nG4, $07, nF4
	dc.b	$03, nRst, $0B, nD4, $04, nRst, $0A, nC4, $07, nD4, $16, nC3
	dc.b	$07, nRst, $15, nC4, $16, nG3, $03, nRst, $0B, nBb3, $07, nC4
	dc.b	nRst, nBb3, nG3, $16, nF3, $07, nFs3, nG3, nF3, nEb3, nC3, $0E
	dc.b	nEb3, $08, nRst, $07, nFs3, nF3, $0E, nEb3, $07, nBb2, $15, nC3
	dc.b	$08, nRst, $15, nC4, $09
	smpsPan             panCenter, $00
	smpsJump            Mus89_Special_Stage_Jump05

; FM2 Data
Mus89_Special_Stage_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $5C
	smpsSetvoice        $03
	smpsAlterVol        $0E
	dc.b	nBb5, $0E, nA5, $07, nRst, $5D, nA5, $0E, nBb5, $07, nRst, $5D
	dc.b	nBb5, $02

Mus89_Special_Stage_Jump04:
	dc.b	smpsNoAttack, nBb5, $0C, nA5, $07, nRst, $5D, nA5, $0E, nBb5, $07, nRst
	dc.b	$39
	smpsSetvoice        $06
	smpsAlterVol        $0B
	dc.b	nEb5, $04, nRst, $0A, nD5, $04, nRst, $0A, nC5, $0F, nBb4, $07
	dc.b	nC5, $2B, nF4, $01, nFs4, $06, nG4, $07, nBb4, nEb5, $03, nRst
	dc.b	$0B, nD5, $04, nRst, $0A, nC5, $07, nBb4, $16, nC5, $0E, nBb4
	dc.b	$07, nFs4, $02, nG4, $0C, nF4, $08, nG4, $07, nBb4, nEb5, $03
	dc.b	nRst, $0B, nD5, $04, nRst, $0A, nC5, $0E, nBb4, $08, nC5, $2A
	dc.b	nF4, $02, nFs4, $05, nG4, $08, nBb4, $07, nEb5, $03, nRst, $0B
	dc.b	nD5, $03, nRst, $0B, nC5, $07, nBb4, $16, nC5, $0E, nBb4, $07
	dc.b	nFs4, $02, nG4, $13, nRst, $0F, nF3, $07, nF4, nEb4, nC4, nEb4
	dc.b	nF4, nRst, nFs4, $16, nF4, $07, nC4, nEb4, nF4, nRst, nBb4, $16
	dc.b	nG4, $07, nF4, nG4, nF4, nEb4, nC4, nEb4, nRst, $08, nF4, $07
	dc.b	nEb4, nRst, nF4, nG4, nBb4, nEb5, $04, nRst, $0B, nD5, $03, nRst
	dc.b	$0B, nC5, $0E, nBb4, $07, nC5, $0E, nD5, $07, nC5, $2B, nF5
	dc.b	$16, nF5, $15, nEb5, $47, nD4, $15, nD4, $08, nRst, $0E, nC4
	dc.b	$47, nBb3, $15, nBb3, $07, nRst, $0F, nG3, $47, nF4, $0E, nRst
	dc.b	$07, nF4, nRst, $0F, nEb4, $1C, nF4, $0E, nG4, $0F, nBb4, $0E
	dc.b	nEb4, $15, nD4, $04, nRst, $11, nEb4, $1D
	smpsSetvoice        $07
	dc.b	nC4, $07, nEb4, nF4, nFs4, nG4, $08, nBb4, $07, nC5, $0E, nBb4
	dc.b	$07, nC5, nEb5, nF5, $0E, nF5, $02, nF5, nFs5, nF5, $10, nEb5
	dc.b	$07, nC5, nEb5, nF5, $16, nFs5, $01, nG5, $0D, nBb5, $07, nG5
	dc.b	nBb5, nC6, $0E, nD6, $02, nEb6, $0D, nD6, $07, nC6, nBb5, nC6
	dc.b	$0E, nBb5, $02, nG5, nF5, $01, nEb5, $02, nC5, nBb4, $04, nRst
	dc.b	$01, nEb6, $08, nF6, $0E, nEb6, $07, nFs6, $0E, nEb6, $07, nA6
	dc.b	$02, nBb6, $0C, nF6, $08, nEb6, $07, nC6, nEb6, nC6, nBb5, nC6
	dc.b	nBb5, nG5, $08, nBb5, $07, nG5, nF5, nG5, nF5, nEb5, nF5, nEb5
	dc.b	nC5, $08, nEb5, $15, nC5, $02, nBb4, $01, nG4, $02, nF4, nEb4
	dc.b	nC4, $03, nRst, $02, nEb5, $16, nFs5, $15, nF5, $47, nFs5, $02
	dc.b	nG5, $13, nBb5, $16, nG5, $07, nBb5, nA5, $15, nFs5, $02, nG5
	dc.b	$22, nBb5, $15, nEb6, $24, nB5, $15, nE6, $24, nF6, $0E, nRst
	dc.b	nF6, $39, nRst, $07, nF4, nG4, $08, nBb4, $07, nRst, $23, nBb5
	dc.b	$0B, nRst, $04, nA5, $07, nRst, $5C, nA5, $0B, nRst, $03, nBb5
	dc.b	$08, nRst, $5C
	smpsSetvoice        $03
	smpsAlterVol        $F5
	dc.b	nBb5, $02
	smpsPan             panCenter, $00
	smpsJump            Mus89_Special_Stage_Jump04

; FM3 Data
Mus89_Special_Stage_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $38
	smpsSetvoice        $02
	smpsAlterVol        $19
	dc.b	nF4, $08, nRst, $07, nEb4, nF4, nRst, $2B, nG4, $07, nRst, nF4
	dc.b	nG4, $0E, nRst, $07, nF4, nRst, $08, nEb4, $07, nF4, nRst, $2B
	dc.b	nBb4, $07, nRst, $0E, nBb4, $15, nF4, $07, nRst, nEb4, $08, nF4
	dc.b	$07, nRst, $09

Mus89_Special_Stage_Jump03:
	dc.b	nRst, $21, nG4, $08, nRst, $07, nF4, nG4, $0E, nRst, $07, nF4
	dc.b	nRst, nEb4, nF4, $08, nRst, $2A, nBb4, $07, nRst, $0F, nBb4, $15
	dc.b	nG4, $07, nRst, $15, nA4, $16, nG4, $07, nRst, $47, nBb4, $07
	dc.b	nRst, $0E, nBb4, $08, nRst, $0E, nA4, $02, nBb4, $13, nA4, $07
	dc.b	nRst, $1D, nG4, $07, nRst, $15, nA4, $16, nG4, $07, nRst, $47
	dc.b	nBb4, $07, nRst, $0E, nBb4, $07, nRst, $0F, nA4, $01, nBb4, $14
	dc.b	nA4, $07, nRst, $1D, nEb4, $07, nRst, $13, nFs4, $02, nG4, $15
	dc.b	nEb4, $07, nRst, $48, nEb5, $07, nRst, $0E, nEb5, $07, nRst, $0E
	dc.b	nF5, $02, nFs5, $14, nEb5, $07, nRst, $1C, nG4, $07, nRst, $16
	dc.b	nA4, $15, nG4, $07, nRst, $39, nD5, $16, nD5, $03, nRst, $12
	dc.b	nBb4, $0E, nRst, $39, nBb4, $15, nBb4, $08, nRst, $0E, nG4, $15
	dc.b	nEb5, $07, nG5, nRst, nF5, $08, nEb5, $0E, nRst, $07, nG4, $15
	dc.b	nG4, $07, nRst, $0F, nEb4, $15, nC5, $07, nEb5, nRst, nD5, nC5
	dc.b	$16, nD4, $0E, nRst, $07, nD4, nRst, $0F, nC4, $15, nF5, $07
	dc.b	nBb5, $04, nRst, $0A, nAb5, $07, nG5, $16, nBb3, $15, nBb3, $04
	dc.b	nRst, $11, nBb3, $16, nBb4, $07, nF5, nRst, nEb5, nC5, $0F, nRst
	dc.b	$07, nAb4, $03, nRst, $04, nAb4, $03, nRst, $04, nEb4, $03, nRst
	dc.b	$04, nAb4, nRst, $20, nBb5, $01, nC6, $0D, nAb4, $03, nRst, $04
	dc.b	nAb4, $03, nRst, $04, nEb4, nRst, $03, nAb4, $04, nRst, $12, nC5
	dc.b	$03, nRst, $04, nC5, $03, nRst, $04, nBb4, $03, nRst, $04, nC5
	dc.b	$03, nRst, $20, nEb6, $0F, nC5, $03, nRst, $04, nC5, $03, nRst
	dc.b	$04, nBb4, $03, nRst, $04, nC5, nRst, $11, nAb4, $04, nRst, nAb4
	dc.b	$03, nRst, $04, nEb4, $03, nRst, $04, nAb4, $03, nRst, $20, nE5
	dc.b	$02, nFs5, $0D, nAb4, $03, nRst, $04, nAb4, $03, nRst, $04, nEb4
	dc.b	$03, nRst, $04, nAb4, $03, nRst, $12, nC5, $04, nRst, $03, nC5
	dc.b	$04, nRst, nBb4, $03, nRst, $04, nC5, $03, nRst, $20, nEb6, $0E
	dc.b	nC5, $04, nRst, nC5, $03, nRst, $04, nBb4, $03, nRst, $04, nC5
	dc.b	$03, nRst, $12, nAb4, $04, nRst, $03, nAb4, $04, nRst, $03, nEb4
	dc.b	$04, nRst, nAb4, $03, nRst, $20, nBb4, $02, nC5, $0C, nAb4, $04
	dc.b	nRst, $03, nAb4, $04, nRst, nEb4, $03, nRst, $04, nAb4, $03, nRst
	dc.b	$12, nC5, $04, nRst, $03, nC5, $04, nRst, $03, nBb4, $04, nRst
	dc.b	$03, nC5, $04, nRst, $20, nF6, $0E, nC5, $04, nRst, $03, nC5
	dc.b	$04, nRst, $03, nBb4, $04, nRst, nC5, $03, nRst, $12, nAb4, $03
	dc.b	nRst, $04, nAb4, nRst, $03, nEb4, $04, nRst, $03, nAb4, $04, nRst
	dc.b	$20, nEb5, $02, nF5, $0C, nAb4, $04, nRst, $03, nAb4, $04, nRst
	dc.b	$03, nEb4, $04, nRst, $03, nAb4, $04, nRst, $12, nD5, $03, nRst
	dc.b	$04, nD5, nRst, $03, nD5, $04, nRst, $03, nD5, $04, nRst, $2E
	dc.b	nD5, $04, nRst, $03, nD5, $04, nRst, $03, nD5, $04, nRst, $03
	dc.b	nD5, $04, nRst, $12, nF4, $07, nRst, nEb4, nF4, nRst, $2B, nG4
	dc.b	$07, nRst, nF4, nG4, $0E, nRst, $08, nF4, $07, nRst, nEb4, nF4
	dc.b	nRst, $2B, nBb4, $07, nRst, $0E, nBb4, $15, nF4, $08, nRst, $07
	dc.b	nEb4, nF4, nRst, $09
	smpsPan             panCenter, $00
	smpsJump            Mus89_Special_Stage_Jump03

; FM4 Data
Mus89_Special_Stage_FM4:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $38
	smpsSetvoice        $03
	smpsAlterVol        $0E
	dc.b	nD4, $08, nRst, $07, nC4, nD4, nRst, nEb5, $0E, nEb5, $07, nRst
	dc.b	$0F, nEb4, $07, nRst, nD4, nEb4, $15, nD4, $07, nRst, $08, nC4
	dc.b	$07, nD4, nRst, nEb5, $0E, nEb5, $07, nRst, $0F, nG4, $07, nRst
	dc.b	$0E, nG4, nRst, $07, nD4, nRst, nC4, $08, nD4, $07, nRst, nEb5
	dc.b	$02

Mus89_Special_Stage_Jump02:
	dc.b	smpsNoAttack, nEb5, $0C, nEb5, $07, nRst, $0E, nEb4, $08, nRst, $07, nD4
	dc.b	nEb4, $15, nD4, $07, nRst, nC4, nD4, $08, nRst, $07, nEb5, $0E
	dc.b	nEb5, $07, nRst, $0E, nG4, $07, nRst, $0F, nG4, $0E, nRst, $07
	smpsSetvoice        $05
	smpsAlterVol        $0B
	dc.b	nEb4, nRst, $15, nF4, $16, nEb4, $07, nRst, $47, nG5, $07, nRst
	dc.b	$0E, nG5, $08, nRst, $0E, nG5, $15, nF5, $07, nRst, $1D, nEb4
	dc.b	$07, nRst, $15, nF4, $16, nEb4, $07, nRst, $47, nG5, $07, nRst
	dc.b	$0E, nG5, $07, nRst, $0F, nG5, $15, nF5, $07, nRst, $1D, nC4
	dc.b	$07, nRst, $15, nEb4, nC4, $07, nRst, $48, nC5, $07, nRst, $0E
	dc.b	nC5, $07, nRst, $0E, nEb5, $16, nC5, $07, nRst, $1C, nEb4, $07
	dc.b	nRst, $16, nF4, $15, nEb4, $07, nRst, $39, nBb4, $16, nBb4, $03
	dc.b	nRst, $12, nG4, $0E, nRst, $07, nG5, nBb5, nD6, $08, nBb5, $07
	dc.b	nG5, nEb5, nBb4, nF4, $15, nF4, $08, nRst, $0E, nEb4, $15, nBb4
	dc.b	$07, nEb5, nRst, nD5, $08, nC5, $0E, nRst, $07, nEb4, $15, nEb4
	dc.b	$07, nRst, $0F, nBb3, $15, nG4, $07, nC5, nRst, nBb4, nEb4, $16
	dc.b	nBb3, $0E, nRst, $07, nBb3, nRst, $0F, nG3, $15, nBb4, $07, nD5
	dc.b	$04, nRst, $0A, nC5, $07, nEb5, $16, nG3, $15, nF3, $04, nRst
	dc.b	$11, nG3, $16, nG4, $07, nD5, nRst, nC4, nEb4, $0F, nRst, $07
	dc.b	nEb4, $03, nRst, $04, nEb4, $03, nRst, $04, nBb3, $03, nRst, $04
	dc.b	nEb4, $07, nRst, $1D, nE5, $01, nFs5, $0D, nEb4, $03, nRst, $04
	dc.b	nEb4, $03, nRst, $04, nBb3, nRst, $03, nEb4, $0E, nFs4, $02, nF4
	dc.b	nEb4, nC4, nG4, $03, nRst, $04, nG4, $03, nRst, $04, nF4, $03
	dc.b	nRst, $04, nG4, $03, nRst, $20, nBb5, $0F, nG4, $03, nRst, $04
	dc.b	nG4, $03, nRst, $04, nF4, $03, nRst, $04, nG4, $0E, nBb4, $02
	dc.b	nG4, nF4, nEb4, $01, nEb4, $04, nRst, nEb4, $03, nRst, $04, nBb3
	dc.b	$03, nRst, $04, nEb4, $07, nRst, $1C, nC6, $0F, nEb4, $03, nRst
	dc.b	$04, nEb4, $03, nRst, $04, nBb3, $03, nRst, $04, nEb4, $0E, nFs4
	dc.b	$02, nF4, nEb4, nC4, $01, nG4, $04, nRst, $03, nG4, $04, nRst
	dc.b	nF4, $03, nRst, $04, nG4, $03, nRst, $20, nBb5, $0E, nG4, $04
	dc.b	nRst, nG4, $03, nRst, $04, nF4, $03, nRst, $04, nG4, $0E, nBb4
	dc.b	$02, nG4, nF4, $01, nEb4, $02, nEb4, $04, nRst, $03, nEb4, $04
	dc.b	nRst, $03, nBb3, $04, nRst, nEb4, $07, nRst, $1C, nFs5, $0E, nEb4
	dc.b	$04, nRst, $03, nEb4, $04, nRst, nBb3, $03, nRst, $04, nEb4, $0E
	dc.b	nFs4, $02, nF4, $01, nEb4, $02, nC4, nG4, $04, nRst, $03, nG4
	dc.b	$04, nRst, $03, nF4, $04, nRst, $03, nG4, $04, nRst, $20, nC6
	dc.b	$0E, nG4, $04, nRst, $03, nG4, $04, nRst, $03, nF4, $04, nRst
	dc.b	nG4, $0E, nBb4, $02, nG4, $01, nF4, $02, nEb4, nCs4, $03, nRst
	dc.b	$04, nCs4, nRst, $03, nBb3, $04, nRst, $03, nCs4, $07, nRst, $1D
	dc.b	nB5, $0E, nCs4, $04, nRst, $03, nCs4, $04, nRst, $03, nAb3, $04
	dc.b	nRst, $03, nCs4, $0F, nE4, $01, nEb4, $02, nCs4, nBb3, nG4, $03
	dc.b	nRst, $04, nG4, nRst, $03, nG4, $04, nRst, $03, nG4, $04, nRst
	dc.b	$03, nB4, $2B, nG4, $04, nRst, $03, nG4, $04, nRst, $03, nG4
	dc.b	$04, nRst, $03, nG4, $04, nRst, $12
	smpsSetvoice        $03
	smpsAlterVol        $F5
	dc.b	nD4, $07, nRst, nC4, nD4, nRst, nEb5, $0F, nEb5, $07, nRst, $0E
	dc.b	nEb4, $07, nRst, nD4, nEb4, $16, nD4, $07, nRst, nC4, nD4, nRst
	dc.b	nEb5, $0E, nEb5, $08, nRst, $0E, nG4, $07, nRst, $0E, nG4, nRst
	dc.b	$07, nD4, $08, nRst, $07, nC4, nD4, nRst, nEb5, $02
	smpsPan             panCenter, $00
	smpsJump            Mus89_Special_Stage_Jump02

; FM5 Data
Mus89_Special_Stage_FM5:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $38
	smpsSetvoice        $04
	smpsAlterVol        $02
	dc.b	smpsNoAttack, nRst, $26
	smpsSetvoice        $05
	smpsAlterVol        $17
	dc.b	nBb5, $0E, nA5, $07, nRst, $5D, nA5, $0E, nBb5, $07, nRst, $5D

Mus89_Special_Stage_Jump01:
	dc.b	nBb5, $0E, nA5, $07, nRst, $5C, nA5, $0F, nBb5, $07, nRst, $39
	smpsSetvoice        $06
	dc.b	nEb5, $03, nRst, $0B, nD5, $04, nRst, $0A, nC5, $0E, nBb4, $08
	dc.b	nC5, $2A, nF4, $02, nFs4, $05, nG4, $08, nBb4, $07, nEb5, $03
	dc.b	nRst, $0B, nD5, $03, nRst, $0B, nC5, $07, nBb4, $16, nC5, $0E
	dc.b	nBb4, $07, nFs4, $02, nG4, $0C, nF4, $07, nG4, nBb4, $08, nEb5
	dc.b	$03, nRst, $0B, nD5, $03, nRst, $0B, nC5, $0E, nBb4, $07, nC5
	dc.b	$2B, nF4, $02, nFs4, $05, nG4, $07, nBb4, nEb5, $04, nRst, $0B
	dc.b	nD5, $03, nRst, $0B, nC5, $07, nBb4, $15, nC5, $0F, nBb4, $07
	dc.b	nFs4, $02, nG4, $13, nRst, $0E, nF3, $07, nF4, $08, nEb4, $07
	dc.b	nC4, nEb4, nF4, nRst, nFs4, $15, nF4, $08, nC4, $07, nEb4, nF4
	dc.b	nRst, nBb4, $15, nG4, $08, nF4, $07, nG4, nF4, nEb4, nC4, nEb4
	dc.b	nRst, nF4, nEb4, $08, nRst, $07, nF4, nG4, nBb4, $05, nRst, $02
	dc.b	nEb5, $04, nRst, $0A, nD5, $04, nRst, $0B, nC5, $0E, nBb4, $07
	dc.b	nC5, $0E, nD5, $07, nC5, $2B, nF5, $15, nF5, $16, nEb5, $45
	dc.b	nRst, $02, nD5, $15, nD5, $07, nRst, $0F, nC5, $47, nBb4, $15
	dc.b	nBb4, $07, nRst, $0E, nG4, $46, nRst, $02, nF4, $0E, nRst, $07
	dc.b	nF4, $15, nEb4, $1D, nF4, $0E, nG4, nBb4, $0F, nEb4, $15, nD4
	dc.b	$03, nRst, $12, nEb4, $1D
	smpsSetvoice        $07
	dc.b	nC4, $07, nEb4, nF4, nFs4, nG4, nBb4, nC5, $0F, nBb4, $07, nC5
	dc.b	nEb5, nF5, $0E, nF5, $02, nF5, nFs5, nF5, $10, nEb5, $07, nC5
	dc.b	nEb5, nF5, $15, nFs5, $02, nG5, $0D, nBb5, $07, nG5, nBb5, nC6
	dc.b	$0E, nD6, $02, nEb6, $0C, nD6, $07, nC6, $08, nBb5, $07, nC6
	dc.b	$0E, nBb5, $02, nG5, $01, nF5, $02, nEb5, nC5, nBb4, $05, nEb6
	dc.b	$07, nF6, $0F, nEb6, $07, nFs6, $0E, nEb6, $07, nA6, $02, nBb6
	dc.b	$0C, nF6, $07, nEb6, nC6, $08, nEb6, $07, nC6, nBb5, nC6, nBb5
	dc.b	nG5, nBb5, nG5, $08, nF5, $07, nG5, nF5, nEb5, nF5, nEb5, nC5
	dc.b	nEb5, $16, nC5, $01, nBb4, $02, nG4, nF4, nEb4, nC4, $05, nEb5
	dc.b	$15, nFs5, $16, nF5, $47, nFs5, $02, nG5, $13, nBb5, $16, nG5
	dc.b	$07, nBb5, nA5, $15, nFs5, $02, nG5, $22, nBb5, $15, nEb6, $24
	dc.b	nB5, $15, nE6, $24, nF6, $0E, nRst, nF6, $39, nRst, $07, nF4
	dc.b	nG4, nBb4, $06, nRst, $25, nBb5, $0B, nRst, $03, nA5, $07, nRst
	dc.b	$5D, nA5, $0B, nRst, $03, nBb5, $07, nRst, $5D
	smpsSetvoice        $05
	smpsPan             panCenter, $00
	smpsJump            Mus89_Special_Stage_Jump01

; PSG3 Data
Mus89_Special_Stage_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $38, nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG

Mus89_Special_Stage_Jump06:
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $07
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $02
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $08
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $09
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $03
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsJump            Mus89_Special_Stage_Jump06

; DAC Data
Mus89_Special_Stage_DAC:
	dc.b	dSnare, $01, dSnare, $06, dSnare, $07, dSnare, dSnare, dSnare, dSnare, dSnare, dSnare
	dc.b	dKick, $1D, dSnare, $07, dSnare, $0E, dSnare, $16, dKick, $0E, dSnare, $07
	dc.b	dKick, $15, dKick, $1D, dSnare, $07, dSnare, $0E, dSnare, $16, dKick, $0E
	dc.b	dSnare, $07, dKick, $15, dKick, $1D, dSnare, $07, dSnare, $02

Mus89_Special_Stage_Jump00:
	dc.b	nRst, $0C, dSnare, $15, dKick, $0F, dSnare, $07, dKick, $15, dKick, $1D
	dc.b	dSnare, $07, dSnare, $0E, dSnare, $15, dKick, $0F, dSnare, $07, dKick, dSnare
	dc.b	dSnare, dKick, $1C, dSnare, $2B, dKick, $0E, dSnare, $08, dKick, $15, dKick
	dc.b	$1C, dSnare, $2B, dKick, $0E, dSnare, $07, dKick, $16, dKick, $1C, dSnare
	dc.b	$2B, dKick, $0E, dSnare, $07, dKick, $16, dKick, $1C, dSnare, $2B, dKick
	dc.b	$0E, dSnare, $07, dKick, dSnare, $0F, dKick, $1C, dSnare, $2B, dKick, $0E
	dc.b	dSnare, $07, dKick, $15, dKick, $1D, dSnare, $2B, dKick, $0E, dSnare, $07
	dc.b	dKick, $15, dKick, $1D, dSnare, $2A, dKick, $0F, dSnare, $07, dKick, $15
	dc.b	dKick, $1D, dSnare, $23, dSnare, $07, dKick, dSnare, $08, dSnare, $07, dKick
	dc.b	dSnare, dSnare, dKick, $1D, dSnare, $2A, dKick, $0E, dSnare, $08, dKick, $15
	dc.b	dKick, $1C, dSnare, $2B, dKick, $0E, dSnare, $07, dKick, $16, dKick, $1C
	dc.b	dSnare, $2B, dKick, $0E, dSnare, $07, dKick, $16, dKick, $1C, dSnare, $2B
	dc.b	dKick, $07, dSnare, dSnare, dSnare, dSnare, $08, dSnare, $07, dKick, dKick, dKick
	dc.b	dKick, dSnare, $2B, dKick, $07, dKick, dSnare, dKick, $16, dKick, $07, dKick
	dc.b	dKick, dKick, dSnare, $2B, dKick, $07, dKick, dSnare, dKick, dSnare, $0E, dKick
	dc.b	$08, dKick, $07, dKick, dKick, dSnare, $2B, dKick, $07, dKick, dSnare, dKick
	dc.b	$15, dKick, $07, dKick, $08, dKick, $07, dKick, dSnare, $2A, dKick, $08
	dc.b	dKick, $07, dSnare, dKick, dSnare, $0E, dKick, $07, dKick, dKick, $08, dKick
	dc.b	$07, dSnare, $2A, dKick, $07, dKick, $08, dSnare, $07, dKick, $15, dKick
	dc.b	$07, dKick, dKick, dKick, $08, dSnare, $2A, dKick, $07, dKick, dSnare, $08
	dc.b	dKick, $07, dSnare, $0E, dKick, $07, dKick, dKick, dKick, dSnare, $2B, dKick
	dc.b	$07, dKick, dSnare, dKick, $16, dSnare, $07, dSnare, dSnare, dSnare, $32, dSnare
	dc.b	$02, dSnare, $05, dSnare, $07, dSnare, dSnare, dSnare, $08, dSnare, $07, dKick
	dc.b	$1C, dSnare, $07, dSnare, $0F, dSnare, $15, dKick, $0E, dSnare, $07, dKick
	dc.b	$16, dKick, $1C, dSnare, $07, dSnare, $0E, dSnare, $16, dKick, $0E, dSnare
	dc.b	$07, dKick, $15, dKick, $1D, dSnare, $07, nRst, $02
	smpsJump            Mus89_Special_Stage_Jump00

Mus89_Special_Stage_Voices:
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
;	$28
;	$71, $00, $30, $01, 	$1F, $1F, $1D, $1F, 	$06, $06, $06, $05
;	$05, $05, $02, $05, 	$4F, $4F, $2F, $3F, 	$1E, $28, $1E, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $05
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $00, $07
	smpsVcCoarseFreq    $01, $00, $00, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1D, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $06, $06, $06
	smpsVcDecayRate2    $05, $02, $05, $05
	smpsVcDecayLevel    $03, $02, $04, $04
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1E, $28, $1E

;	Voice $02
;	$07
;	$34, $74, $32, $71, 	$1F, $1F, $1F, $1F, 	$0A, $0A, $05, $03
;	$00, $00, $00, $00, 	$3F, $3F, $2F, $2F, 	$0C, $0C, $00, $00
	smpsVcAlgorithm     $07
	smpsVcFeedback      $00
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $07, $03
	smpsVcCoarseFreq    $01, $02, $04, $04
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $05, $0A, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $02, $02, $03, $03
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $00, $0C, $0C

;	Voice $03
;	$3A
;	$01, $07, $31, $71, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $03, $00, $00
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $04
;	$00
;	$00, $00, $00, $00, 	$00, $00, $00, $00, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$FF, $FF, $FF, $FF, 	$2A, $12, $30, $00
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
	smpsVcTotalLevel    $00, $30, $12, $2A

;	Voice $05
;	$3A
;	$31, $37, $31, $31, 	$8D, $8D, $8E, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $00, 	$1F, $FF, $1F, $0F, 	$17, $28, $26, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0E, $0D, $0D
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $26, $28, $17

;	Voice $06
;	$39
;	$32, $31, $72, $71, 	$1F, $1F, $1F, $1F, 	$00, $00, $00, $00
;	$00, $00, $00, $00, 	$0F, $0F, $0F, $0F, 	$1B, $32, $28, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $07, $03, $03
	smpsVcCoarseFreq    $01, $02, $01, $02
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $00, $00, $00
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $00
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $28, $32, $1B

;	Voice $07
;	$3A
;	$31, $25, $73, $11, 	$5F, $1F, $1F, $9C, 	$08, $05, $04, $1E
;	$03, $04, $02, $06, 	$2F, $2F, $1F, $0F, 	$29, $27, $1F, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $07, $02, $03
	smpsVcCoarseFreq    $01, $03, $05, $01
	smpsVcRateScale     $02, $00, $00, $01
	smpsVcAttackRate    $1C, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $1E, $04, $05, $08
	smpsVcDecayRate2    $06, $02, $04, $03
	smpsVcDecayLevel    $00, $01, $02, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $1F, $27, $29

