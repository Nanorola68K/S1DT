Mus98_PreTitle_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus98_PreTitle_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus98_PreTitle_DAC
	smpsHeaderFM        Mus98_PreTitle_FM1,	$00, $00
	smpsHeaderFM        Mus98_PreTitle_FM2,	$00, $00
	smpsHeaderFM        Mus98_PreTitle_FM3,	$00, $00
	smpsHeaderFM        Mus98_PreTitle_FM4,	$00, $00
	smpsHeaderFM        Mus98_PreTitle_FM5,	$00, $00
	smpsHeaderPSG       Mus98_PreTitle_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus98_PreTitle_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus98_PreTitle_PSG3,	$00, $00, $00, $00

; FM2 Data
Mus98_PreTitle_FM2:
; PSG3 Data
Mus98_PreTitle_PSG3:
	smpsStop

; FM1 Data
Mus98_PreTitle_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $06
	smpsPan             panCenter, $00
	dc.b	nE2, $1B, nRst, $38, nE2, $07, nRst, $0D, nD2, $1C, nRst, $3E
	dc.b	nD2, $07, nRst, $0E, nCs2, $1C, nRst, $3E, nCs2, $07, nRst, $0E
	dc.b	nC2, $1C, nRst, $22, nD2, $38, nE2, $1B, nRst, $38, nE2, $07
	dc.b	nRst, $0D, nD2, $1C, nRst, $3E, nD2, $07, nRst, $0E, nCs2, $1C
	dc.b	nRst, $3E, nCs2, $07, nRst, $0E, nC2, $1C, nRst, $22, nD2, $38
	smpsStop

; FM3 Data
Mus98_PreTitle_FM3:
	smpsSetvoice        $01
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $3E
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nE3, $53, nE3, $07, nRst, $0D, nD3, $5A, nD3, $07, nRst, $0E
	dc.b	nCs3, $5A, nCs3, $07, nRst, $0E, nC3, $3E, nD3, $38
	smpsStop

; FM4 Data
Mus98_PreTitle_FM4:
	smpsSetvoice        $01
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $3E
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nAb3, $53, nAb3, $07, nRst, $0D, nFs3, $5A, nFs3, $07, nRst, $0E
	dc.b	nE3, $5A, nE3, $07, nRst, $0E, nE3, $3E, nFs3, $38
	smpsStop

; FM5 Data
Mus98_PreTitle_FM5:
	smpsSetvoice        $01
	smpsPan             panCenter, $00
	dc.b	nRst, $7F, $7F, $7F, $3E
	smpsSetvoice        $02
	smpsAlterVol        $15
	dc.b	nB3, $53, nB3, $07, nRst, $0D, nA3, $5A, nA3, $07, nRst, $0E
	dc.b	nAb3, $5A, nAb3, $07, nRst, $0E, nG3, $3E, nA3, $38
	smpsStop

; PSG1 Data
Mus98_PreTitle_PSG1:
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
	smpsStop

; PSG2 Data
Mus98_PreTitle_PSG2:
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
	dc.b	nB1, $04
	smpsStop

; DAC Data
Mus98_PreTitle_DAC:
	dc.b	dJVKick, $1B, dJVKick, $1C, dJVKick, dJVKick, $1B, dJVKick, $1C, dJVKick, dJVKick, $1B
	dc.b	dJVKick, $1C, dJVKick, dJVKick, $1B, dJVKick, $1C, dJVKick, dJVKick, dJVKick, $1B, dJVKick
	dc.b	$1C, dJVKick, dJVKick, $1B, dJVKick, $1C, dJVKick, dJVKick, $1B, dJVKick, $1C, dJVKick
	dc.b	dJVKick, $1B, dJVKick, $1C, dJVKick, dJVKick, dJVKick, $1B, dJVKick, $15, dJVSnare, $3E
	dc.b	dJVSnare, $38
	smpsStop

Mus98_PreTitle_Voices:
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

