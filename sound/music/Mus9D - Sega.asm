Mus9D_Sega_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus9D_Sega_Voices
	smpsHeaderChan      $07, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus9D_Sega_DAC,	$00, $F2
	smpsHeaderFM        Mus9D_Sega_FM1,	$00, $00
	smpsHeaderFM        Mus9D_Sega_FM2,	$00, $00
	smpsHeaderFM        Mus9D_Sega_FM3,	$00, $00
	smpsHeaderFM        Mus9D_Sega_FM4,	$00, $00
	smpsHeaderFM        Mus9D_Sega_FM5,	$00, $00
	smpsHeaderFM        Mus9D_Sega_FM6,	$00, $00
	smpsHeaderPSG       Mus9D_Sega_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9D_Sega_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9D_Sega_PSG3,	$00, $00, $00, $00

; DAC Data
Mus9D_Sega_DAC:
	dc.b    dacSegaScreen.id      ; play BGM sample
    smpsStop

; FM1 Data
Mus9D_Sega_FM1:
; FM2 Data
Mus9D_Sega_FM2:
; FM3 Data
Mus9D_Sega_FM3:
; FM4 Data
Mus9D_Sega_FM4:
; FM5 Data
Mus9D_Sega_FM5:
; FM6 Data
Mus9D_Sega_FM6:
; PSG1 Data
Mus9D_Sega_PSG1:
; PSG2 Data
Mus9D_Sega_PSG2:
; PSG3 Data
Mus9D_Sega_PSG3:
	smpsStop

; Song seems to not use any FM voices
Mus9D_Sega_Voices:
