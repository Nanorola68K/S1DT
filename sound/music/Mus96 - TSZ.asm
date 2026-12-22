Mus96_TSZ_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus96_TSZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus96_TSZ_DAC
	smpsHeaderFM        Mus96_TSZ_FM1,	$00, $00
	smpsHeaderFM        Mus96_TSZ_FM2,	$00, $00
	smpsHeaderFM        Mus96_TSZ_FM3,	$00, $00
	smpsHeaderFM        Mus96_TSZ_FM4,	$00, $00
	smpsHeaderFM        Mus96_TSZ_FM5,	$00, $00
	smpsHeaderPSG       Mus96_TSZ_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus96_TSZ_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus96_TSZ_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus96_TSZ_FM1:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterVol        $0C
	dc.b	nEb2, $16, nG2, $17, nBb2, $0F, nEb2, $17, nG2, nBb2, $0F, nEb2
	dc.b	$10

Mus96_TSZ_Jump05:
	dc.b	smpsNoAttack, nEb2, $06, nG2, $17, nBb2, $0F, nEb2, $17, nG2, nBb2, $0F
	dc.b	nAb2, $16, nF2, $17, nCs2, $0F, nAb2, $17, nF2, nCs2, $0F, nAb2
	dc.b	$16, nF2, $17, nCs2, $0F, nAb2, $17, nF2, nCs2, $0F, nEb2, $16
	dc.b	nG2, $17, nBb2, $0F, nEb2, $17, nG2, nBb2, $0F, nEb2, $16, nG2
	dc.b	$17, nBb2, $0F, nEb2, $17, nG2, nBb2, $0F, nAb2, $16, nF2, $17
	dc.b	nCs2, $0F, nAb2, $17, nF2, nCs2, $0F, nAb2, $17, nF2, $16, nCs2
	dc.b	$0F, nAb2, $17, nF2, nCs2, $0F, nEb2, $17, nBb1, $16, nD2, $0F
	dc.b	nEb2, $17, nBb1, nD2, $07, nEb2, $08, nEb2, $17, nBb1, $16, nD2
	dc.b	$0F, nEb2, $17, nBb1, $08, nEb2, $0F, nD2, nCs2, $17, nAb1, $16
	dc.b	nC2, $0F, nCs2, $17, nAb1, nC2, $07, nCs2, $08, nCs2, $17, nAb1
	dc.b	$16, nC2, $0F, nCs2, $17, nAb1, $08, nCs2, $0F, nD2, nEb2, $17
	dc.b	nBb1, $16, nD2, $0F, nEb2, $17, nBb1, nD2, $07, nEb2, $08, nEb2
	dc.b	$17, nBb1, $16, nD2, $0F, nEb2, $17, nBb1, $08, nEb2, $0F, nD2
	dc.b	nCs2, $17, nAb1, $16, nC2, $0F, nCs2, $17, nAb1, nC2, $07, nCs2
	dc.b	$08, nCs2, $17, nAb1, $16, nC2, $0F, nCs2, $17, nAb1, $08, nCs2
	dc.b	$0F, nEb2, nEb2, $17, nG2, $16, nBb2, $0F, nEb2, $17, nG2, nBb2
	dc.b	$0F, nEb2, $10
	smpsPan             panCenter, $00
	smpsJump            Mus96_TSZ_Jump05

; FM2 Data
Mus96_TSZ_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $02
	smpsAlterVol        $10
	dc.b	nEb4, $1E, nRst, $2D, nG4, $1F, nBb4, $0F, nC5, $10

Mus96_TSZ_Jump04:
	dc.b	smpsNoAttack, nC5, $0E, nEb5, $0F, nC5, $1E, nBb4, $10, nG4, $0F, nF4
	dc.b	nEb4, $4B, nEb4, $10, nF4, $0F
	smpsAlterNote       $FF
	dc.b	nAb4
	smpsAlterNote       $00
	dc.b	nG4, $1E, nF4, $0F, nCs4, $1E, nC4, $10, nCs4, $0F, nD4, nEb4
	dc.b	$1E, nRst, $2D, nG4, $1F, nBb4, $0F, nC5, $1E, nEb5, $0F, nC5
	dc.b	$1E, nBb4, $10, nG4, $0F, nF4, nEb4, $4B, nEb4, $10, nF4, $0F
	smpsAlterNote       $FF
	dc.b	nAb4
	smpsAlterNote       $00
	dc.b	nG4, $1E, nF4, $0F, nCs4, $1E, nC4, $10, nCs4, $0F, nD4, nEb4
	dc.b	nG4, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $0F
	smpsAlterNote       $00
	dc.b	nF4, nG4, nBb4, nC5, nBb4, $17, nG4, $0F, nBb4, $1E, nEb5, $0F
	dc.b	nC5, nBb4, $10
	smpsAlterNote       $FF
	dc.b	nAb4, $0F
	smpsAlterNote       $00
	dc.b	nG4, nF4, nEb4, $08, nF4, $0F, nF4, nG4, $16, nEb4, $10, nF4
	dc.b	$0F, nFs4, nG4, $1E, nBb4, $0F, nG4, $1E, nG4, $10, nF4, $0F
	dc.b	nE4, nEb4, nG4, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $0F
	smpsAlterNote       $00
	dc.b	nF4, nG4, nBb4, nC5, nBb4, $17, nG4, $0F, nBb4, $1E, nEb5, $0F
	dc.b	nC5, nBb4, $10
	smpsAlterNote       $FF
	dc.b	nAb4, $0F
	smpsAlterNote       $00
	dc.b	nG4, nF4, nEb4, $08, nF4, $0F, nF4, nG4, $17, nEb4, $0F, nF4
	dc.b	nFs4, nG4, $1E, nBb4, $0F, nG4, $1F, nG4, $0F, nF4, nE4, nEb4
	dc.b	$1E, nRst, $2E, nG4, $1E, nBb4, $0F, nC5, $10
	smpsPan             panCenter, $00
	smpsJump            Mus96_TSZ_Jump04

; FM3 Data
Mus96_TSZ_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $03
	smpsAlterVol        $0E
	dc.b	nBb4, $0F, nRst, $79, nBb4, $01

Mus96_TSZ_Jump03:
	dc.b	smpsNoAttack, nBb4, $06, nBb4, $08, nRst, nBb4, $07, nRst, $08, nBb4, $07
	dc.b	nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst
	smpsAlterNote       $00
	dc.b	nC5, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $79, nBb4, $07, nBb4, $08, nRst, nBb4, $07, nRst
	dc.b	$08, nBb4, $07, nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst
	smpsAlterNote       $00
	dc.b	nC5, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $79, nBb4, $08, nBb4, $07, nRst, $08, nBb4, $07
	dc.b	nRst, $08, nBb4, $07, nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst
	smpsAlterNote       $00
	dc.b	nC5, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $79, nBb4, $08, nBb4, $07, nRst, $08, nBb4, $07
	dc.b	nRst, $08, nBb4, $07, nRst, $7F, $7F, $04
	smpsAlterNote       $FF
	dc.b	nAb4, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nC5, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb4, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $79, nBb4, $01
	smpsPan             panCenter, $00
	smpsJump            Mus96_TSZ_Jump03

; FM4 Data
Mus96_TSZ_FM4:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $03
	smpsAlterVol        $0E
	dc.b	nBb3, $0F, nRst, $79, nBb3, $01

Mus96_TSZ_Jump02:
	dc.b	smpsNoAttack, nBb3, $06, nBb3, $08, nRst, nC4, $07, nRst, $08, nBb3, $07
	dc.b	nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb3, $08, nRst
	smpsAlterNote       $00
	dc.b	nC4, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb3, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb3, $0F, nRst, $79, nBb3, $07, nBb3, $08, nRst, nC4, $07, nRst
	dc.b	$08, nBb3, $07, nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb3, $08, nRst
	smpsAlterNote       $00
	dc.b	nC4, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb3, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb3, $0F, nRst, $79, nBb3, $08, nBb3, $07, nRst, $08, nC4, $07
	dc.b	nRst, $08, nBb3, $07, nRst, $7F, $7F, $03
	smpsAlterNote       $FF
	dc.b	nAb3, $08, nRst
	smpsAlterNote       $00
	dc.b	nC4, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb3, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb3, $0F, nRst, $79, nBb3, $08, nBb3, $07, nRst, $08, nC4, $07
	dc.b	nRst, $08, nBb3, $07, nRst, $7F, $7F, $04
	smpsAlterNote       $FF
	dc.b	nAb3, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nC4, $07, nRst, $08
	smpsAlterNote       $FF
	dc.b	nAb3, $07, nRst, $08
	smpsAlterNote       $00
	dc.b	nBb3, $0F, nRst, $79, nBb3, $01
	smpsPan             panCenter, $00
	smpsJump            Mus96_TSZ_Jump02

; FM5 Data
Mus96_TSZ_FM5:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $10
	smpsSetvoice        $04
	smpsAlterVol        $12
	dc.b	nBb4, $0F, nRst, $08, nBb4, $0F, nRst, $07, nBb4, $0F, nRst, $08
	dc.b	nBb4, nRst, $0F, nBb4, $07, nRst, $17, nBb4, $01

Mus96_TSZ_Jump01:
	dc.b	smpsNoAttack, nBb4, $0E, nRst, $08, nBb4, $0F, nRst, $07, nBb4, $0F, nRst
	dc.b	$08, nBb4, nRst, $0F, nBb4, $07, nRst, $17
	smpsAlterNote       $FF
	dc.b	nAb4, $0F, nRst, $08, nAb4, $0F, nRst, $07, nAb4, $0F, nRst, $08
	dc.b	nAb4, nRst, $0F, nAb4, $07, nRst, $17, nAb4, $0F, nRst, $08, nAb4
	dc.b	$0F, nRst, $07, nAb4, $0F, nRst, $08, nAb4, nRst, $0F, nAb4, $07
	dc.b	nRst, $17
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $08, nBb4, $0F, nRst, $07, nBb4, $0F, nRst, $08
	dc.b	nBb4, nRst, $0F, nBb4, $07, nRst, $17, nBb4, $0F, nRst, $08, nBb4
	dc.b	$0F, nRst, $07, nBb4, $0F, nRst, $08, nBb4, nRst, $0F, nBb4, $07
	dc.b	nRst, $17
	smpsAlterNote       $FF
	dc.b	nAb4, $0F, nRst, $08, nAb4, $0F, nRst, $07, nAb4, $0F, nRst, $08
	dc.b	nAb4, nRst, $0F, nAb4, $07, nRst, $17, nAb4, $0F, nRst, $08, nAb4
	dc.b	$0F, nRst, $07, nAb4, $0F, nRst, $08, nAb4, nRst, $0F, nAb4, $07
	dc.b	nRst, $08
	smpsAlterNote       $00
	dc.b	nEb4, $79, nG4, $3C, nBb4, $3D, nCs4, $79, nF4, $3C
	smpsAlterNote       $FF
	dc.b	nAb4, $3D
	smpsAlterNote       $00
	dc.b	nEb4, $79, nG4, $3C, nBb4, $3D, nCs4, $79, nF4, $3C
	smpsAlterNote       $FF
	dc.b	nAb4, $4C
	smpsAlterNote       $00
	dc.b	nBb4, $0F, nRst, $08, nBb4, $0F, nRst, $07, nBb4, $10, nRst, $07
	dc.b	nBb4, $08, nRst, $0F, nBb4, $07, nRst, $17, nBb4, $01
	smpsPan             panCenter, $00
	smpsJump            Mus96_TSZ_Jump01

; PSG1 Data
Mus96_TSZ_PSG1:
	dc.b	nRst, $10
	smpsPSGAlterVol     $03
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $03

Mus96_TSZ_Jump08:
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04, nRst, $08
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $7F, $67
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $7F, $67
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $7F, $67
	smpsPSGAlterVol     $FD
	smpsAlterNote       $01
	dc.b	nCs2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nCs2, $7F, $76
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $05
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04, nRst, $07
	smpsPSGAlterVol     $FD
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsJump            Mus96_TSZ_Jump08

; PSG2 Data
Mus96_TSZ_PSG2:
	dc.b	nRst, $10
	smpsPSGAlterVol     $03
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nG2, $03

Mus96_TSZ_Jump07:
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04, nRst, $08
	smpsPSGAlterVol     $FF
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $6D
	smpsPSGAlterVol     $FD
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $05
	smpsPSGAlterVol     $01
	dc.b	nBb2, $30
	smpsPSGAlterVol     $FD
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $05
	smpsPSGAlterVol     $01
	dc.b	nC3, $31
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $6D
	smpsPSGAlterVol     $FD
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $04
	smpsPSGAlterVol     $01
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	dc.b	nAb2, $30
	smpsPSGAlterVol     $FD
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $05
	smpsPSGAlterVol     $01
	dc.b	nBb2, $31
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $6D
	smpsPSGAlterVol     $FD
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $05
	smpsPSGAlterVol     $01
	dc.b	nBb2, $30
	smpsPSGAlterVol     $FD
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $05
	smpsPSGAlterVol     $01
	dc.b	nC3, $31
	smpsPSGAlterVol     $FD
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $05
	smpsPSGAlterVol     $01
	dc.b	nF2, $6D
	smpsPSGAlterVol     $FD
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $04
	smpsPSGAlterVol     $01
	dc.b	nAb2, $05
	smpsPSGAlterVol     $01
	dc.b	nAb2, $30
	smpsPSGAlterVol     $FD
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $05
	smpsPSGAlterVol     $01
	dc.b	nBb2, $40
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $08
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $03, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $05
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $07
	smpsPSGAlterVol     $FD
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01, nRst, $0F
	smpsPSGAlterVol     $FE
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $04, nRst, $17
	smpsPSGAlterVol     $FF
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	smpsJump            Mus96_TSZ_Jump07

; PSG3 Data
Mus96_TSZ_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $01, nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02

Mus96_TSZ_Jump06:
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F6
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $F5
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $04
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $F2
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $0E
	smpsJump            Mus96_TSZ_Jump06

; DAC Data
Mus96_TSZ_DAC:
	dc.b	 $87, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07
	dc.b	dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, dSnare, $0F
	dc.b	dKick, $10

