Mus95_FMZ_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus95_FMZ_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus95_FMZ_DAC
	smpsHeaderFM        Mus95_FMZ_FM1,	$00, $00
	smpsHeaderFM        Mus95_FMZ_FM2,	$00, $00
	smpsHeaderFM        Mus95_FMZ_FM3,	$00, $00
	smpsHeaderFM        Mus95_FMZ_FM4,	$00, $00
	smpsHeaderFM        Mus95_FMZ_FM5,	$00, $00
	smpsHeaderPSG       Mus95_FMZ_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus95_FMZ_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus95_FMZ_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus95_FMZ_FM1:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $01
	smpsAlterVol        $0D
	smpsModSet          $00, $02, $03, $03
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0C
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $10
	smpsAlterNote       $00
	dc.b	nB2, $11
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0D
	smpsAlterNote       $FF
	dc.b	nAb3, $18, nG3, $19, nEb3, $11
	smpsAlterNote       $00
	dc.b	nE3, $10, nF3, $11
	smpsAlterNote       $FF
	dc.b	nC4, $09

Mus95_FMZ_Jump05:
	dc.b	smpsNoAttack, nC4, $07
	smpsAlterNote       $00
	dc.b	nFs4, $05
	smpsAlterNote       $FF
	dc.b	nG4, $0C
	smpsAlterNote       $00
	dc.b	nF4, $19
	smpsAlterNote       $FF
	dc.b	nEb4, nD4, $10, nC4, $11, nEb3, $10, nAb3, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $0C
	smpsAlterNote       $FF
	dc.b	nEb4, $19, nD4
	smpsAlterNote       $00
	dc.b	nBb2, $11, nB2, $10
	smpsAlterNote       $FF
	dc.b	nC3, $11, nG3, $10
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0D
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, $18, nEb3, $11
	smpsAlterNote       $00
	dc.b	nB2
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0C
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $10
	smpsAlterNote       $00
	dc.b	nE3, $11, nF3
	smpsAlterNote       $FF
	dc.b	nC4, $10
	smpsAlterNote       $00
	dc.b	nFs4, $04
	smpsAlterNote       $FF
	dc.b	nG4, $0D
	smpsAlterNote       $00
	dc.b	nF4, $18
	smpsAlterNote       $FF
	dc.b	nEb4, $19, nD4, $11, nC4, $10, nEb3, $11, nAb3
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $0C
	smpsAlterNote       $FF
	dc.b	nEb4, $19, nD4
	smpsAlterNote       $00
	dc.b	nBb2, $10, nB2, $11
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0C
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $11
	smpsAlterNote       $00
	dc.b	nB2, $10
	smpsAlterNote       $FF
	dc.b	nC3, $11, nG3, $10
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0D
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $10
	smpsAlterNote       $00
	dc.b	nE3, $11, nF3, $10
	smpsAlterNote       $FF
	dc.b	nC4, $11
	smpsAlterNote       $00
	dc.b	nFs4, $04
	smpsAlterNote       $FF
	dc.b	nG4, $0C
	smpsAlterNote       $00
	dc.b	nF4, $19
	smpsAlterNote       $FF
	dc.b	nEb4, nD4, $11, nC4, $10, nEb3, $11, nAb3, $10
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $0D
	smpsAlterNote       $FF
	dc.b	nEb4, $19, nD4, $18
	smpsAlterNote       $00
	dc.b	nBb2, $11, nB2, $10
	smpsAlterNote       $FF
	dc.b	nC3, $11, nG3
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0C
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $10
	smpsAlterNote       $00
	dc.b	nB2, $11
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0D
	smpsAlterNote       $FF
	dc.b	nAb3, $18, nG3, $19, nEb3, $11
	smpsAlterNote       $00
	dc.b	nE3, $10, nF3, $11
	smpsAlterNote       $FF
	dc.b	nC4, $10
	smpsAlterNote       $00
	dc.b	nFs4, $05
	smpsAlterNote       $FF
	dc.b	nG4, $0C
	smpsAlterNote       $00
	dc.b	nF4, $19
	smpsAlterNote       $FF
	dc.b	nEb4, nD4, $10, nC4, $11, nEb3, $10, nAb3, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $0C
	smpsAlterNote       $FF
	dc.b	nEb4, $19, nD4
	smpsAlterNote       $00
	dc.b	nBb2, $11, nB2, $10
	smpsAlterNote       $FF
	dc.b	nC3, $21, nC4, $03, nRst, $16
	smpsAlterNote       $00
	dc.b	nBb2, $08, nRst, $09, nBb3, $02, nRst, $0E, nBb2, $05, nRst, $0C
	dc.b	nBb2, $19
	smpsAlterNote       $FF
	dc.b	nAb3, $18, nEb3, $09
	smpsAlterNote       $00
	dc.b	nAb2, $02, nRst, $06, nAb2, $03, nRst, $0D, nBb2, $05, nRst, $0C
	dc.b	nBb3, $06, nRst, $0B, nBb2, $04, nRst, $0C, nB2, $19
	smpsAlterNote       $FF
	dc.b	nC3, $21, nC4, $03, nRst, $16
	smpsAlterNote       $00
	dc.b	nBb2, $08, nRst, nBb3, $02, nRst, $0F, nBb2, $05, nRst, $0C, nBb2
	dc.b	$18
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nEb3, $08
	smpsAlterNote       $00
	dc.b	nAb2, $02, nRst, $07, nAb2, $03, nRst, $0D
	smpsAlterNote       $FF
	dc.b	nG2, $05, nRst, $0C, nG3, $06, nRst, $0A, nG2, $04, nRst, $0D
	dc.b	nG2, $08
	smpsAlterNote       $00
	dc.b	nBb2, $09, nB2, $08
	smpsAlterNote       $FF
	dc.b	nC3, $21, nC4, $03, nRst, $16
	smpsAlterNote       $00
	dc.b	nBb2, $08, nRst, nBb3, $02, nRst, $0F, nBb2, $05, nRst, $0B, nBb2
	dc.b	$19
	smpsAlterNote       $FF
	dc.b	nAb3, nEb3, $08
	smpsAlterNote       $00
	dc.b	nAb2, $02, nRst, $07, nAb2, $03, nRst, $0D, nBb2, $05, nRst, $0C
	dc.b	nBb3, $06, nRst, $0A, nBb2, $04, nRst, $0D, nB2, $19
	smpsAlterNote       $FF
	dc.b	nC3, $21, nC4, $03, nRst, $16
	smpsAlterNote       $00
	dc.b	nBb2, $08, nRst, nBb3, $02, nRst, $0F, nBb2, $05, nRst, $0B, nBb2
	dc.b	$19
	smpsAlterNote       $FF
	dc.b	nAb3, nEb3, $08
	smpsAlterNote       $00
	dc.b	nAb2, $02, nRst, $06, nAb2, $03, nRst, $0E
	smpsAlterNote       $FF
	dc.b	nG2, $05, nRst, $0C, nG3, $06, nRst, $0A, nG2, $04, nRst, $0D
	dc.b	nG2, $08
	smpsAlterNote       $00
	dc.b	nBb2, nB2
	smpsAlterNote       $FF
	dc.b	nC3, $11, nG3
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0C
	smpsAlterNote       $FF
	dc.b	nAb3, $19, nG3, nEb3, $10
	smpsAlterNote       $00
	dc.b	nB2, $11
	smpsAlterNote       $FF
	dc.b	nC3, $10, nG3, $11
	smpsAlterNote       $00
	dc.b	nA3, $04, nBb3, $0D
	smpsAlterNote       $FF
	dc.b	nAb3, $18, nG3, $19, nEb3, $11
	smpsAlterNote       $00
	dc.b	nE3, $10, nF3, $11
	smpsAlterNote       $FF
	dc.b	nC4, $09
	smpsPan             panCenter, $00
	smpsModOn
	smpsAlterNote       $FF
	smpsJump            Mus95_FMZ_Jump05

; FM2 Data
Mus95_FMZ_FM2:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $02
	smpsAlterVol        $0A
	smpsAlterNote       $FF
	dc.b	nC4, $18, nG4, $11
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, nRst, $0A
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02
	smpsAlterNote       $00
	dc.b	nG4, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nBb4, $19
	smpsAlterNote       $FF
	dc.b	nG4, $10
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $08
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, nRst, $0A, nEb5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nA4, $19, nF4, $01

Mus95_FMZ_Jump04:
	dc.b	smpsNoAttack, nF4, $10
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nEb5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nEb5, $01
	smpsAlterNote       $00
	dc.b	nD5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nD5, $03, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD5, $03
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $FF
	dc.b	nAb4, $19, nEb4, $10
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, nRst, $09, nD4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD4, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD4, $02
	smpsAlterNote       $00
	dc.b	nEb4, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nD4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD4, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01
	smpsAlterNote       $01
	dc.b	nB4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nB4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $03
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $FF
	dc.b	nC4, $19, nG4, $11
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nBb4, $18
	smpsAlterNote       $FF
	dc.b	nG4, $11
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $08
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, nRst, $0A, nEb5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nA4, $19, nF4, $10
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, nRst, $08
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nEb5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $00
	dc.b	nD5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nD5, $03, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD5, $01, nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $FF
	dc.b	nAb4, $19, nEb4, $11
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, nRst, $0A, nD4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD4, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nD4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nD4, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nD4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nD4, $02
	smpsAlterNote       $01
	dc.b	nBb4, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02
	smpsAlterNote       $01
	dc.b	nB4, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $04
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nB4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nB4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nB4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nB4, $01
	smpsSetvoice        $06
	smpsAlterVol        $08
	smpsAlterNote       $FF
	dc.b	nC5, $74, nD5, $08, nEb5, nC5, $42, nEb4, $22
	smpsAlterNote       $00
	dc.b	nE4, $21, nF4, $18, nF5, $19
	smpsAlterNote       $FF
	dc.b	nEb5, $53, nEb4, $32, nEb5, $21, nD5, $31, nC5, $74, nD5, $09
	dc.b	nEb5, $08, nC5, $42, nEb4, $21
	smpsAlterNote       $00
	dc.b	nE4, nF4, $19, nF5
	smpsAlterNote       $FF
	dc.b	nEb5, $53, nEb4, $31, nEb5, $21, nD5, $32
	smpsSetvoice        $07
	smpsAlterVol        $FC
	dc.b	nEb5, nD5, $08, nEb5
	smpsAlterNote       $00
	dc.b	nF5, $11
	smpsAlterNote       $FF
	dc.b	nEb5, $10, nD5, $11
	smpsAlterNote       $00
	dc.b	nF5
	smpsAlterNote       $FF
	dc.b	nEb5, $42, nD5, nEb5, $32, nD5, $08, nEb5
	smpsAlterNote       $00
	dc.b	nF5, $11
	smpsAlterNote       $FF
	dc.b	nG5, $10, nEb5, $11, nG5, $10
	smpsAlterNote       $00
	dc.b	nF5, $11
	smpsAlterNote       $FF
	dc.b	nEb5, $10, nD5, $11, nC5
	smpsAlterNote       $00
	dc.b	nB4, $21
	smpsAlterNote       $FF
	dc.b	nG4, nEb5, $31, nD5, $09, nEb5, $08
	smpsAlterNote       $00
	dc.b	nF5, $11
	smpsAlterNote       $FF
	dc.b	nEb5, $10, nD5, $11
	smpsAlterNote       $00
	dc.b	nF5, $10
	smpsAlterNote       $FF
	dc.b	nEb5, $42, nD5, $22
	smpsAlterNote       $00
	dc.b	nB4, $21
	smpsAlterNote       $FF
	dc.b	nEb5, $31, nD5, $09, nEb5, $08
	smpsAlterNote       $00
	dc.b	nF5, $10
	smpsAlterNote       $FF
	dc.b	nG5, $11, nAb5, $10, nC6, $11
	smpsAlterNote       $00
	dc.b	nBb5
	smpsAlterNote       $FF
	dc.b	nG5, $10
	smpsAlterNote       $00
	dc.b	nF5, $11
	smpsAlterNote       $FF
	dc.b	nG5, $10
	smpsAlterNote       $00
	dc.b	nBb5, $21, nB5
	smpsAlterNote       $FF
	dc.b	nC6, $19
	smpsSetvoice        $02
	dc.b	nG4, $11
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, nRst, $09
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02
	smpsAlterNote       $00
	dc.b	nG4, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nBb4, $19
	smpsAlterNote       $FF
	dc.b	nG4, $10
	smpsSetvoice        $05
	smpsAlterVol        $FC
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nG4, $01
	smpsAlterNote       $00
	dc.b	nEb4, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb4, $01
	smpsAlterNote       $00
	dc.b	nG4, $02, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nG4, $03, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nG4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nG4, $01, nRst, $08
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, nRst, $0A, nEb5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nEb5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nEb5, $01
	smpsAlterNote       $00
	dc.b	nC5, $02, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01, smpsNoAttack, nC5, $01, smpsNoAttack
	smpsAlterNote       $01
	dc.b	nC5, $03, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nC5, $01
	smpsAlterNote       $01
	dc.b	nBb4, $02, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FE
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $FD
	dc.b	nBb4, $03, smpsNoAttack
	smpsAlterNote       $FF
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $00
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $02
	dc.b	nBb4, $01, smpsNoAttack
	smpsAlterNote       $03
	dc.b	nBb4, $02
	smpsSetvoice        $02
	smpsAlterVol        $04
	smpsAlterNote       $00
	dc.b	nA4, $19, nF4, $01
	smpsPan             panCenter, $00
	smpsJump            Mus95_FMZ_Jump04

; FM3 Data
Mus95_FMZ_FM3:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $03
	smpsAlterVol        $05
	dc.b	smpsNoAttack, nRst, $10
	smpsSetvoice        $04
	smpsAlterVol        $13
	smpsAlterNote       $FF
	dc.b	nG4, $08, nRst, $19, nG4, $08, nG4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nG4, $08, nRst, $1A, nG4, $08, nG4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $01

Mus95_FMZ_Jump03:
	dc.b	nRst, $18, nA4, $08, nA4, nRst, $11, nB4, $04
	smpsAlterNote       $FF
	dc.b	nC5, $15, nRst, $08
	smpsAlterNote       $00
	dc.b	nA4, nRst, $19
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst, $19, nAb4, $09, nAb4, $08, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19, nG4, $08, nRst, $19, nG4, $08, nG4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nG4, $08, nRst, $19, nG4, $09, nG4, nRst, $0F
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $1A
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $19, nA4, $08, nA4, nRst, $11, nB4, $04
	smpsAlterNote       $FF
	dc.b	nC5, $15, nRst, $08
	smpsAlterNote       $00
	dc.b	nA4, nRst, $19
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst, $19, nAb4, $08, nAb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19, nG4, $08, nRst, $19, nG4, $09, nG4, $08, nRst
	dc.b	$11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nG4, $08, nRst, $19, nG4, $08, nG4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $19, nA4, $09, nA4, $08, nRst, $10, nB4, $05
	smpsAlterNote       $FF
	dc.b	nC5, $14, nRst, $09
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $19
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst, $19, nAb4, $08, nAb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19, nG4, $08, nRst, $19, nG4, $08, nG4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nG4, $08, nRst, $1A, nG4, $08, nG4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $19, nA4, $08, nA4, nRst, $11, nB4, $04
	smpsAlterNote       $FF
	dc.b	nC5, $15, nRst, $08
	smpsAlterNote       $00
	dc.b	nA4, nRst, $19
	smpsAlterNote       $FF
	dc.b	nAb4, $08, nRst, $19, nAb4, $09, nAb4, $08, nRst, $10
	smpsAlterNote       $00
	dc.b	nA4, $05, nBb4, $14, nRst, $09
	smpsAlterNote       $FF
	dc.b	nC5, $08, nRst, $19, nG4, $12, nRst, $07, nG4, $06, nRst, $12
	smpsAlterNote       $00
	dc.b	nF4, nRst, $07, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nEb4, $12, nRst, $07, nEb4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $07, nF4, $12, nRst, $06, nF4, $12, nRst, $10
	smpsAlterNote       $FF
	dc.b	nG4, $12, nRst, $06, nG4, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $07, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nEb4, $12, nRst, $07, nEb4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $06, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nG4, $12, nRst, $07, nG4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $07, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nEb4, $12, nRst, $07, nEb4, $06, nRst, $12
	smpsAlterNote       $00
	dc.b	nF4, nRst, $07, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nG4, $12, nRst, $07, nG4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $07, nF4, $12, nRst, $06, nF4, $12, nRst, $10
	smpsAlterNote       $FF
	dc.b	nEb4, $12, nRst, $06, nEb4, nRst, $13
	smpsAlterNote       $00
	dc.b	nF4, $12, nRst, $07, nF4, $12, nRst, $07, nF4, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nG4, $08, nRst, $19, nG4, $08, nG4, nRst, $11
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nG4, $08, nRst, $1A, nG4, $08, nG4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nA4, $04, nBb4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nC5, nRst, $19
	smpsAlterNote       $00
	dc.b	nA4, $08, nRst, $01
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsJump            Mus95_FMZ_Jump03

; FM4 Data
Mus95_FMZ_FM4:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $03
	smpsAlterVol        $05
	dc.b	smpsNoAttack, nRst, $10
	smpsSetvoice        $04
	smpsAlterVol        $13
	smpsAlterNote       $FF
	dc.b	nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $1A, nEb4, $08, nEb4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19
	smpsAlterNote       $00
	dc.b	nF4, $08, nRst, $01

Mus95_FMZ_Jump02:
	dc.b	nRst, $18, nF4, $08, nF4, nRst, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $04
	smpsAlterNote       $00
	dc.b	nA4, $15, nRst, $08, nF4, nRst, $19, nF4, $08, nRst, $19, nF4
	dc.b	$09, nF4, $08, nRst, $11, nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $09, nEb4, nRst, $0F
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $1A
	smpsAlterNote       $00
	dc.b	nF4, $08, nRst, $19, nF4, $08, nF4, nRst, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $04
	smpsAlterNote       $00
	dc.b	nA4, $15, nRst, $08, nF4, nRst, $19, nF4, $08, nRst, $19, nF4
	dc.b	$08, nF4, nRst, $11, nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $09, nEb4, $08, nRst
	dc.b	$11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $08, nEb4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19
	smpsAlterNote       $00
	dc.b	nF4, $08, nRst, $19, nF4, $09, nF4, $08, nRst, $10
	smpsAlterNote       $FF
	dc.b	nAb4, $05
	smpsAlterNote       $00
	dc.b	nA4, $14, nRst, $09, nF4, $08, nRst, $19, nF4, $08, nRst, $19
	dc.b	nF4, $08, nF4, nRst, $11, nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $1A, nEb4, $08, nEb4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19
	smpsAlterNote       $00
	dc.b	nF4, $08, nRst, $19, nF4, $08, nF4, nRst, $11
	smpsAlterNote       $FF
	dc.b	nAb4, $04
	smpsAlterNote       $00
	dc.b	nA4, $15, nRst, $08, nF4, nRst, $19, nF4, $08, nRst, $19, nF4
	dc.b	$09, nF4, $08, nRst, $10, nE4, $05, nF4, $14, nRst, $09
	smpsAlterNote       $FF
	dc.b	nG4, $08, nRst, $19, nEb4, $12, nRst, $07, nEb4, $06, nRst, $12
	dc.b	nD4, nRst, $07, nD4, $12, nRst, $07, nD4, $12, nRst, $0F, nC4
	dc.b	$12, nRst, $07, nC4, $06, nRst, $13, nD4, $12, nRst, $07, nD4
	dc.b	$12, nRst, $06, nD4, $12, nRst, $10, nEb4, $12, nRst, $06, nEb4
	dc.b	nRst, $13, nD4, $12, nRst, $07, nD4, $12, nRst, $07, nD4, $12
	dc.b	nRst, $0F, nC4, $12, nRst, $07, nC4, $06, nRst, $13, nD4, $12
	dc.b	nRst, $06, nD4, $12, nRst, $07, nD4, $12, nRst, $0F, nEb4, $12
	dc.b	nRst, $07, nEb4, $06, nRst, $13, nD4, $12, nRst, $07, nD4, $12
	dc.b	nRst, $07, nD4, $12, nRst, $0F, nC4, $12, nRst, $07, nC4, $06
	dc.b	nRst, $12, nD4, nRst, $07, nD4, $12, nRst, $07, nD4, $12, nRst
	dc.b	$0F, nEb4, $12, nRst, $07, nEb4, $06, nRst, $13, nD4, $12, nRst
	dc.b	$07, nD4, $12, nRst, $06, nD4, $12, nRst, $10, nC4, $12, nRst
	dc.b	$06, nC4, nRst, $13, nD4, $12, nRst, $07, nD4, $12, nRst, $07
	dc.b	nD4, $12, nRst, $0F, nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst
	dc.b	$11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $1A, nEb4, $08, nEb4, $09, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nG4, nRst, $19
	smpsAlterNote       $00
	dc.b	nF4, $08, nRst, $01
	smpsPan             panCenter, $00
	smpsAlterNote       $00
	smpsJump            Mus95_FMZ_Jump02

; FM5 Data
Mus95_FMZ_FM5:
	smpsSetvoice        $00
	smpsPan             panCenter, $00
	dc.b	nRst, $01
	smpsSetvoice        $03
	smpsAlterVol        $08
	dc.b	smpsNoAttack, nRst, $10
	smpsSetvoice        $04
	smpsAlterVol        $13
	smpsAlterNote       $FF
	dc.b	nC4, $08, nRst, $19, nC4, $08, nC4, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nC4, nRst, $19, nC4, $08, nRst, $1A, nC4
	dc.b	$08, nC4, $09, nRst, $10
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nEb4, $08, nRst, $01

Mus95_FMZ_Jump01:
	dc.b	nRst, $18, nEb4, $08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $09, nEb4, $08, nRst
	dc.b	$11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nC4, $08, nRst, $19, nC4
	dc.b	$08, nC4, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nC4, nRst, $19, nC4, $08, nRst, $19, nC4
	dc.b	$09, nC4, nRst, $0F
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $1A, nEb4, $08, nRst, $19, nEb4
	dc.b	$08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nC4, $08, nRst, $19, nC4
	dc.b	$09, nC4, $08, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nC4, nRst, $19, nC4, $08, nRst, $19, nC4
	dc.b	$08, nC4, $09, nRst, $10
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4
	dc.b	$09, nEb4, $08, nRst, $10
	smpsAlterNote       $00
	dc.b	nE4, $05, nF4, $14, nRst, $09
	smpsAlterNote       $FF
	dc.b	nEb4, $08, nRst, $19, nEb4, $08, nRst, $19, nEb4, $08, nEb4, nRst
	dc.b	$11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nC4, $08, nRst, $19, nC4
	dc.b	$08, nC4, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nC4, nRst, $19, nC4, $08, nRst, $1A, nC4
	dc.b	$08, nC4, $09, nRst, $10
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4
	dc.b	$08, nEb4, nRst, $11
	smpsAlterNote       $00
	dc.b	nE4, $04, nF4, $15, nRst, $08
	smpsAlterNote       $FF
	dc.b	nEb4, nRst, $19, nEb4, $08, nRst, $19, nEb4, $09, nEb4, $08, nRst
	dc.b	$10
	smpsAlterNote       $00
	dc.b	nCs4, $05
	smpsAlterNote       $FF
	dc.b	nD4, $14, nRst, $09, nEb4, $08, nRst, $19, nC4, $12, nRst, $07
	dc.b	nC4, $06, nRst, $12
	smpsAlterNote       $00
	dc.b	nBb3, nRst, $07, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nAb3, $12, nRst, $07, nAb3, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $07, nBb3, $12, nRst, $06, nBb3, $12, nRst, $10
	smpsAlterNote       $FF
	dc.b	nC4, $12, nRst, $06, nC4, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $07, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nAb3, $12, nRst, $07, nAb3, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $06, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nC4, $12, nRst, $07, nC4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $07, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nAb3, $12, nRst, $07, nAb3, $06, nRst, $12
	smpsAlterNote       $00
	dc.b	nBb3, nRst, $07, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nC4, $12, nRst, $07, nC4, $06, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $07, nBb3, $12, nRst, $06, nBb3, $12, nRst, $10
	smpsAlterNote       $FF
	dc.b	nAb3, $12, nRst, $06, nAb3, nRst, $13
	smpsAlterNote       $00
	dc.b	nBb3, $12, nRst, $07, nBb3, $12, nRst, $07, nBb3, $12, nRst, $0F
	smpsAlterNote       $FF
	dc.b	nC4, $08, nRst, $19, nC4, $08, nC4, nRst, $11
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nC4, nRst, $19, nC4, $08, nRst, $1A, nC4
	dc.b	$08, nC4, $09, nRst, $10
	smpsAlterNote       $00
	dc.b	nCs4, $04
	smpsAlterNote       $FF
	dc.b	nD4, $15, nRst, $08, nEb4, nRst, $19, nEb4, $08, nRst, $01
	smpsPan             panCenter, $00
	smpsJump            Mus95_FMZ_Jump01

; PSG1 Data
Mus95_FMZ_PSG1:
	dc.b	nRst, $01
	smpsPSGAlterVol     $0C
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03

Mus95_FMZ_Jump08:
	dc.b	nA2, $01
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $02
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb2
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC2
	smpsPSGAlterVol     $FC
	dc.b	nC2
	smpsPSGAlterVol     $FE
	dc.b	nC2
	smpsPSGAlterVol     $FF
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb2
	smpsPSGAlterVol     $FC
	dc.b	nEb2
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC2
	smpsPSGAlterVol     $FC
	dc.b	nC2
	smpsPSGAlterVol     $FE
	dc.b	nC2
	smpsPSGAlterVol     $FF
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF2, $01
	smpsPSGAlterVol     $FC
	dc.b	nF2
	smpsPSGAlterVol     $FE
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb1
	smpsPSGAlterVol     $FC
	dc.b	nBb1
	smpsPSGAlterVol     $FE
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $04
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF2, $01
	smpsPSGAlterVol     $FC
	dc.b	nF2
	smpsPSGAlterVol     $FE
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb1
	smpsPSGAlterVol     $FC
	dc.b	nBb1
	smpsPSGAlterVol     $FE
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $04
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $16
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $02
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nC3, $01
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $01
	smpsPSGAlterVol     $FB
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $02
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nC3, $01
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $02
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FB
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $02
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $FF
	smpsJump            Mus95_FMZ_Jump08

; PSG2 Data
Mus95_FMZ_PSG2:
	dc.b	nRst, $03
	smpsPSGAlterVol     $0C
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04

Mus95_FMZ_Jump07:
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $05
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $02
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $03
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nA2, $01
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $05
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $04
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $03
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $01
	dc.b	nA2
	smpsPSGAlterVol     $03
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb3, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	dc.b	nA2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $03
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $01
	dc.b	nD3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF3, $01
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $03
	smpsPSGAlterVol     $01
	dc.b	nF3, $02
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $01
	dc.b	nF3
	smpsPSGAlterVol     $03
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nD3
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nF3
	smpsPSGAlterVol     $FC
	dc.b	nF3
	smpsPSGAlterVol     $FE
	dc.b	nF3
	smpsPSGAlterVol     $FF
	dc.b	nF3, $04
	smpsPSGAlterVol     $01
	dc.b	nF3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nD3, $01
	smpsPSGAlterVol     $FC
	dc.b	nD3
	smpsPSGAlterVol     $FE
	dc.b	nD3
	smpsPSGAlterVol     $FF
	dc.b	nD3, $04
	smpsPSGAlterVol     $01
	dc.b	nD3, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nEb2
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC2
	smpsPSGAlterVol     $FC
	dc.b	nC2
	smpsPSGAlterVol     $FE
	dc.b	nC2
	smpsPSGAlterVol     $FF
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb2
	smpsPSGAlterVol     $FC
	dc.b	nEb2
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $06
	dc.b	nC2
	smpsPSGAlterVol     $FC
	dc.b	nC2
	smpsPSGAlterVol     $FE
	dc.b	nC2
	smpsPSGAlterVol     $FF
	dc.b	nC2, $04
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF2, $01
	smpsPSGAlterVol     $FC
	dc.b	nF2
	smpsPSGAlterVol     $FE
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb1
	smpsPSGAlterVol     $FC
	dc.b	nBb1
	smpsPSGAlterVol     $FE
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $04
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nF2, $01
	smpsPSGAlterVol     $FC
	dc.b	nF2
	smpsPSGAlterVol     $FE
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nF2, $04
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $06
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FC
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nD2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb1
	smpsPSGAlterVol     $FC
	dc.b	nBb1
	smpsPSGAlterVol     $FE
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nBb1, $04
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $16
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $02
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nC3, $01
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $FF
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $FF
	dc.b	nB1, $01
	smpsPSGAlterVol     $FB
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $02
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nC3, $01
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nAb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $02
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $03
	smpsPSGAlterVol     $01
	dc.b	nAb2
	smpsPSGAlterVol     $01
	dc.b	nAb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nC2, $01
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $FB
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	dc.b	nG2, $01
	smpsPSGAlterVol     $FB
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $FB
	dc.b	nC2, $03
	smpsPSGAlterVol     $01
	dc.b	nC2, $01
	smpsPSGAlterVol     $01
	dc.b	nC2
	smpsPSGAlterVol     $01
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $FB
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $17
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nD2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $00
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	dc.b	nF2, $01
	smpsPSGAlterVol     $FB
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $02
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $03
	smpsPSGAlterVol     $01
	dc.b	nF2
	smpsPSGAlterVol     $01
	dc.b	nF2, $01
	smpsPSGAlterVol     $FE
	dc.b	nEb2
	smpsPSGAlterVol     $FB
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2, $01
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $02
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $01
	dc.b	nEb2, $03
	smpsPSGAlterVol     $01
	dc.b	nEb2
	smpsPSGAlterVol     $FF
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FB
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $01
	dc.b	nBb1, $01
	smpsPSGAlterVol     $FE
	dc.b	nB1
	smpsPSGAlterVol     $FB
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1, $01
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $02
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $01
	dc.b	nB1, $03
	smpsPSGAlterVol     $01
	dc.b	nB1
	smpsPSGAlterVol     $04
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FE
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $FF
	smpsAlterNote       $00
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $00
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nC3, $01
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $06
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $03
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $02
	dc.b	nBb2
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $03
	smpsPSGAlterVol     $01
	dc.b	nBb2, $02
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $02
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $03
	smpsPSGAlterVol     $01
	dc.b	nC3, $02
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $01
	dc.b	nC3
	smpsPSGAlterVol     $03
	dc.b	nG2, $01
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nC3
	smpsPSGAlterVol     $FC
	dc.b	nC3
	smpsPSGAlterVol     $FE
	dc.b	nC3
	smpsPSGAlterVol     $FF
	dc.b	nC3, $04
	smpsPSGAlterVol     $01
	dc.b	nC3, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $02
	smpsPSGAlterVol     $06
	dc.b	nBb2, $01
	smpsPSGAlterVol     $FC
	dc.b	nBb2
	smpsPSGAlterVol     $FE
	dc.b	nBb2
	smpsPSGAlterVol     $FF
	dc.b	nBb2, $04
	smpsPSGAlterVol     $01
	dc.b	nBb2, $01
	smpsPSGAlterVol     $06
	dc.b	nG2
	smpsPSGAlterVol     $FC
	dc.b	nG2
	smpsPSGAlterVol     $FE
	dc.b	nG2
	smpsPSGAlterVol     $FF
	dc.b	nG2, $04
	smpsPSGAlterVol     $01
	dc.b	nG2, $01
	smpsPSGAlterVol     $06
	dc.b	nEb3
	smpsPSGAlterVol     $FC
	dc.b	nEb3
	smpsPSGAlterVol     $FE
	dc.b	nEb3
	smpsPSGAlterVol     $FF
	dc.b	nEb3, $04
	smpsPSGAlterVol     $01
	dc.b	nEb3, $03
	smpsPSGAlterVol     $01
	dc.b	nEb3, $02
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3
	smpsPSGAlterVol     $01
	dc.b	nEb3, $01
	smpsPSGAlterVol     $02
	dc.b	nA2
	smpsPSGAlterVol     $FC
	dc.b	nA2
	smpsPSGAlterVol     $FE
	dc.b	nA2
	smpsPSGAlterVol     $FF
	dc.b	nA2, $04
	smpsPSGAlterVol     $01
	smpsJump            Mus95_FMZ_Jump07

