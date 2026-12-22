Mus99_Title_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus99_Title_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus99_Title_DAC
	smpsHeaderFM        Mus99_Title_FM1,	$00, $00
	smpsHeaderFM        Mus99_Title_FM2,	$00, $00
	smpsHeaderFM        Mus99_Title_FM3,	$00, $00
	smpsHeaderFM        Mus99_Title_FM4,	$00, $00
	smpsHeaderFM        Mus99_Title_FM5,	$00, $00
	smpsHeaderPSG       Mus99_Title_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus99_Title_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus99_Title_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus99_Title_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $06
	smpsPan             panCenter, $00
	dc.b	nE2, $1B, nRst, $38, nE2, $07, nRst, $0D, nD2, $1C, nRst, $3E
	dc.b	nD2, $07, nRst, $0E, nCs2, $1C, nRst, $3E, nCs2, $07, nRst, $0E
	dc.b	nC2, $1C, nRst, $22, nD2, $38, nE2, $1B, nRst, $38, nE2, $07
	dc.b	nRst, $0D, nD2, $1C, nRst, $3E, nD2, $07, nRst, $0E, nCs2, $1C
	dc.b	nRst, $3E, nCs2, $07, nRst, $0E, nC2, $1C, nRst, $22, nD2, $38
	dc.b	nE2, $1B, nRst, $38, nE2, $07, nRst, $0E, nD2, $1B, nRst, $3F
	dc.b	nD2, $06, nRst, $0E, nCs2, $1C, nRst, $3E, nCs2, $07, nRst, $0E
	dc.b	nC2, $1C, nRst, $22, nD2, $38, nE2, $1B, nRst, $38, nE2, $07
	dc.b	nRst, $0E, nD2, $1B, nRst, $3F, nD2, $07, nRst, $0D, nCs2, $1C
	dc.b	nRst, $3E, nCs2, $07, nRst, $0E, nC2, $1C, nRst, $22, nD2, $38
	dc.b	nE2, $7F, smpsNoAttack, $5E, nRst, $02
	smpsStop

; FM2 Data
Mus99_Title_FM2:
	smpsSetvoice        $01
	smpsAlterVol        $12
	smpsPan             panCenter, $00
	dc.b	nAb4, $0D, nAb4, $0E, nA4, nAb4, nE4, $1C, nB3, $0D, nAb4, $1C
	dc.b	nAb4, $0E, nA4, nAb4, nE4, $14, nRst, $23, nAb4, $0E, nAb4, nA4
	dc.b	nAb4, $0D, nE4, $1C, nB3, $0E, nAb4, $1C, nA4, $0E, nBb4, $0D
	dc.b	nB4, $0E, nE4, $1C, nRst, nB4, $07, nRst, $06, nB4, $07, nRst
	dc.b	nA4, $0E, nAb4, $07, nE4, $15, nB3, nRst, $05, nBb4, $02, nB4
	dc.b	$1B, nB4, $0E, nA4, nAb4, $07, nE4, $15, nB3, $0A, nRst, $03
	dc.b	nE4, $0E, nFs4, nG4, $1C, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $F6
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $EF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nG4, $26
	smpsAlterNote       $00
	dc.b	nFs4, $15, nG4, $07, nRst, $0E, nA4, $15, nG4, $14, nA4, $0B
	dc.b	nRst, $03, nB4, $1C, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $F3
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $EC
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $E6
	dc.b	nB4, $19
	smpsAlterNote       $00
	dc.b	nAb4, $0E, nAb4, $0D, nA4, $0E, nAb4, nE4, $1C, nB3, $0E, nAb4
	dc.b	$1B, nAb4, $0E, nA4, nAb4, nE4, $15, nRst, $22, nAb4, $0E, nAb4
	dc.b	nA4, nAb4, nE4, $1B, nB3, $0E, nAb4, $1C, nA4, $0E, nBb4, nB4
	dc.b	$0D, nE4, $1C, nRst, nB4, $07, nRst, nB4, nRst, $06, nA4, $0E
	dc.b	nAb4, $07, nE4, $15, nB3, nRst, $05, nBb4, $02, nB4, $1B, nB4
	dc.b	$0E, nA4, nAb4, $07, nE4, $15, nB3, $0A, nRst, $04, nE4, $0D
	dc.b	nFs4, $0E, nG4, $1C, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $F6
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $F1
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $EB
	dc.b	nG4, $27
	smpsAlterNote       $00
	dc.b	nFs4, $14, nG4, $07, nRst, $0E, nA4, $15, nG4, nA4, $0A, nRst
	dc.b	$03, nB4, $1C, smpsNoAttack
	smpsAlterNote       $FB
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $F5
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $EC
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $E6
	dc.b	nB4, $7F, smpsNoAttack, $77, nRst, $02
	smpsStop

; FM3 Data
Mus99_Title_FM3:
	smpsSetvoice        $02
	smpsAlterVol        $15
	smpsPan             panCenter, $00
	dc.b	nE3, $53, nE3, $07, nRst, $0D, nD3, $5A, nD3, $07, nRst, $0E
	dc.b	nCs3, $5A, nCs3, $07, nRst, $0E, nC3, $3E, nD3, $38, nE3, $53
	dc.b	nE3, $07, nRst, $0D, nD3, $5A, nD3, $07, nRst, $0E, nCs3, $5A
	dc.b	nCs3, $07, nRst, $0E, nC3, $3E, nD3, $38, nE3, $53, nE3, $07
	dc.b	nRst, $0E, nD3, $5A, nD3, $06, nRst, $0E, nCs3, $5A, nCs3, $07
	dc.b	nRst, $0E, nC3, $3E, nD3, $38, nE3, $53, nE3, $07, nRst, $0E
	dc.b	nD3, $5A, nD3, $07, nRst, $0D, nCs3, $5A, nCs3, $07, nRst, $0E
	dc.b	nC3, $3E, nD3, $38, nE3, $7F, smpsNoAttack, $5E, nRst, $02
	smpsStop

; FM4 Data
Mus99_Title_FM4:
	smpsSetvoice        $02
	smpsAlterVol        $15
	smpsPan             panCenter, $00
	dc.b	nAb3, $53, nAb3, $07, nRst, $0D, nFs3, $5A, nFs3, $07, nRst, $0E
	dc.b	nE3, $5A, nE3, $07, nRst, $0E, nE3, $3E, nFs3, $38, nAb3, $53
	dc.b	nAb3, $07, nRst, $0D, nFs3, $5A, nFs3, $07, nRst, $0E, nE3, $5A
	dc.b	nE3, $07, nRst, $0E, nE3, $3E, nFs3, $38, nAb3, $53, nAb3, $07
	dc.b	nRst, $0E, nFs3, $5A, nFs3, $06, nRst, $0E, nE3, $5A, nE3, $07
	dc.b	nRst, $0E, nE3, $3E, nFs3, $38, nAb3, $53, nAb3, $07, nRst, $0E
	dc.b	nFs3, $5A, nFs3, $07, nRst, $0D, nE3, $5A, nE3, $07, nRst, $0E
	dc.b	nE3, $3E, nFs3, $38, nAb3, $7F, smpsNoAttack, $5E, nRst, $02
	smpsStop

; FM5 Data
Mus99_Title_FM5:
	smpsSetvoice        $02
	smpsAlterVol        $15
	smpsPan             panCenter, $00
	dc.b	nB3, $53, nB3, $07, nRst, $0D, nA3, $5A, nA3, $07, nRst, $0E
	dc.b	nAb3, $5A, nAb3, $07, nRst, $0E, nG3, $3E, nA3, $38, nB3, $53
	dc.b	nB3, $07, nRst, $0D, nA3, $5A, nA3, $07, nRst, $0E, nAb3, $5A
	dc.b	nAb3, $07, nRst, $0E, nG3, $3E, nA3, $38, nB3, $53, nB3, $07
	dc.b	nRst, $0E, nA3, $5A, nA3, $06, nRst, $0E, nAb3, $5A, nAb3, $07
	dc.b	nRst, $0E, nG3, $3E, nA3, $38, nB3, $53, nB3, $07, nRst, $0E
	dc.b	nA3, $5A, nA3, $07, nRst, $0D, nAb3, $5A, nAb3, $07, nRst, $0E
	dc.b	nG3, $3E, nA3, $38, nB3, $7F, smpsNoAttack, $5E, nRst, $02
	smpsStop

; PSG1 Data
Mus99_Title_PSG1:
	smpsPSGAlterVol     $09
	smpsAlterNote       $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	dc.b	nE2
	smpsPSGAlterVol     $FF
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	dc.b	nB2, $01
	smpsPSGAlterVol     $FF
	dc.b	nB2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05, nRst, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05, nRst, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	dc.b	nB2, $01
	smpsPSGAlterVol     $FD
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	dc.b	nB2, $01
	smpsPSGAlterVol     $FE
	dc.b	nB2, $06
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	dc.b	nB2, $01
	smpsPSGAlterVol     $FC
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05, nRst, $01
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05, nRst, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	dc.b	nB2, $01
	smpsPSGAlterVol     $FE
	dc.b	nB2, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05, nRst, $02
	smpsStop

; PSG2 Data
Mus99_Title_PSG2:
	dc.b	nRst, $01
	smpsPSGAlterVol     $0D
	smpsAlterNote       $01
	dc.b	nB1
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nB1
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $05
	dc.b	nB1, $01
	smpsPSGAlterVol     $FC
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $05
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	dc.b	nB1, $01
	smpsPSGAlterVol     $FD
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FF
	dc.b	nB1, $04
	smpsPSGAlterVol     $02
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	dc.b	nE2
	smpsPSGAlterVol     $FF
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2, $06
	smpsPSGAlterVol     $01
	dc.b	nB2, $01
	smpsPSGAlterVol     $FF
	dc.b	nB2, $06
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05, nRst, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05, nRst, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $05
	dc.b	nA2, $01
	smpsPSGAlterVol     $FD
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $04
	dc.b	nB2, $01
	smpsPSGAlterVol     $FD
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FE
	dc.b	nA2, $06
	smpsPSGAlterVol     $02
	dc.b	nB2, $01
	smpsPSGAlterVol     $FE
	dc.b	nB2, $06
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $05
	dc.b	nB2, $01
	smpsPSGAlterVol     $FC
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05, nRst, $01
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05, nRst, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nE2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nE2, $05
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $05
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05
	smpsPSGAlterVol     $02
	dc.b	nB2, $01
	smpsPSGAlterVol     $FE
	dc.b	nB2, $06
	smpsPSGAlterVol     $03
	smpsAlterNote       $01
	dc.b	nE2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nE2, $06
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nAb2, $06
	smpsPSGAlterVol     $02
	dc.b	nA2, $01
	smpsPSGAlterVol     $FF
	dc.b	nA2, $05, nRst, $01
	smpsPSGAlterVol     $01
	dc.b	nB2
	smpsPSGAlterVol     $FF
	dc.b	nB2, $05, nRst, $02
	smpsStop

; PSG3 Data
Mus99_Title_PSG3:
	smpsPSGAlterVol     $02
	smpsPSGform         $E7
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $0E
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0D
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $0C
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $07
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F8
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $04
	smpsPSGAlterVol     $F9
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $03
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FB
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, nRst, $05
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $05
	dc.b	nMaxPSG, nRst, $06
	smpsStop

; DAC Data
Mus99_Title_DAC:
	dc.b	dOrchKick, $0D, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E
	dc.b	dJVSnare, $07, dJVKick, $0E, dJVKick, $06, dJVSnare, $07, dJVKick, dJVKick, $0E, dJVSnare
	dc.b	$07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare, $06, dJVKick
	dc.b	$0E, dJVKick, $07, dJVSnare, dJVSnare, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick
	dc.b	$07, dJVSnare, dJVKick, $06, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07
	dc.b	dJVSnare, dJVSnare, dJVKick, $0E, dJVSnare, $07, dJVKick, $0D, dJVKick, $07, dJVSnare, dJVKick
	dc.b	dJVKick, $0E, dJVSnare, $07, dJVKick, dJVSnare, dJVKick, dJVSnare, $0E, dJVKick, $0D, dJVSnare
	dc.b	$07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare, $07, dJVKick
	dc.b	$0E, dJVKick, $07, dJVSnare, $06, dJVKick, $07, dJVKick, $0E, dJVSnare, $07, dJVKick
	dc.b	$0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare, $07, dJVKick, $0D, dJVKick
	dc.b	$07, dJVSnare, dJVSnare, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare
	dc.b	dJVKick, dJVKick, $0D, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVSnare, dOrchKickA
	dc.b	$0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $06, dJVSnare, $07, dJVKick, dOrchKickB, $0E
	dc.b	dJVSnare, $07, dJVKick, dJVSnare, dJVKick, dJVSnare, $0E, dOrchKick, dJVSnare, $06, dJVKick, $0E
	dc.b	dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07
	dc.b	dJVSnare, dJVKick, $06, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare
	dc.b	dJVKick, dJVKick, $0E, dJVSnare, $07, dJVKick, $0D, dJVKick, $07, dJVSnare, dJVSnare, dJVKick
	dc.b	$0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0D, dJVSnare
	dc.b	$07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVSnare, dJVKick, $0E, dJVSnare, $07, dJVKick
	dc.b	$0E, dJVKick, $07, dJVSnare, $06, dJVKick, $07, dJVKick, $0E, dJVSnare, $07, dJVKick
	dc.b	dJVSnare, dJVKick, dJVSnare, $0E, dJVKick, dJVSnare, $07, dJVKick, $0D, dJVKick, $07, dJVSnare
	dc.b	dJVKick, dJVKick, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick
	dc.b	$0D, dJVSnare, $07, dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare
	dc.b	$07, dJVKick, $0E, dJVKick, $06, dJVSnare, $07, dJVSnare, dJVKick, $0E, dJVSnare, $07
	dc.b	dJVKick, $0E, dJVKick, $07, dJVSnare, dJVKick, dJVKick, $0E, dJVSnare, $06, dJVKick, $0E
	dc.b	dJVKick, $07, dJVSnare, dJVSnare, dOrchKickA, $0E, dJVSnare, $07, dJVKick, $0E, dJVKick, $07
	dc.b	dJVSnare, dJVKick, $06, dOrchKickB, $0E, dJVSnare, $07, dJVKick, dJVSnare, dJVKick, dJVSnare, $0E
	dc.b	dOrchKick,  $7F, nRst, $60
	smpsStop

Mus99_Title_Voices:
;	Voice $00
;	$39
;	$71, $71, $41, $01, 	$9F, $9F, $9F, $9F, 	$11, $12, $0D, $06
;	$08, $15, $0B, $08, 	$67, $97, $37, $28, 	$18, $25, $18, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $04, $07, $07
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $02, $02, $02, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $06, $0D, $12, $11
	smpsVcDecayRate2    $08, $0B, $15, $08
	smpsVcDecayLevel    $02, $03, $09, $06
	smpsVcReleaseRate   $08, $07, $07, $07
	smpsVcTotalLevel    $00, $18, $25, $18

;	Voice $01
;	$20
;	$2D, $31, $21, $11, 	$9F, $1F, $5F, $5F, 	$08, $08, $0D, $09
;	$00, $0C, $14, $00, 	$03, $44, $59, $F9, 	$1C, $22, $2C, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $01, $02, $03, $02
	smpsVcCoarseFreq    $01, $01, $01, $0D
	smpsVcRateScale     $01, $01, $00, $02
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $0D, $08, $08
	smpsVcDecayRate2    $00, $14, $0C, $00
	smpsVcDecayLevel    $0F, $05, $04, $00
	smpsVcReleaseRate   $09, $09, $04, $03
	smpsVcTotalLevel    $00, $2C, $22, $1C

;	Voice $02
;	$32
;	$51, $37, $33, $01, 	$99, $55, $19, $56, 	$02, $0A, $04, $0F
;	$04, $06, $05, $04, 	$16, $24, $F5, $17, 	$26, $24, $20, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $03, $05
	smpsVcCoarseFreq    $01, $03, $07, $01
	smpsVcRateScale     $01, $00, $01, $02
	smpsVcAttackRate    $16, $19, $15, $19
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $0F, $04, $0A, $02
	smpsVcDecayRate2    $04, $05, $06, $04
	smpsVcDecayLevel    $01, $0F, $02, $01
	smpsVcReleaseRate   $07, $05, $04, $06
	smpsVcTotalLevel    $00, $20, $24, $26

