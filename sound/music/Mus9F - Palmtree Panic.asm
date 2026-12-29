Mus9F_PalmtreePanic_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice     Mus9F_PalmtreePanic_Voices
	smpsHeaderChan      $07, $03
	smpsHeaderTempo     $01, $00

	smpsHeaderDAC       Mus9F_PalmtreePanic_DAC,	$00, $F2
	smpsHeaderFM        Mus9F_PalmtreePanic_FM1,	$00, $00
	smpsHeaderFM        Mus9F_PalmtreePanic_FM2,	$00, $00
	smpsHeaderFM        Mus9F_PalmtreePanic_FM3,	$00, $00
	smpsHeaderFM        Mus9F_PalmtreePanic_FM4,	$00, $00
	smpsHeaderFM        Mus9F_PalmtreePanic_FM5,	$00, $00
	smpsHeaderFM        Mus9F_PalmtreePanic_FM6,	$00, $00
	smpsHeaderPSG       Mus9F_PalmtreePanic_PSG1,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9F_PalmtreePanic_PSG2,	$00, $00, $00, $00
	smpsHeaderPSG       Mus9F_PalmtreePanic_PSG3,	$00, $00, $00, $00

; DAC Data
Mus9F_PalmtreePanic_DAC:
	dc.b   	dacPalmtreePanic.id      ; play BGM sample
    smpsStop

; FM1 Data
Mus9F_PalmtreePanic_FM1:
; FM2 Data
Mus9F_PalmtreePanic_FM2:
; FM3 Data
Mus9F_PalmtreePanic_FM3:
; FM4 Data
Mus9F_PalmtreePanic_FM4:
; FM5 Data
Mus9F_PalmtreePanic_FM5:
; FM6 Data
Mus9F_PalmtreePanic_FM6:
; PSG1 Data
Mus9F_PalmtreePanic_PSG1:
; PSG2 Data
Mus9F_PalmtreePanic_PSG2:
; PSG3 Data
Mus9F_PalmtreePanic_PSG3:
	smpsStop

; Song seems to not use any FM voices
Mus9F_PalmtreePanic_Voices:
