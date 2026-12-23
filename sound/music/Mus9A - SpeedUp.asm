Mus9A_SpeedUp_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus9A_SpeedUp_Voices
	smpsHeaderChan      $06, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus9A_SpeedUp_DAC
	smpsHeaderFM        Mus9A_SpeedUp_FM1,	$00, $00
	smpsHeaderFM        Mus9A_SpeedUp_FM2,	$00, $00
	smpsHeaderFM        Mus9A_SpeedUp_FM3,	$00, $00
	smpsHeaderFM        Mus9A_SpeedUp_FM4,	$00, $00
	smpsHeaderFM        Mus9A_SpeedUp_FM5,	$00, $00
	smpsHeaderPSG       Mus9A_SpeedUp_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9A_SpeedUp_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9A_SpeedUp_PSG3,	$00, $00, $00, $00

; FM1 Data
Mus9A_SpeedUp_FM1:
	smpsSetvoice        $00
	smpsAlterVol        $08
	smpsPan             panCenter, $00
	dc.b	nC3, $09, nRst, $01, nC4, $0A, nRst, $01, nC3, $09, nRst, $01
	dc.b	nC4, $09, nRst, $02, nC3, $09, nRst, $01, nC4, $09, nRst, $01
	dc.b	nC3, $09, nRst, $02, nC4, $09, nRst, $01, nC3, $09, nRst, $01
	dc.b	nC4, $09, nRst, $02, nC3, $09, nRst, $01, nC4, $09, nRst, $01
	dc.b	nC3, $09, nRst, $02, nC4, $09, nRst, $01, nC3, $09, nRst, $01
	dc.b	nC4, $09, nRst, $02, nBb2, $09, nRst, $01, nBb3, $09, nRst, $01
	dc.b	nBb2, $09, nRst, $02, nBb3, $09, nRst, $01, nBb2, $09, nRst, $01
	dc.b	nBb3, $09, nRst, $02, nBb2, $09, nRst, $01, nBb3, $09, nRst, $01
	dc.b	nBb2, $0A, nRst, $01, nBb3, $09, nRst, $01, nBb2, $09, nRst, $02
	dc.b	nBb3, $09, nRst, $01, nBb2, $09, nRst, $01, nBb3, $09, nRst, $02
	dc.b	nBb2, $09, nRst, $01, nBb3, $09, nRst, $01, nA2, $09, nRst, $02
	dc.b	nA3, $09, nRst, $01, nA2, $09, nRst, $01, nA3, $09, nRst, $02
	dc.b	nA2, $09, nRst, $01, nA3, $09, nRst, $01, nA2, $09, nRst, $02
	dc.b	nA3, $09, nRst, $01, nA2, $09, nRst, $01, nA3, $09, nRst, $02
	dc.b	nA2, $09, nRst, $01, nA3, $09, nRst, $01, nA2, $09, nRst, $02
	dc.b	nA3, $09, nRst, $01, nA2, $09, nRst, $01, nA3, $09, nRst, $02
	dc.b	nAb2, $09, nRst, $01, nAb3, $09, nRst, $01, nAb2, $0A, nRst, $01
	dc.b	nAb3, $09, nRst, $01, nAb2, $09, nRst, $02, nAb3, $09, nRst, $01
	dc.b	nAb2, $09, nRst, $01, nAb3, $09, nRst, $02, nAb2, $09, nRst, $01
	dc.b	nAb3, $09, nRst, $01, nAb2, $09, nRst, $02, nAb3, $09, nRst, $01
	dc.b	nBb2, $09, nRst, $01, nBb3, $09, nRst, $02, nBb2, $09, nRst, $01
	dc.b	nBb3, $09, nRst, $01, nC3, $09, nRst, $02, nC4, $09, nRst, $01
	dc.b	nC3, $09, nRst, $01, nC4, $09, nRst, $02, nC3, $09, nRst, $01
	dc.b	nC4, $09, nRst, $01, nC3, $09, nRst, $02, nC4, $09, nRst, $01
	dc.b	nC3, $09, nRst, $01, nC4, $0A, nRst, $01, nC3, $09, nRst, $01
	dc.b	nC4, $09, nRst, $01, nC3, $0A, nRst, $01, nC4, $09, nRst, $01
	dc.b	nC3, $09, nRst, $02, nC4, $09, nRst, $01, nBb2, $09, nRst, $01
	dc.b	nBb3, $09, nRst, $02, nBb2, $09, nRst, $01, nBb3, $09, nRst, $01
	dc.b	nBb2, $09, nRst, $02, nBb3, $09, nRst, $01, nBb2, $09, nRst, $01
	dc.b	nBb3, $09, nRst, $02, nBb2, $09, nRst, $01, nBb3, $09, nRst, $01
	dc.b	nBb2, $09, nRst, $02, nBb3, $09, nRst, $01, nBb2, $09, nRst, $01
	dc.b	nBb3, $09, nRst, $02, nBb2, $09, nRst, $01, nBb3, $09, nRst, $01
	dc.b	nA2, $09, nRst, $02, nA3, $09, nRst, $01, nA2, $09, nRst, $01
	dc.b	nA3, $0A, nRst, $01, nA2, $09, nRst, $01, nA3, $09, nRst, $02
	dc.b	nA2, $09, nRst, $01, nA3, $09, nRst, $01, nA2, $09, nRst, $02
	dc.b	nA3, $09, nRst, $01, nA2, $09, nRst, $01, nA3, $09, nRst, $02
	dc.b	nA2, $09, nRst, $01, nA3, $09, nRst, $01, nA2, $09, nRst, $02
	dc.b	nA3, $09, nRst, $01, nAb2, $09, nRst, $01, nAb3, $09, nRst, $02
	dc.b	nAb2, $09, nRst, $01, nAb3, $09, nRst, $01, nAb2, $09, nRst, $02
	dc.b	nAb3, $09, nRst, $01, nAb2, $09, nRst, $01, nAb3, $09, nRst, $02
	dc.b	nAb2, $09, nRst, $01, nAb3, $09, nRst, $01, nAb2, $09, nRst, $02
	dc.b	nAb3, $09, nRst, $01, nBb2, $09, nRst, $01, nBb3, $0A, nRst, $01
	dc.b	nBb2, $09, nRst, $01, nBb3, $09, nRst, $02, nC3, $0C, nRst, $04
	smpsStop

; FM2 Data
Mus9A_SpeedUp_FM2:
	smpsSetvoice        $01
	smpsAlterVol        $02
	smpsPan             panCenter, $00
	dc.b	nE4, $05, nRst, nE4, $08, nRst, $03, nF4, $0A, nE4, $07, nRst
	dc.b	$04, nC4, $0F, nG3, $10, nE4, $14, nE4, $05, nRst, $06, nF4
	dc.b	$0A, nE4, $06, nRst, $04, nC4, $2A, nE4, $05, nRst, nE4, $08
	dc.b	nRst, $02, nF4, $0B, nE4, $06, nRst, $04, nC4, $10, nG3, $0F
	dc.b	nE4, $15, nF4, $0A, nFs4, $0B, nG4, $0A, nC4, $29, nG4, $07
	dc.b	nRst, $04, nG4, $0A, nF4, $0F, nC4, $10, nG3, $06, nRst, $04
	dc.b	nC4, $0B, nG4, $14, nG4, $06, nRst, $05, nF4, $06, nRst, $04
	dc.b	nE4, nRst, $06, nC4, $0B, nG3, $0A, nC4, nD4, $0B, nEb4, $39
	dc.b	nD4, $0F, nEb4, $0B, nF4, $0F, nEb4, $10, nF4, $0A, nG4, $29
	dc.b	nE4, $06, nRst, $05, nE4, $07, nRst, $03, nF4, $0A, nE4, $07
	dc.b	nRst, $04, nC4, $0F, nG3, $10, nE4, $14, nE4, $06, nRst, $05
	dc.b	nF4, $0A, nE4, $07, nRst, $03, nC4, $2A, nE4, $05, nRst, nE4
	dc.b	$08, nRst, $03, nF4, $0A, nE4, $06, nRst, $04, nC4, $10, nG3
	dc.b	$0F, nE4, $15, nF4, $0A, nFs4, $0B, nG4, $0A, nC4, $29, nG4
	dc.b	$07, nRst, $04, nG4, $0A, nF4, $10, nC4, $0F, nG3, $07, nRst
	dc.b	$04, nC4, $0A, nG4, $15, nG4, $05, nRst, nF4, $06, nRst, $04
	dc.b	nE4, nRst, $07, nC4, $0A, nG3, nC4, $0B, nD4, $0A, nEb4, $39
	dc.b	nD4, $0F, nEb4, $0B, nF4, $0F, nEb4, $10, nF4, $0A, nG4, $2A
	dc.b	nE4, $0C, nRst, $04
	smpsStop

; FM3 Data
Mus9A_SpeedUp_FM3:
	smpsSetvoice        $02
	smpsAlterVol        $12
	smpsPan             panCenter, $00
	dc.b	nE4, $7F, smpsNoAttack, $27, nF4, $7F, smpsNoAttack, $26, nE4, $7F, smpsNoAttack, $27
	dc.b	nEb4, $7C, nD4, $29, nE4, $7F, smpsNoAttack, $27, nF4, $7F, smpsNoAttack, $26
	dc.b	nE4, $7F, smpsNoAttack, $27, nEb4, $7C, nD4, $2A, nC3, $0C, nRst, $04
	smpsStop

; FM4 Data
Mus9A_SpeedUp_FM4:
	smpsSetvoice        $03
	smpsAlterVol        $1A
	smpsPan             panCenter, $00
	dc.b	nC3, $05, nG3, nC4, $04, nRst, $07, nE4, $0B, nRst, $04, nE4
	dc.b	$03, nRst, nC3, $05, nC4, nC3, $02, nRst, $08, nC4, $10, nC4
	dc.b	$04, nRst, $01, nC3, $04, nRst, $01, nC4, $03, nRst, $07, nC4
	dc.b	$06, nE4, $0A, nE4, $05, nF4, $04, nRst, $01, nC3, $05, nC4
	dc.b	$06, nC3, $04, nRst, $06, nE4, $0A, nC4, $0B, nBb2, $0A, nBb3
	dc.b	$05, nBb2, $0B, nBb3, $05, nBb2, $0A, nBb3, $05, nBb2, $0B, nBb3
	dc.b	$05, nBb2, $0A, nBb3, $05, nBb2, $0B, nBb3, $05, nBb2, $0A, nBb3
	dc.b	$05, nBb2, $0B, nBb3, $05, nBb2, $0A, nBb3, $05, nBb2, $0B, nBb3
	dc.b	$0A, nBb3, $03, nRst, $02, nA2, $0D, nRst, $03, nA2, $04, nRst
	dc.b	$01, nA3, $0F, nA3, $03, nRst, nA2, $0F, nA2, $03, nRst, $02
	dc.b	nA3, $15, nA2, $0D, nRst, $03, nA2, $02, nRst, $03, nE3, $0A
	dc.b	nA3, nA2, $0B, nE3, $05, nA2, nE3, $15, nEb3, $0F, nAb2, $10
	dc.b	nAb2, $0A, nEb3, $10, nAb2, $0F, nAb2, $10, nAb2, $05, nEb3, nD3
	dc.b	nEb3, $10, nAb2, $0F, nAb2, $0B, nEb4, $0A, nD4, nC3, $06, nG3
	dc.b	$05, nC4, $04, nRst, $06, nE4, $0C, nRst, $04, nE4, $02, nRst
	dc.b	$03, nC3, $05, nC4, nC3, $03, nRst, $07, nC4, $10, nC4, $04
	dc.b	nRst, $01, nC3, $04, nRst, $01, nC4, $03, nRst, $08, nC4, $05
	dc.b	nE4, $0A, nE4, $05, nF4, $04, nRst, $01, nC3, $06, nC4, $05
	dc.b	nC3, $04, nRst, $06, nE4, $0B, nC4, $0A, nBb2, nBb3, $05, nBb2
	dc.b	$0B, nBb3, $05, nBb2, $0A, nBb3, $05, nBb2, $0B, nBb3, $05, nBb2
	dc.b	$0A, nBb3, $05, nBb2, $0B, nBb3, $05, nBb2, $0A, nBb3, $06, nBb2
	dc.b	$0A, nBb3, $05, nBb2, $0A, nBb3, $06, nBb2, $0A, nBb3, nBb3, $03
	dc.b	nRst, $02, nA2, $0D, nRst, $03, nA2, $04, nRst, $01, nA3, $10
	dc.b	nA3, $02, nRst, $03, nA2, $0F, nA2, $03, nRst, nA3, $14, nA2
	dc.b	$0D, nRst, $03, nA2, $02, nRst, $03, nE3, $0A, nA3, $0B, nA2
	dc.b	$0A, nE3, $05, nA2, nE3, $15, nEb3, $0F, nAb2, $10, nAb2, $0A
	dc.b	nEb3, $10, nAb2, $0F, nAb2, $10, nAb2, $05, nEb3, nD3, nEb3, $10
	dc.b	nAb2, $0F, nAb2, $0B, nEb4, $0A, nD4, $0B, nE4, $0C, nRst, $04
	smpsStop

; FM5 Data
Mus9A_SpeedUp_FM5:
	smpsSetvoice        $04
	smpsAlterVol        $0A
	smpsPan             panCenter, $00
	dc.b	nRst, $1A
	smpsSetvoice        $03
	smpsAlterVol        $10
	dc.b	nG4, $05, nC5, $09, nRst, $16, nG4, $10, nF4, $02, nRst, $18
	dc.b	nG4, $07, nRst, $03, nG4, $0D, nRst, $02, nAb4, $06, nA4, $05
	dc.b	nG4, $04, nRst, $1B, nF4, $05, nD5, nF4, $0B, nD4, $09, nE4
	dc.b	$01, nF4, $05, nF4, nD4, $0B, nD4, $05, nA4, nD4, $0A, nA4
	dc.b	$05, nC5, $0B, nG4, $02, nRst, $03, nBb4, $0A, nG4, $04, nRst
	dc.b	$02, nA4, $0A, nBb3, $05, nG4, $0A, nBb3, $06, nF4, $0A, nF4
	dc.b	nRst, $05, nC5, $06, nE5, $02, nRst, $03, nE4, $04, nRst, $01
	dc.b	nG4, $05, nA4, $03, nRst, $02, nE3, $05, nE3, $03, nRst, nE4
	dc.b	$05, nF4, nE4, nF4, $03, nRst, $02, nE4, $05, nC4, $06, nA3
	dc.b	$02, nRst, $03, nA3, $04, nRst, $01, nE4, $05, nF4, nE4, $06
	dc.b	nF4, $05, nE4, nC4, nA3, $03, nRst, $02, nA3, $03, nRst, $02
	dc.b	nE4, $06, nF4, $05, nE4, nF4, nG4, nA4, nC5, $06, nE5, $05
	dc.b	nEb5, nC5, nAb4, nEb5, nC5, $06, nAb4, $05, nEb5, nC5, nAb4, nEb5
	dc.b	$06, nC5, $05, nAb4, nEb5, nC5, nAb4, nEb5, $06, nC5, $05, nAb4
	dc.b	nEb5, nC5, nAb4, nEb5, $06, nC5, $05, nAb4, nEb5, nC5, nAb4, nEb5
	dc.b	$06, nC5, $05, nAb4, nEb5, nD5, nRst, $1A, nG4, $05, nC5, $09
	dc.b	nRst, $16, nG4, $10, nF4, $03, nRst, $17, nG4, $08, nRst, $02
	dc.b	nG4, $0D, nRst, $03, nAb4, $05, nA4, nG4, $04, nRst, $1B, nF4
	dc.b	$05, nD5, nF4, $0B, nD4, $09, nE4, $01, nF4, $05, nF4, nD4
	dc.b	$0B, nD4, $05, nA4, nD4, $0A, nA4, $06, nC5, $0A, nG4, $03
	dc.b	nRst, $02, nBb4, $0B, nG4, $03, nRst, $02, nA4, $0A, nBb3, $05
	dc.b	nG4, $0B, nBb3, $05, nF4, $0A, nF4, nRst, $06, nC5, $05, nE5
	dc.b	$02, nRst, $03, nE4, $04, nRst, $01, nG4, $05, nA4, $03, nRst
	dc.b	$02, nE3, $06, nE3, $02, nRst, $03, nE4, $05, nF4, nE4, nF4
	dc.b	$03, nRst, nE4, $05, nC4, nA3, $02, nRst, $03, nA3, $04, nRst
	dc.b	$01, nE4, $05, nF4, $06, nE4, $05, nF4, nE4, nC4, nA3, $03
	dc.b	nRst, $02, nA3, $03, nRst, nE4, $05, nF4, nE4, nF4, nG4, nA4
	dc.b	$06, nC5, $05, nE5, nEb5, nC5, nAb4, nEb5, $06, nC5, $05, nAb4
	dc.b	nEb5, nC5, nAb4, $06, nEb5, $05, nC5, nAb4, nEb5, nC5, nAb4, $06
	dc.b	nEb5, $05, nC5, nAb4, nEb5, nC5, nAb4, $06, nEb5, $05, nC5, nAb4
	dc.b	nEb5, nC5, nAb4, $06, nEb5, $05, nC5, nAb4, nEb5, nD5, $06, nG4
	dc.b	$0C, nRst, $04
	smpsStop

; PSG1 Data
Mus9A_SpeedUp_PSG1:
	smpsPSGAlterVol     $0C
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	dc.b	nE3
	smpsPSGAlterVol     $F9
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	dc.b	nE3
	smpsPSGAlterVol     $01
	dc.b	nE3
	smpsPSGAlterVol     $01
	dc.b	nE3
	smpsPSGAlterVol     $01
	dc.b	nE3, $03, nRst, $04
	smpsStop

; PSG2 Data
Mus9A_SpeedUp_PSG2:
	dc.b	nRst, $04
	smpsPSGAlterVol     $0D
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FA
	dc.b	nC2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FA
	dc.b	nC2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FA
	dc.b	nC2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nG2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nG2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nG2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nBb1, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nBb1, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nBb1
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nD3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nD3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nD3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nE3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nE2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nE2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nE2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nA2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nA2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nA2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nE3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nE3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nAb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nEb3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nEb3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nEb3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nC3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nC3
	smpsPSGAlterVol     $01
	smpsAlterNote       $FD
	dc.b	nC3, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nAb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nAb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nEb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nEb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nEb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $01
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $04
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	smpsAlterNote       $FD
	dc.b	nBb2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FD
	dc.b	nBb2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FD
	dc.b	nBb2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FB
	dc.b	nD2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FB
	dc.b	nD2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FB
	dc.b	nD2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FC
	dc.b	nF2, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FC
	dc.b	nF2, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FC
	dc.b	nF2
	smpsPSGAlterVol     $05
	smpsAlterNote       $FE
	dc.b	nF3, $01
	smpsPSGAlterVol     $F9
	smpsAlterNote       $FE
	dc.b	nF3, $02
	smpsPSGAlterVol     $02
	smpsAlterNote       $FE
	dc.b	nF3
	smpsPSGAlterVol     $05
	dc.b	nG3, $01
	smpsPSGAlterVol     $F9
	dc.b	nG3, $02
	smpsPSGAlterVol     $02
	dc.b	nG3
	smpsPSGAlterVol     $01
	dc.b	nG3
	smpsPSGAlterVol     $01
	dc.b	nG3, nRst, $04
	smpsStop