; PSG3 Data
Mus95_FMZ_PSG3:
	smpsPSGform         $E7
	dc.b	nRst, $01
	smpsPSGAlterVol     $02
	dc.b	nMaxPSG, $03, nRst, $15, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $08
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04

Mus95_FMZ_Jump06:
	dc.b	nMaxPSG, $03, nRst, $15, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $14, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG, $03, nRst, $15, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $14, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG, $03, nRst, $15, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $08
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $14, nMaxPSG, $03, nRst, $06
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $06, nMaxPSG, $03, nRst, $0D, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $0D, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $05, nMaxPSG, $03, nRst, $0E, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0D
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $06, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $03, nRst, $0E, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $05, nMaxPSG, $03, nRst, $0D, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $0D, nMaxPSG, $03, nRst, $06, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $06, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $03, nRst, $0E, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $06, nMaxPSG, $03, nRst, $0D, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0E
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $0D, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $0D, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, nRst, $05, nMaxPSG, $03, nRst, $0E, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05, nRst, $0D
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $06, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15
	dc.b	nMaxPSG, $03, nRst, $05, nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $04, nRst, $15, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $06
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $05
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01, nRst, $07
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $03, nRst, $0D, nMaxPSG, $03, nRst, $0E, nMaxPSG, $03, nRst, $05
	dc.b	nMaxPSG, $03, nRst, $16, nMaxPSG, $01
	smpsJump            Mus95_FMZ_Jump06

; DAC Data
Mus95_FMZ_DAC:
	dc.b	dPowerKick, $18, dPowerKick, $09, dPowerSnare, $08, dPowerKick, $10, dTomDry, $11, dClap
	dc.b	$21, dPowerSnare, $19, dPowerKick, dPowerKick, $08, dPowerSnare, dPowerKick, $11, dTomDry, $10, dClap
	dc.b	$09, dPowerKick, $10, dPowerSnare, $19, dPowerSnare, $08, dPowerKick, $19, dPowerKick, $01

Mus95_FMZ_Jump00:
	dc.b	nRst, $07, dPowerSnare, $09, dPowerKick, $10, dTomDry, $11, dClap, $08, dPowerKick, $11
	dc.b	dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare, dPowerKick, $11, dTomDry, $10, dClap
	dc.b	$09, dPowerKick, $10, dPowerSnare, $08, dTomDry, $09, dPowerSnare, $08, dPowerSnare, dPowerKick, $19
	dc.b	dPowerKick, $08, dPowerSnare, $09, dPowerKick, $10, dTomDry, $11, dClap, $08, dPowerKick, $10
	dc.b	dPowerSnare, $22, dPowerKick, $18, dPowerKick, $09, dPowerSnare, $08, dPowerKick, $11, dTomDry, $10
	dc.b	dClap, $08, dPowerKick, $11, dPowerSnare, $19, dPowerSnare, $08, dPowerKick, $19, dPowerKick, $08
	dc.b	dPowerSnare, dPowerKick, $11, dTomDry, $10, dClap, $09, dPowerKick, $10, dPowerSnare, $21, dPowerKick
	dc.b	$19, dPowerKick, $09, dPowerSnare, $08, dPowerKick, $10, dTomDry, $11, dClap, $08, dPowerKick
	dc.b	$11, dPowerSnare, $08, dTomDry, dPowerSnare, $09, dPowerSnare, $08, dPowerKick, $19, dPowerKick, $08
	dc.b	dPowerSnare, dPowerKick, $11, dTomDry, $10, dClap, $09, dPowerKick, $10, dPowerSnare, $21, dPowerKick
	dc.b	$19, dPowerKick, $08, dPowerSnare, $09, dPowerKick, $10, dTomDry, $11, dClap, $08, dPowerKick
	dc.b	$11, dPowerSnare, $18, dPowerSnare, $09, dPowerKick, $18, dPowerKick, $09, dPowerSnare, $08, dPowerKick
	dc.b	$11, dTomDry, $10, dClap, $08, dPowerKick, $11, dPowerSnare, $21, dPowerKick, $19, dPowerKick
	dc.b	$08, dPowerSnare, dPowerKick, $11, dTomDry, dClap, $08, dPowerKick, $10, dPowerSnare, $09, dTomDry
	dc.b	$08, dPowerSnare, dPowerSnare, dPowerKick, $19, dPowerKick, $09, dPowerSnare, $08, dPowerKick, $10, dTomDry
	dc.b	$11, dClap, $08, dPowerKick, $11, dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare
	dc.b	dPowerKick, $11, dTomDry, $10, dClap, $09, dPowerKick, $10, dPowerSnare, $19, dPowerSnare, $08
	dc.b	dPowerKick, $19, dPowerKick, $08, dPowerSnare, $09, dPowerKick, $10, dTomDry, $11, dClap, $08
	dc.b	dPowerKick, $11, dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare, dPowerKick, $11, dTomDry
	dc.b	$10, dClap, $08, dPowerKick, $11, dPowerSnare, $08, dTomDry, $09, dPowerSnare, $08, dPowerSnare
	dc.b	dPowerKick, $19, dPowerKick, $08, dPowerSnare, $11, dPowerKick, $21, dPowerKick, $10, dPowerSnare, $22
	dc.b	dPowerKick, $18, dPowerKick, $09, dPowerSnare, $10, dPowerKick, $21, dPowerKick, $11, dPowerSnare, $19
	dc.b	dPowerSnare, $08, dPowerKick, $19, dPowerKick, $08, dPowerSnare, $11, dPowerKick, $21, dPowerKick, $10
	dc.b	dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare, $11, dPowerKick, $21, dPowerKick, $11
	dc.b	dPowerSnare, $19, dPowerSnare, $08, dPowerKick, $19, dPowerKick, $08, dPowerSnare, $10, dPowerKick, $22
	dc.b	dPowerKick, $10, dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare, $11, dPowerKick, $21
	dc.b	dPowerKick, $11, dPowerSnare, $18, dPowerSnare, $09, dPowerKick, $18, dPowerKick, $09, dPowerSnare, $10
	dc.b	dPowerKick, $21, dPowerKick, $11, dPowerSnare, $21, dPowerKick, $19, dPowerKick, $08, dPowerSnare, $11
	dc.b	dPowerKick, $21, dPowerKick, $10, dPowerSnare, $04, dPowerSnare, $03, dPowerSnare, $02, dPowerSnare, $04
	dc.b	dPowerSnare, $0C, dPowerSnare, $08, dPowerKick, $19, dPowerKick, $09, dPowerSnare, $08, dPowerKick, $10
	dc.b	dTomDry, $11, dClap, $21, dPowerSnare, $19, dPowerKick, dPowerKick, $08, dPowerSnare, dPowerKick, $11
	dc.b	dTomDry, $10, dClap, $09, dPowerKick, $10, dPowerSnare, $19, dPowerSnare, $08, dPowerKick, $19
	dc.b	dPowerKick, $01
	smpsJump            Mus95_FMZ_Jump00