Mus96_TSZ_Jump00:
	dc.b	nRst, $06, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07, dKick
	dc.b	$08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, $86, $07, $86
	dc.b	$08, dKick, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07
	dc.b	dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, dSnare, $0F
	dc.b	dKick, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07, dKick
	dc.b	$08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, $86, $07, $86
	dc.b	$08, dKick, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07
	dc.b	dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, dSnare, $0F
	dc.b	dKick, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07, dKick
	dc.b	$08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, $86, $07, $86
	dc.b	$08, dKick, $16, dSnare, $08, dKick, dSClap, $07, dSnare, $08, $84, $07
	dc.b	dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, dSnare, $0F
	dc.b	dKick, $17, dSnare, $07, dKick, $08, dSClap, $07, dSnare, $08, $84, $07
	dc.b	dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08, $86, $07
	dc.b	$86, $08, dKick, $17, dSnare, $07, dKick, $08, dSClap, $07, dSnare, $08
	dc.b	$84, $07, dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08
	dc.b	dSnare, $0F, dKick, $17, dSnare, $07, dKick, $08, dSClap, $07, dSnare, $08
	dc.b	$84, $07, dKick, $08, $84, $0F, dSnare, $08, dKick, $07, $84, $08
	dc.b	$86, $07, $86, $08, dKick, $17, dSnare, $07, dKick, $08, dSClap, $07
	dc.b	dSnare, $08, $84, $07, dKick, $08, $84, $0F, dSnare, $08, dKick, $07
	dc.b	$84, $08, dSnare, $0F, dKick, $17, dSnare, $07, dKick, $08, dSClap, $07
	dc.b	dSnare, $08, $84, $07, dKick, $08, $84, $0F, dSnare, $08, dKick, $07
	dc.b	$84, $08, $86, $07, $86, $08, dKick, $17, dSnare, $07, dKick, $08
	dc.b	dSClap, $07, dSnare, $08, $84, $07, dKick, $08, $84, $0F, dSnare, $08
	dc.b	dKick, $07, $84, $08, dSnare, $0F, dKick, $17, dSnare, $07, dKick, $08
	dc.b	dSClap, $07, dSnare, $08, $84, $07, dKick, $08, $84, $0F, dSnare, $08
	dc.b	dKick, $07, $84, $08, $86, $07, $86, $08, dKick, $17, dSnare, $07
	dc.b	dKick, $08, dSClap, $07, dSnare, $08, $84, $07, dKick, $08, $84, $0F
	dc.b	dSnare, $08, dKick, $07, $84, $08, dSnare, $0F, dKick, $17, dSnare, $07
	dc.b	dKick, $08, dSClap, $07, dSnare, $08, $84, $07, dKick, $08, $84, $0F
	dc.b	dSnare, $08, $86, $07, $86, $08, $86, $07, $86, $08, $87, $17
	dc.b	dSnare, $07, dKick, $08, dSClap, $07, dSnare, $08, $84, $07, dKick, $08
	dc.b	$84, $0F, dSnare, $08, dKick, $07, $84, $08, dSnare, $0F, nRst, $10
	smpsJump            Mus96_TSZ_Jump00

Mus96_TSZ_Voices:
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
;	$31
;	$34, $35, $30, $31, 	$DF, $DF, $9F, $9F, 	$0C, $07, $0C, $09
;	$07, $07, $07, $08, 	$2F, $1F, $1F, $2F, 	$17, $32, $14, $00
	smpsVcAlgorithm     $01
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $05, $04
	smpsVcRateScale     $02, $02, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $0C, $07, $0C
	smpsVcDecayRate2    $08, $07, $07, $07
	smpsVcDecayLevel    $02, $01, $01, $02
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $14, $32, $17

;	Voice $02
;	$3D
;	$01, $21, $51, $01, 	$12, $14, $14, $0F, 	$0A, $05, $05, $05
;	$00, $00, $00, $00, 	$2B, $2B, $2B, $1B, 	$19, $00, $19, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $05, $02, $00
	smpsVcCoarseFreq    $01, $01, $01, $01
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $0F, $14, $14, $12
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $05, $05, $05, $0A
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $01, $02, $02, $02
	smpsVcReleaseRate   $0B, $0B, $0B, $0B
	smpsVcTotalLevel    $00, $19, $00, $19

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
;	$32
;	$71, $0D, $33, $01, 	$5F, $99, $5F, $94, 	$05, $05, $05, $07
;	$02, $02, $02, $02, 	$1F, $1F, $1F, $AF, 	$23, $2D, $26, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $03, $00, $07
	smpsVcCoarseFreq    $01, $03, $0D, $01
	smpsVcRateScale     $02, $01, $02, $01
	smpsVcAttackRate    $14, $1F, $19, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $05, $05, $05
	smpsVcDecayRate2    $02, $02, $02, $02
	smpsVcDecayLevel    $0A, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $26, $2D, $23