; PSG3 Data
Mus9A_SpeedUp_PSG3:
	smpsPSGAlterVol     $02
	smpsPSGform         $E7
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $0A
	smpsPSGAlterVol     $FE
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FF
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $03, nMaxPSG, $02, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $02, nRst, $04, nMaxPSG, $01, nRst, $04, nMaxPSG
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $FD
	dc.b	nMaxPSG, $01, nRst, $04, nMaxPSG, $02, nRst, $03, nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $FA
	dc.b	nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $0A, nRst, $01
	smpsPSGAlterVol     $FC
	dc.b	nMaxPSG, $04
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $01
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $03
	smpsPSGAlterVol     $01
	dc.b	nMaxPSG, $02, nRst, $04
	smpsStop

; DAC Data
Mus9A_SpeedUp_DAC:
	dc.b	dVirtuaKick, $0A, dVirtuaKick, $0B, dBattleSnare, $0F, dClap, $06, dVirtuaKick, $05, dClap, dVirtuaKick
	dc.b	$0A, dBattleSnare, $10, dClap, $05, dVirtuaKick, $0A, dVirtuaKick, $0B, dBattleSnare, $14, dVirtuaKick
	dc.b	$05, dClap, $06, dVirtuaKick, $0A, dBattleSnare, dClap, $06, dClap, $05, dVirtuaKick, $0A
	dc.b	dVirtuaKick, dBattleSnare, $10, dClap, $05, dVirtuaKick, dClap, dVirtuaKick, $0B, dBattleSnare, $0F, dClap
	dc.b	$05, dVirtuaKick, $0B, dVirtuaKick, $0A, dBattleSnare, $15, dVirtuaKick, $05, dClap, dVirtuaKick, $0B
	dc.b	dBattleSnare, $0A, dClap, $05, dClap, dVirtuaKick, $0B, dVirtuaKick, $0A, dBattleSnare, $0F, dClap
	dc.b	$06, dVirtuaKick, $05, dClap, dVirtuaKick, $0A, dBattleSnare, $10, dClap, $05, dVirtuaKick, $0A
	dc.b	dVirtuaKick, $0B, dBattleSnare, $14, dVirtuaKick, $06, dClap, $05, dVirtuaKick, $0A, dBattleSnare, dClap
	dc.b	$06, dClap, $05, dVirtuaKick, $0A, dVirtuaKick, dBattleSnare, $10, dClap, $05, dVirtuaKick, dClap
	dc.b	$06, dVirtuaKick, $0A, dBattleSnare, $0F, dClap, $06, dVirtuaKick, $0A, dVirtuaKick, dBattleSnare, $10
	dc.b	dVirtuaKick, $05, dBattleSnare, dBattleSnare, dVirtuaKick, dVirtuaKick, $06, dBattleSnare, $02, dBattleSnare, $03, dBattleSnare
	dc.b	$05, dClap, dClap, dVirtuaKick, $0B, dVirtuaKick, $0A, dBattleSnare, $10, dClap, $05, dVirtuaKick
	dc.b	dClap, dVirtuaKick, $0A, dBattleSnare, $10, dClap, $05, dVirtuaKick, $0A, dVirtuaKick, $0B, dBattleSnare
	dc.b	$14, dVirtuaKick, $06, dClap, $05, dVirtuaKick, $0A, dBattleSnare, $0B, dClap, $05, dClap
	dc.b	dVirtuaKick, $0A, dVirtuaKick, $0B, dBattleSnare, $0F, dClap, $05, dVirtuaKick, dClap, $06, dVirtuaKick
	dc.b	$0A, dBattleSnare, $0F, dClap, $06, dVirtuaKick, $0A, dVirtuaKick, dBattleSnare, $0B, dVirtuaKick, $0A
	dc.b	dBattleSnare, dVirtuaKick, $04, dVirtuaKick, dVirtuaKick, $03, dBattleSnare, $0A, dVirtuaKick, dVirtuaKick, $0B, dVirtuaKick
	dc.b	$0A, dBattleSnare, $10, dClap, $05, dVirtuaKick, dClap, dVirtuaKick, $0B, dBattleSnare, $0F, dClap
	dc.b	$05, dVirtuaKick, $0B, dVirtuaKick, $0A, dBattleSnare, $15, dVirtuaKick, $05, dClap, dVirtuaKick, $0A
	dc.b	dBattleSnare, $0B, dClap, $05, dClap, dVirtuaKick, $0A, dVirtuaKick, $0B, dBattleSnare, $0F, dClap
	dc.b	$05, dVirtuaKick, $06, dClap, $05, dVirtuaKick, $0A, dBattleSnare, $10, dClap, $05, dVirtuaKick
	dc.b	$0A, dVirtuaKick, dBattleSnare, $0B, dVirtuaKick, $05, dVirtuaKick, dBattleSnare, dBattleSnare, dBattleSnare, $06, dBattleSnare
	dc.b	$05, dBattleSnare, dBattleSnare, dBattleSnare, dBattleSnare, $06, nRst, $10
	smpsStop

Mus9A_SpeedUp_Voices:
;	Voice $00
;	$20
;	$00, $71, $20, $70, 	$1F, $1F, $1F, $15, 	$08, $0A, $04, $01
;	$0F, $00, $00, $00, 	$47, $F2, $B5, $0A, 	$1F, $20, $1F, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $02, $07, $00
	smpsVcCoarseFreq    $00, $00, $01, $00
	smpsVcRateScale     $00, $00, $00, $00
	smpsVcAttackRate    $15, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $01, $04, $0A, $08
	smpsVcDecayRate2    $00, $00, $00, $0F
	smpsVcDecayLevel    $00, $0B, $0F, $04
	smpsVcReleaseRate   $0A, $05, $02, $07
	smpsVcTotalLevel    $00, $1F, $20, $1F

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
;	$20
;	$2A, $11, $11, $71, 	$1F, $9F, $1F, $1F, 	$08, $03, $04, $09
;	$0C, $0C, $00, $00, 	$F5, $37, $B1, $49, 	$4E, $12, $38, $00
	smpsVcAlgorithm     $00
	smpsVcFeedback      $04
	smpsVcUnusedBits    $00
	smpsVcDetune        $07, $01, $01, $02
	smpsVcCoarseFreq    $01, $01, $01, $0A
	smpsVcRateScale     $00, $00, $02, $00
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $09, $04, $03, $08
	smpsVcDecayRate2    $00, $00, $0C, $0C
	smpsVcDecayLevel    $04, $0B, $03, $0F
	smpsVcReleaseRate   $09, $01, $07, $05
	smpsVcTotalLevel    $00, $38, $12, $4E

;	Voice $03
;	$3B
;	$3F, $36, $30, $31, 	$DF, $1F, $1F, $DF, 	$0C, $00, $0A, $03
;	$0F, $00, $00, $01, 	$FF, $0F, $5F, $5F, 	$22, $22, $22, $00
	smpsVcAlgorithm     $03
	smpsVcFeedback      $07
	smpsVcUnusedBits    $00
	smpsVcDetune        $03, $03, $03, $03
	smpsVcCoarseFreq    $01, $00, $06, $0F
	smpsVcRateScale     $03, $00, $00, $03
	smpsVcAttackRate    $1F, $1F, $1F, $1F
	smpsVcAmpMod        $00, $00, $00, $00
	smpsVcDecayRate1    $03, $0A, $00, $0C
	smpsVcDecayRate2    $01, $00, $00, $0F
	smpsVcDecayLevel    $05, $05, $00, $0F
	smpsVcReleaseRate   $0F, $0F, $0F, $0F
	smpsVcTotalLevel    $00, $22, $22, $22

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