Mus95_FMZ_Voices:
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
;	$18
;	$6A, $62, $30, $61, 	$DF, $DF, $5F, $9F, 	$07, $18, $0A, $00
;	$07, $03, $02, $00, 	$20, $20, $50, $08, 	$19, $2F, $12, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $03
	smpsVcUnusedBits    $00
	smpsVcDetune        $06, $03, $06, $06
	smpsVcCoarseFreq    $01, $00, $02, $0A
	smpsVcRateScale     $02, $01, $03, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $00, $0A, $18, $07
	smpsVcDecayRate2    $00, $02, $03, $07
	smpsVcDecayLevel    $00, $05, $02, $02
	smpsVcReleaseRate   $08, $00, $00, $00
	smpsVcTotalLevel    $00, $12, $2F, $19

;	Voice $02
;	$32
;	$08, $3D, $63, $31, 	$5F, $99, $5F, $94, 	$05, $05, $05, $07
;	$02, $02, $02, $02, 	$1F, $1F, $1F, $7F, 	$23, $2D, $26, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $06, $03, $00
	smpsVcCoarseFreq    $01, $03, $0D, $08
	smpsVcRateScale     $02, $01, $02, $01
	smpsVcAttackRate    $14, $1F, $19, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $05, $05, $05
	smpsVcDecayRate2    $02, $02, $02, $02
	smpsVcDecayLevel    $07, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $26, $2D, $23

;	Voice $03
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

;	Voice $04
;	$32
;	$01, $3D, $63, $31, 	$5F, $99, $5F, $94, 	$05, $05, $05, $07
;	$02, $02, $02, $02, 	$1F, $1F, $1F, $7F, 	$23, $2D, $26, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $06, $03, $00
	smpsVcCoarseFreq    $01, $03, $0D, $01
	smpsVcRateScale     $02, $01, $02, $01
	smpsVcAttackRate    $14, $1F, $19, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $07, $05, $05, $05
	smpsVcDecayRate2    $02, $02, $02, $02
	smpsVcDecayLevel    $07, $01, $01, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $26, $2D, $23

;	Voice $05
;	$3A
;	$31, $37, $31, $31, 	$8E, $8E, $8D, $53, 	$0E, $0E, $0E, $03
;	$00, $00, $00, $07, 	$1F, $FF, $1F, $0F, 	$18, $28, $27, $00
	smpsVcAlgorithm     $02
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $01, $07, $01
	smpsVcRateScale     $01, $02, $02, $02
	smpsVcAttackRate    $13, $0D, $0E, $0E
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0E, $0E, $0E
	smpsVcDecayRate2    $07, $00, $00, $00
	smpsVcDecayLevel    $00, $01, $0F, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $27, $28, $18

;	Voice $06
;	$34
;	$63, $31, $0E, $04, 	$5B, $9F, $5F, $1F, 	$04, $07, $07, $08
;	$00, $00, $00, $00, 	$FF, $FF, $EF, $FF, 	$23, $02, $29, $00
	smpsVcAlgorithm     $04
	smpsVcFeedback      $06
	smpsVcUnusedBits    $00
	smpsVcDetune        $00, $00, $03, $06
	smpsVcCoarseFreq    $04, $0E, $01, $03
	smpsVcRateScale     $00, $01, $02, $01
	smpsVcAttackRate    $1F, $1F, $1F, $1B
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $08, $07, $07, $04
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $0F, $0E, $0F, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $29, $02, $23

;	Voice $07
;	$3D
;	$31, $32, $30, $31, 	$1F, $D0, $0E, $0E, 	$07, $1F, $1F, $1F
;	$00, $00, $00, $00, 	$1F, $0F, $0F, $0F, 	$17, $12, $11, $00
	smpsVcAlgorithm     $05
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $02, $01
	smpsVcRateScale     $00, $00, $03, $00
	smpsVcAttackRate    $0E, $0E, $10, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $1F, $1F, $1F, $07
	smpsVcDecayRate2    $00, $00, $00, $00
	smpsVcDecayLevel    $00, $00, $00, $01
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $11, $12, $17

