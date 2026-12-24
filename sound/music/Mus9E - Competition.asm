; ===========================================================================
; Name: Advertisement
; Author: Naofumi Hataya 
; Given Tempo = 560.00 BPM
; Approximated Tempo = 600.00 BPM
; Loop Pattern = 02
; End Pattern = 16
; End Place = 3F
; ===========================================================================
; Header
; ===========================================================================

Mus9E_Competition_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice		Mus9E_Competition_Voices
	smpsHeaderChan		$06, $03
	smpsHeaderTempo		$01, $03
	smpsHeaderDAC	Mus9E_Competition_DAC
	smpsHeaderFM	Mus9E_Competition_FM1,	$00, $04
	smpsHeaderFM	Mus9E_Competition_FM2,	$00, $00
	smpsHeaderFM	Mus9E_Competition_FM3,	$00, $00
	smpsHeaderFM	Mus9E_Competition_FM4,	$00, $00
	smpsHeaderFM	Mus9E_Competition_FM5,	$00, $00
	smpsHeaderPSG	Mus9E_Competition_PSG1,	$F4, $00, $00, $00
	smpsHeaderPSG	Mus9E_Competition_PSG2,	$F4, $00, $00, $00
	smpsHeaderPSG	Mus9E_Competition_PSG3,	$F4, $00, $00, $00

; ===========================================================================
; Voices
; ===========================================================================

Mus9E_Competition_Voices:
;	FM Voice 00 -> 00: 22_-_Replay_1
	smpsVcAlgorithm		$03
	smpsVcFeedback		$07
	smpsVcDetune		$04, $06, $00, $05
	smpsVcCoarseFreq	$01, $01, $01, $02
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$0A, $08, $09, $0C
	smpsVcDecayRate2	$02, $07, $08, $0F
	smpsVcDecayLevel	$00, $00, $00, $00
	smpsVcReleaseRate	$0F, $0A, $0C, $0F
	smpsVcTotalLevel	$0A, $1D, $1F, $16

;	FM Voice 01 -> 01: 22_-_Replay_6
	smpsVcAlgorithm		$05
	smpsVcFeedback		$07
	smpsVcDetune		$03, $05, $00, $01
	smpsVcCoarseFreq	$02, $02, $01, $01
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$04, $05, $04, $07
	smpsVcDecayRate2	$03, $0D, $05, $05
	smpsVcDecayLevel	$01, $02, $02, $02
	smpsVcReleaseRate	$0F, $0F, $0F, $0E
	smpsVcTotalLevel	$1E, $1E, $1E, $1C

;	FM Voice 02 -> 02: VR Brass
	smpsVcAlgorithm		$04
	smpsVcFeedback		$07
	smpsVcDetune		$01, $01, $00, $00
	smpsVcCoarseFreq	$01, $01, $01, $01
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$12, $12, $12, $12
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$0C, $1A, $0C, $1A
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$03, $02, $03, $02
	smpsVcReleaseRate	$08, $08, $08, $08
	smpsVcTotalLevel	$14, $15, $15, $07

;	FM Voice 03 -> 03: VR Rock Guitar
	smpsVcAlgorithm		$00
	smpsVcFeedback		$05
	smpsVcDetune		$07, $01, $01, $01
	smpsVcCoarseFreq	$01, $07, $0F, $03
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $12, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$0C, $04, $01, $04
	smpsVcDecayRate2	$00, $01, $01, $01
	smpsVcDecayLevel	$01, $01, $01, $01
	smpsVcReleaseRate	$07, $07, $07, $07
	smpsVcTotalLevel	$15, $19, $16, $05

;	FM Voice 04 -> 04: VR Synth Lead
	smpsVcAlgorithm		$05
	smpsVcFeedback		$07
	smpsVcDetune		$01, $03, $05, $01
	smpsVcCoarseFreq	$02, $01, $02, $01
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$08, $00, $0C, $06
	smpsVcDecayRate2	$06, $04, $0C, $05
	smpsVcDecayLevel	$00, $00, $00, $00
	smpsVcReleaseRate	$0E, $0F, $0F, $0F
	smpsVcTotalLevel	$1E, $1E, $1E, $17

;	FM Voice 05 -> 05: 01_-_Demonstration_(1)_0
	smpsVcAlgorithm		$04
	smpsVcFeedback		$06
	smpsVcDetune		$01, $00, $02, $01
	smpsVcCoarseFreq	$01, $08, $01, $08
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$11, $03, $11, $06
	smpsVcDecayRate2	$10, $04, $12, $05
	smpsVcDecayLevel	$00, $00, $00, $00
	smpsVcReleaseRate	$0E, $0F, $0F, $0F
	smpsVcTotalLevel	$07, $01, $07, $07

;	FM Voice 06 -> 06: 22_-_Replay_3
	smpsVcAlgorithm		$05
	smpsVcFeedback		$06
	smpsVcDetune		$05, $00, $05, $00
	smpsVcCoarseFreq	$01, $02, $01, $03
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$10, $10, $10, $14
	smpsVcDecayRate2	$10, $10, $10, $15
	smpsVcDecayLevel	$00, $00, $00, $00
	smpsVcReleaseRate	$0A, $0A, $0A, $0A
	smpsVcTotalLevel	$15, $15, $15, $15

;	PSG Voice 07 -> $0D
;	arp:
;		dc.b $00

;	PSG Voice 08 -> PSGBA
;	arp:
;		dc.b $00

;	PSG Voice 09 -> PSGBA
;	arp:
;		dc.b $00

;	PSG Voice 0A -> $0C
;	arp:
;		dc.b $00

;	PSG Voice 0B -> $0D
;	arp:
;		dc.b $00

;	PSG Voice 0C -> $0A
;	arp:
;		dc.b $00

;	PSG Voice 0D -> $0E
;	arp:
;		dc.b $00

;	PSG Voice 0E -> $0C
;	arp:
;		dc.b $00

;	PSG Voice 0F -> $0E
;	arp:
;		dc.b $00

;	PSG Voice 10 -> $0A
;	vol:
;		dc.b $70, $70, $71, $72, $73, $74, $76, $77, $78, $7F
;	arp:
;		dc.b $00

;	PSG Voice 11 -> $0C
;	vol:
;		dc.b $74, $74, $75, $75, $75, $74, $74, $74, $74, $74
;	arp:
;		dc.b $00

;	PSG Voice 12 -> $0D
;	arp:
;		dc.b $00

;	PSG Voice 13 -> $0D
;	arp:
;		dc.b $00

;	PSG Voice 14 -> $0E
;	vol:
;		dc.b $71, $71, $71, $71, $71, $71, $71, $71, $71, $71, $71, $71, $72, $72, $72, $72
;		dc.b $72, $72, $73, $73, $73, $73, $74, $74, $74, $75, $75, $75, $75, $76, $76, $76
;		dc.b $77, $77
;	arp:
;		dc.b $00

;	PSG Voice 15 -> $0D
;	vol:
;		dc.b $79, $77, $76, $75, $75, $74, $74, $74, $73, $73, $73, $73, $73, $73, $73, $73
;		dc.b $73, $73, $73, $73, $73, $73, $73, $73, $73, $73, $73, $74, $74, $74, $74, $74
;		dc.b $74, $74
;	arp:
;		dc.b $00

;	PSG Voice 16 -> $0D
;	arp:
;		dc.b $00

;	PSG Voice 17 -> PSG00
;	arp:
;		dc.b $00

; ===========================================================================
; Pattern Data
; ===========================================================================

Mus9E_Competition_FM1_00:
	smpsSetvoice	$00
	dc.b nC2, $08, nBb1, nC2, $04, nRst, $2C, nC2, $08, nBb1, nC2, $04, $04, nRst, nEb2, $08
	dc.b nRst, $04, nEb2, $02, nRst, $0A, nC3, $02, nRst, nF2, $08
	; $80
	smpsReturn

Mus9E_Competition_FM1_01:
	dc.b nC2, $08, nBb1, nC2, $04, nRst, $2C, nBb1, $08, nRst, $04, nBb1, nRst, $08, nBb1, nRst
	dc.b $04, nBb1, $08, nRst, $04, nBb1, nRst, nC2, $08
	; $80
	smpsReturn

Mus9E_Competition_FM1_02:
	dc.b nC2, $08, nBb1, $02, nRst, $06, nC2, $04, nBb1, $08, nC2, $04, nRst, nC2, $02, nRst
	dc.b nBb2, nRst, nC3, nRst, nC2, $04, nC3, nEb2, $08, nF2, nEb2, nF3, $04, nEb2, $08, nF2
	dc.b $04, nRst, nF2, $02, nRst, nEb3, nRst, nF3, nRst, nF2, $04, nF3, nEb2, $08
	; $80
	smpsReturn

Mus9E_Competition_FM1_03:
	dc.b nC2, $08, nBb1, $02, nRst, $06, nC2, $04, nBb1, $08, nC2, $04, nRst, nC2, $02, nRst
	dc.b nBb2, nRst, nC3, nRst, nC2, $04, nC3, nEb2, $08, nF2, nEb2, nF3, $04, nEb2, $08, nF2
	dc.b $04, nRst, nF2, $02, nRst, nEb3, nRst, nF3, nRst, nBb1, $04, nBb2, nB1, nB2
	; $80
	smpsReturn

Mus9E_Competition_FM1_0E:
	dc.b nC2, $08, nC3, $02, nRst, nC3, nRst, nC2, $04, nRst, nC3, $02, nRst, nEb3, nRst, nBb1
	dc.b $08, nBb2, $02, nRst, nBb1, nRst, $06, nBb2, $02, nRst, nBb1, nRst, $06, nG1, $08, nG2
	dc.b $02, nRst, nG2, nRst, nG1, $04, nRst, nG2, $02, nRst, nBb2, nRst, nF1, $08, nF2, $02
	dc.b nRst, nF1, nRst, nG1, nRst, nF2, nRst, nBb1, $08
	; $80
	smpsReturn

Mus9E_Competition_FM1_0F:
	dc.b nC2, $08, nC3, $02, nRst, nC3, nRst, nC2, $04, nRst, nC3, $02, nRst, nEb3, nRst, nBb1
	dc.b $08, nBb2, $02, nRst, nBb1, nRst, $06, nBb2, $02, nRst, nBb1, nRst, $06, nG1, $08, nG2
	dc.b $02, nRst, nG2, nRst, nG1, $04, nRst, nG2, $02, nRst, nBb2, nRst, nF1, $08, nF2, $02
	dc.b nRst, nF1, nRst, nG1, nRst, nG2, nRst, nBb1, nRst, nBb2, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM1_15:
	dc.b nC2, $08, nC3, $02, nRst, nC3, nRst, nC2, $04, nRst, nC3, $02, nRst, nEb3, nRst, nBb1
	dc.b $08, nBb2, $02, nRst, nBb1, nRst, $06, nBb2, $02, nRst, nBb1, nRst, $06, nC2, $08, nRst
	dc.b $04, nC2, nRst, $08, nC2, nRst, $04, nC2, nRst, $08, nBb1, $04, nRst, nC2, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM1_16:
	dc.b nC3, $02, nRst, nBb2, nRst, nG2, $04, nBb2, $02, nRst, nG2, nRst, nF2, $04, nG2, $02
	dc.b nRst, nF2, nRst, nEb2, $04, nF2, $02, nRst, nEb2, nRst, nC2, $04, $02, nRst, nBb1, nRst
	dc.b nC2, $03, nRst, $01, nBb1, $02, nRst
	; $40
	smpsReturn
; ---------------------------------------------------------------------------

; FM1 Data
Mus9E_Competition_FM1:
	smpsCall Mus9E_Competition_FM1_00
	smpsCall Mus9E_Competition_FM1_01

Mus9E_Competition_FM1_Jump:
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_02
	smpsCall Mus9E_Competition_FM1_03
	smpsCall Mus9E_Competition_FM1_0E
	smpsCall Mus9E_Competition_FM1_0F
	smpsCall Mus9E_Competition_FM1_0E
	smpsCall Mus9E_Competition_FM1_0F
	smpsCall Mus9E_Competition_FM1_0E
	smpsCall Mus9E_Competition_FM1_0F
	smpsCall Mus9E_Competition_FM1_0E
	smpsCall Mus9E_Competition_FM1_15
	smpsCall Mus9E_Competition_FM1_16
	smpsJump Mus9E_Competition_FM1_Jump
; ===========================================================================

Mus9E_Competition_FM2_00:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM2_01:
	dc.b smpsNoAttack, $40
	smpsSetvoice	$02
	dc.b nBb3, $08, nRst, $04, nBb3, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3, nRst
	dc.b nC4, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus9E_Competition_FM2_02:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus9E_Competition_FM2_04:
	smpsSetvoice	$06
	smpsAlterVol	$0A
	dc.b nC3, $08, nC4, nC3, $04, nC4, nRst, $08, nC4, $04, nRst, nC3, nC4, nEb3, nRst, nC4
	dc.b nC4, nC3, $08, nD4, nC3, $04, nD4, nRst, $08, nD4, $04, nRst, nC3, nD4, nEb3, nRst
	dc.b nD4, nD4
	; $80
	smpsReturn

Mus9E_Competition_FM2_05:
	dc.b nC3, $08, nC4, nC3, $04, nC4, nRst, $08, nC4, $04, nRst, nC3, nC4, nEb3, nRst, nC4
	dc.b nC4, nC3, $08, nD4, nC3, $04, nD4, nRst, $08, nD4, $04, nRst, nC3, nD4, nEb3, nRst
	dc.b nD4, nD4
	; $80
	smpsReturn

Mus9E_Competition_FM2_0E:
	dc.b nC3, $04, nRst, nC4, nRst, nC4, nRst, $0C, nBb2, $08, nC4, $04, nRst, nC4, nRst, $0C
	dc.b nG2, $04, nRst, nG3, nRst, nG3, nRst, $0C, nF2, $08, nG3, $04, nRst, nG3, nRst, nBb2
	dc.b $08
	; $80
	smpsReturn

Mus9E_Competition_FM2_15:
	dc.b smpsNoAttack, $40
	smpsSetvoice	$03
	smpsAlterVol	$F6
	dc.b nC5, $34, nBb4, $01, nAb4, nF4, nC4, nRst, $08
	; $80
	smpsReturn

Mus9E_Competition_FM2_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00; ---------------------------------------------------------------------------

; FM2 Data
Mus9E_Competition_FM2:
	smpsCall Mus9E_Competition_FM2_00
	smpsCall Mus9E_Competition_FM2_01

Mus9E_Competition_FM2_Jump:
	smpsCall Mus9E_Competition_FM2_02
	smpsCall Mus9E_Competition_FM2_02
	smpsCall Mus9E_Competition_FM2_04
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_05
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_0E
	smpsCall Mus9E_Competition_FM2_15
	smpsCall Mus9E_Competition_FM2_16
	smpsJump Mus9E_Competition_FM2_Jump
; ===========================================================================

Mus9E_Competition_FM3_00:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM3_01:
	dc.b smpsNoAttack, $40
	smpsSetvoice	$02
	dc.b nBb4, $08, nRst, $04, nBb4, nRst, $08, nBb4, nRst, $04, nBb4, $08, nRst, $04, nBb4, nRst
	dc.b nC5, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus9E_Competition_FM3_02:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus9E_Competition_FM3_04:
	smpsSetvoice	$06
	smpsAlterVol	$0A
	dc.b nRst, $08, nEb4, nRst, $04, nEb4, nRst, $08, nEb4, $04, nRst, $08, nEb4, $04, nRst, $08
	dc.b nEb4, $04, $04, nRst, $08, nF4, nRst, $04, nF4, nRst, $08, nF4, $04, nRst, $08, nF4
	dc.b $04, nRst, $08, nF4, $04, $03, nRst, $01
	; $80
	smpsReturn

Mus9E_Competition_FM3_05:
	dc.b nRst, $08, nEb4, nRst, $04, nEb4, nRst, $08, nEb4, $04, nRst, $08, nEb4, $04, nRst, $08
	dc.b nEb4, $04, $04, nRst, $08, nF4, nRst, $04, nF4, nRst, $08, nF4, $04, nRst, $08, nF4
	dc.b $04, nRst, $08, nF4, $04, $03, nRst, $01
	; $80
	smpsReturn

Mus9E_Competition_FM3_0E:
	dc.b smpsNoAttack, $08, nEb4, $04, nRst, nEb4, nRst, $14, nEb4, $04, nRst, nEb4, nRst, $14, nBb3, $04
	dc.b nRst, nBb3, nRst, $14, nBb3, $04, nRst, nBb3, nRst, $0C
	; $80
	smpsReturn

Mus9E_Competition_FM3_15:
	dc.b smpsNoAttack, $08
	smpsSetvoice	$05
	dc.b nA3, $10, $10, $10, $08
	smpsSetvoice	$02
	dc.b nC5, nRst, $04, nC5, nRst, $08, nC5, nRst, $04, nC5, nRst, $08, nBb4, $04, nRst, nC5
	dc.b nRst
	; $80
	smpsReturn

Mus9E_Competition_FM3_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed to match pattern 02
Mus9E_Competition_FM3_17:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed to match pattern 02
	; Failed to match pattern 04; ---------------------------------------------------------------------------

; FM3 Data
Mus9E_Competition_FM3:
	smpsCall Mus9E_Competition_FM3_00
	smpsCall Mus9E_Competition_FM3_01
	smpsCall Mus9E_Competition_FM3_02
	smpsCall Mus9E_Competition_FM3_02
	smpsCall Mus9E_Competition_FM3_04

Mus9E_Competition_FM3_Jump:
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_05
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_0E
	smpsCall Mus9E_Competition_FM3_15
	smpsCall Mus9E_Competition_FM3_16
	smpsCall Mus9E_Competition_FM3_17
	smpsCall Mus9E_Competition_FM3_17
	smpsCall Mus9E_Competition_FM3_05
	smpsJump Mus9E_Competition_FM3_Jump
; ===========================================================================

Mus9E_Competition_FM4_00:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM4_01:
	dc.b smpsNoAttack, $40
	smpsSetvoice	$03
	dc.b nBb3, $38, nC4, $04, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM4_02:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM4_03:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM4_04:
	smpsAlterVol	$0A
	dc.b smpsNoAttack, $08
	smpsSetvoice	$05
	dc.b nA3, $10, $10, $10, $10, $10, $10, $10, $08
	; $80
	smpsReturn

Mus9E_Competition_FM4_05:
	dc.b smpsNoAttack, $08, nA3, $10, $10, $10, $10, $10, $10, $10, $08
	; $80
	smpsReturn

Mus9E_Competition_FM4_06:
	smpsSetvoice	$03
	smpsAlterVol	$F6
	dc.b nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2
	; $80
	smpsReturn

Mus9E_Competition_FM4_07:
	dc.b nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nG3, nEb3, nF3, nRst, nG3, nBb3, nG3
	; $80
	smpsReturn

Mus9E_Competition_FM4_08:
	dc.b nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2
	; $80
	smpsReturn

Mus9E_Competition_FM4_09:
	dc.b nC3, $30, nRst, $08, nEb3, $10, nF3, $08, nRst, nG3, $10, nBb3, $08, nB3, nC4
	; $80
	smpsReturn

Mus9E_Competition_FM4_0A:
	smpsSetvoice	$01
	dc.b nC5, $08, nRst, $10, nD5, $01, nEb5, $07, nRst, $08, nF5, nRst, nG5, nF5, nRst, $04
	dc.b nEb5, $08, nRst, $04, nF5, $08, nRst, nEb5, nRst, nBb4
	; $80
	smpsReturn

Mus9E_Competition_FM4_0B:
	dc.b nC5, $08, nRst, $38, nEb5, $10, nRst, $08, nF5, nRst, $10, nEb5, $08, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM4_0D:
	dc.b nC5, $10, nRst, $30, nC5, $08, nRst, $04, nC5, nRst, $08, nBb4, $04, nRst, nC5, nRst
	dc.b $08, nC5, $04, nRst, $10
	; $80
	smpsReturn

	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
Mus9E_Competition_FM4_0E:
	smpsAlterVol	$0A
	dc.b smpsNoAttack, $08
	smpsSetvoice	$05
	dc.b nA3, $10, $10, $10, $10, $10, $10, $10, $08
	; $80
	smpsReturn

	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
Mus9E_Competition_FM4_0F:
	dc.b smpsNoAttack, $08, nA3, $10, $10, $10, $10, $10, $10, $10, $08
	; $80
	smpsReturn

	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
Mus9E_Competition_FM4_15:
	smpsSetvoice	$04
	dc.b nC4, $10, nRst, $18, nEb4, $10, nBb3, $08, nC4, nRst, $04, nC4, nRst, $08, nC4, nRst
	dc.b $04, nC4, nRst, $08, nBb3, $04, nRst, nC4, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM4_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 02 because of id 3
	;	65 00
	; Failed to match pattern 02
Mus9E_Competition_FM4_17:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 03 because of id 3
	;	65 00
	; Failed to match pattern 03
Mus9E_Competition_FM4_18:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed to match pattern 04
	; Failed match: 04 because of id 3
	;	65 00
	; Failed match: 05 because of id 3
	;	65 00
	; Failed to match pattern 05
	; Failed match: 06 because of id 3
	;	65 00
	; Failed to match pattern 06
Mus9E_Competition_FM4_1B:
	smpsSetvoice	$03
	smpsAlterVol	$F6
	dc.b nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; FM4 Data
Mus9E_Competition_FM4:
	smpsCall Mus9E_Competition_FM4_00
	smpsCall Mus9E_Competition_FM4_01
	smpsCall Mus9E_Competition_FM4_02
	smpsCall Mus9E_Competition_FM4_03
	smpsCall Mus9E_Competition_FM4_04
	smpsCall Mus9E_Competition_FM4_05
	smpsCall Mus9E_Competition_FM4_06

Mus9E_Competition_FM4_Jump:
	smpsCall Mus9E_Competition_FM4_07
	smpsCall Mus9E_Competition_FM4_08
	smpsCall Mus9E_Competition_FM4_09
	smpsCall Mus9E_Competition_FM4_0A
	smpsCall Mus9E_Competition_FM4_0B
	smpsCall Mus9E_Competition_FM4_0A
	smpsCall Mus9E_Competition_FM4_0D
	smpsCall Mus9E_Competition_FM4_0E
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_15
	smpsCall Mus9E_Competition_FM4_16
	smpsCall Mus9E_Competition_FM4_17
	smpsCall Mus9E_Competition_FM4_18
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_0F
	smpsCall Mus9E_Competition_FM4_1B
	smpsJump Mus9E_Competition_FM4_Jump
; ===========================================================================

Mus9E_Competition_FM5_00:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM5_01:
	dc.b smpsNoAttack, $40
	smpsAlterVol	$06
	dc.b smpsNoAttack, $02
	smpsSetvoice	$03
	dc.b nBb3, $38, nC4, $04, nRst, $02
	; $80
	smpsReturn

Mus9E_Competition_FM5_02:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM5_03:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_FM5_06:
	smpsAlterVol	$04
	dc.b smpsNoAttack, $03, nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2, $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_07:
	dc.b smpsNoAttack, $03, nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nG3, nEb3, nF3, nRst, nG3, nBb3, nG3, $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_08:
	dc.b smpsNoAttack, $03, nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2, $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_09:
	dc.b smpsNoAttack, $03, nC3, $30, nRst, $08, nEb3, $10, nF3, $08, nRst, nG3, $10, nBb3, $08, nB3
	dc.b nC4, $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_0A:
	dc.b smpsNoAttack, $03
	smpsSetvoice	$01
	dc.b nC5, $08, nRst, $10, nD5, $01, nEb5, $07, nRst, $08, nF5, nRst, nG5, nF5, nRst, $04
	dc.b nEb5, $08, nRst, $04, nF5, $08, nRst, nEb5, nRst, nBb4, $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_0B:
	dc.b smpsNoAttack, $03, nC5, $08, nRst, $38, nEb5, $10, nRst, $08, nF5, nRst, $10, nEb5, $08, nRst
	dc.b $05
	; $80
	smpsReturn

Mus9E_Competition_FM5_0D:
	dc.b smpsNoAttack, $03, nC5, $0D, nRst, $33, nC5, $08, nRst, $04, nC5, nRst, $08, nBb4, $04, nRst
	dc.b nC5, nRst, $08, nC5, $04, nRst, $0D
	; $80
	smpsReturn

Mus9E_Competition_FM5_0E:
	smpsSetvoice	$03
	smpsAlterVol	$F6
	dc.b nC3, $08, $04, nRst, nEb3, $08, nRst, $04, nF3, $08, nRst, $04, nEb3, $08, nBb2, nC3
	dc.b $04, nRst, nBb2, $08, nG2, nF2, nG2, $18
	smpsModSet	$00, $30, $FF, $FF
	dc.b smpsNoAttack, $0C
	smpsModOff
	dc.b smpsNoAttack, $04
	; $80
	smpsReturn

Mus9E_Competition_FM5_0F:
	dc.b nC3, $08, $04, nRst, nEb3, $08, nRst, $04, nF3, $08, nRst, $04, nG3, $08, nBb3, nG3
	dc.b nF3, nG3, $14
	smpsModSet	$00, $36, $FF, $FF
	dc.b smpsNoAttack, $0C
	smpsModSet	$00, $01, $FB, $FF
	dc.b smpsNoAttack, $03
	smpsModOff
	dc.b smpsNoAttack, $0D, nRst, $08
	; $80
	smpsReturn

Mus9E_Competition_FM5_10:
	dc.b nC4, $08, $04, nRst, nEb4, $08, nRst, $04, nF4, $08, nRst, $04, nEb4, $08, nBb3, nG3
	dc.b nBb3, nG3, nBb3, nC4, $18, nRst, $10
	; $80
	smpsReturn

Mus9E_Competition_FM5_11:
	dc.b nC3, $08, $04, nRst, nEb3, $08, nRst, $04, nF3, $08, nRst, $04, nG3, $08, nBb3, nG3
	dc.b nBb3, nC4, $04, nRst, nC4, $08, nRst, $04, nC4, $14, nRst, $10
	; $80
	smpsReturn

Mus9E_Competition_FM5_12:
	smpsSetvoice	$04
	dc.b nC4, $10, nRst, nEb4, $08, nF4, nRst, nG4, nRst, nBb4, nG4, nF4, $04, nG4, $08, nRst
	dc.b $04, nG4, nRst, nF4, nRst, nEb4, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM5_13:
	dc.b nC4, $10, nRst, $18, nEb4, $10, nF4, nG4, nBb4, $0C
	smpsModSet	$00, $25, $FF, $FF
	dc.b smpsNoAttack, $04
	smpsModSet	$00, $01, $FB, $FF
	dc.b nG4, $03
	smpsModOff
	dc.b smpsNoAttack, $0D, nRst, $08
	; $80
	smpsReturn

	; Failed match: 12 because of id 3
	;	FFFFFFFF 00
Mus9E_Competition_FM5_14:
	dc.b nC4, $10, nRst, nEb4, $08, nF4, nRst, nG4, nRst, nBb4, nG4, nF4, $04, nG4, $08, nRst
	dc.b $04, nG4, nRst, nF4, nRst, nEb4, nRst
	; $80
	smpsReturn

Mus9E_Competition_FM5_15:
	dc.b smpsNoAttack, $03, nC4, $10, nRst, $18, nEb4, $10, nBb3, $08, nC4, nRst, $04, nC4, nRst, $08
	dc.b nC4, nRst, $04, nC4, nRst, $08, nBb3, $04, nRst, nC4, nRst, $01
	; $80
	smpsReturn

Mus9E_Competition_FM5_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 02 because of id 3
	;	FFFFFFFF 00
	; Failed match: 04 because of id 3
	;	FFFFFFFF 00
	; Failed to match pattern 02
Mus9E_Competition_FM5_17:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 03 because of id 3
	;	FFFFFFFF 00
	; Failed match: 05 because of id 3
	;	FFFFFFFF 00
	; Failed to match pattern 03
Mus9E_Competition_FM5_18:
	dc.b smpsNoAttack, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 02 because of id 3
	;	FFFFFFFF 00
	; Failed match: 04 because of id 3
	;	FFFFFFFF 00
	; Failed to match pattern 02
	; Failed match: 03 because of id 3
	;	FFFFFFFF 00
	; Failed match: 05 because of id 3
	;	FFFFFFFF 00
	; Failed to match pattern 03
	; Failed match: 06 because of id 3
	;	FFFFFFFF 00
	; Failed to match pattern 06
Mus9E_Competition_FM5_1B:
	smpsAlterVol	$0A
	dc.b smpsNoAttack, $03
	smpsSetvoice	$03
	dc.b nC3, $30, nRst, $08
	smpsModSet	$00, $43, $01, $FF
	dc.b smpsNoAttack, $08, $08, nEb3, nC3
	smpsModSet	$00, $01, $01, $FF
	dc.b smpsNoAttack, $08
	smpsModOff
	dc.b nF3, nEb3, nC3, nBb2, $05
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; FM5 Data
Mus9E_Competition_FM5:
	smpsCall Mus9E_Competition_FM5_00
	smpsCall Mus9E_Competition_FM5_01
	smpsCall Mus9E_Competition_FM5_02
	smpsCall Mus9E_Competition_FM5_03
	smpsCall Mus9E_Competition_FM5_02
	smpsCall Mus9E_Competition_FM5_03
	smpsCall Mus9E_Competition_FM5_06

Mus9E_Competition_FM5_Jump:
	smpsCall Mus9E_Competition_FM5_07
	smpsCall Mus9E_Competition_FM5_08
	smpsCall Mus9E_Competition_FM5_09
	smpsCall Mus9E_Competition_FM5_0A
	smpsCall Mus9E_Competition_FM5_0B
	smpsCall Mus9E_Competition_FM5_0A
	smpsCall Mus9E_Competition_FM5_0D
	smpsCall Mus9E_Competition_FM5_0E
	smpsCall Mus9E_Competition_FM5_0F
	smpsCall Mus9E_Competition_FM5_10
	smpsCall Mus9E_Competition_FM5_11
	smpsCall Mus9E_Competition_FM5_12
	smpsCall Mus9E_Competition_FM5_13
	smpsCall Mus9E_Competition_FM5_14
	smpsCall Mus9E_Competition_FM5_15
	smpsCall Mus9E_Competition_FM5_16
	smpsCall Mus9E_Competition_FM5_17
	smpsCall Mus9E_Competition_FM5_18
	smpsCall Mus9E_Competition_FM5_17
	smpsCall Mus9E_Competition_FM5_18
	smpsCall Mus9E_Competition_FM5_1B
	smpsJump Mus9E_Competition_FM5_Jump
; ===========================================================================

Mus9E_Competition_DAC_00:
	dc.b dVirtuaKick, $10, $10, $10, $10, $10, $10, $10, $10
	; $80
	smpsReturn

Mus9E_Competition_DAC_01:
	dc.b dVirtuaKick, $10, $10, $10, $10, dBattleSnareVirtuaCrashKick, $0C, $0C, $0C, $0C, $08, dVirtuaKickCrash
	; $80
	smpsReturn

Mus9E_Competition_DAC_02:
	dc.b dVirtuaKickCrash, $10, dBattleSnareQuiet, $0C, dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $0C
	dc.b dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, $04, $04, $08
	; $80
	smpsReturn

Mus9E_Competition_DAC_03:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $0C, dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $0C
	dc.b dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, $04, $04, $04, $04
	; $80
	smpsReturn

Mus9E_Competition_DAC_04:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $0C, dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $0C
	dc.b dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, $04, $04, $08
	; $80
	smpsReturn

Mus9E_Competition_DAC_05:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $0C, dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $0C
	dc.b dVirtuaKick, $08, dBattleSnareQuiet, $04, dVirtuaKick, dVirtuaMidTom, dVirtuaMidTom, $08, dVirtuaLowTom
	; $80
	smpsReturn

Mus9E_Competition_DAC_0E:
	dc.b dVirtuaKickCrash, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08
	dc.b dBattleSnareQuiet, $04, dVirtuaKick, dBattleSnareQuiet, $08
	; $80
	smpsReturn

Mus9E_Competition_DAC_0F:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08
	dc.b dBattleSnareQuiet, $04, dVirtuaKick, dBattleSnareQuiet, dBattleSnareQuiet
	; $80
	smpsReturn

Mus9E_Competition_DAC_10:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08
	dc.b dBattleSnareQuiet, $04, dVirtuaKick, dBattleSnareQuiet, $08
	; $80
	smpsReturn

Mus9E_Competition_DAC_15:
	dc.b dVirtuaKick, $10, dBattleSnareQuiet, $08, dVirtuaKick, $10, $08, dBattleSnareQuiet, dVirtuaKick, dBattleSnareVirtuaCrashKick, $0C, $0C, $0C, $0C, $08, $08
	; $80
	smpsReturn

Mus9E_Competition_DAC_16:
	dc.b dVirtuaKick, $04, $04, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, dVirtuaKick, dBattleSnareQuiet, dVirtuaKick, dBattleSnareQuiet, dVirtuaKick, dVirtuaKick, dBattleSnareQuiet, dBattleSnareQuiet, $01, $03
	dc.b dVirtuaKick, $04, dBattleSnareQuiet, dBattleSnareQuiet
	; $40
	smpsReturn
; ---------------------------------------------------------------------------

; DAC Data
Mus9E_Competition_DAC:
	smpsCall Mus9E_Competition_DAC_00
	smpsCall Mus9E_Competition_DAC_01

Mus9E_Competition_DAC_Jump:
	smpsCall Mus9E_Competition_DAC_02
	smpsCall Mus9E_Competition_DAC_03
	smpsCall Mus9E_Competition_DAC_04
	smpsCall Mus9E_Competition_DAC_05
	smpsCall Mus9E_Competition_DAC_02
	smpsCall Mus9E_Competition_DAC_03
	smpsCall Mus9E_Competition_DAC_04
	smpsCall Mus9E_Competition_DAC_05
	smpsCall Mus9E_Competition_DAC_04
	smpsCall Mus9E_Competition_DAC_03
	smpsCall Mus9E_Competition_DAC_04
	smpsCall Mus9E_Competition_DAC_05
	smpsCall Mus9E_Competition_DAC_0E
	smpsCall Mus9E_Competition_DAC_0F
	smpsCall Mus9E_Competition_DAC_10
	smpsCall Mus9E_Competition_DAC_0F
	smpsCall Mus9E_Competition_DAC_10
	smpsCall Mus9E_Competition_DAC_0F
	smpsCall Mus9E_Competition_DAC_10
	smpsCall Mus9E_Competition_DAC_15
	smpsCall Mus9E_Competition_DAC_16
	smpsJump Mus9E_Competition_DAC_Jump
; ===========================================================================

Mus9E_Competition_PSG1_00:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_PSG1_01:
	dc.b smpsNoAttack, $40
	smpsPSGvoice	$0C
	smpsPSGAlterVol	$05
	dc.b nBb2, $08, nRst, $04, nBb2, nRst, $08, nBb2, nRst, $04, nBb2, $08, nRst, $04, nBb2, nRst
	dc.b nC3, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	11 00
Mus9E_Competition_PSG1_02:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	11 00
Mus9E_Competition_PSG1_04:
	smpsPSGvoice	$0D
	smpsPSGAlterVol	$FE
	dc.b nC3, $40, nEb3
	; $80
	smpsReturn

	; Failed match: 04 because of id 8
	;	63 FD
	; Failed match: 04 because of id 9
	;	15 11
Mus9E_Competition_PSG1_05:
	dc.b nC3, $40, nEb3
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	63 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	63 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 8
	;	63 FD
	; Failed match: 03 because of id 9
	;	15 11
Mus9E_Competition_PSG1_06:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_PSG1_07:
	dc.b smpsNoAttack, $10
	smpsPSGAlterVol	$FE
	dc.b nC4, nBb3, $04, nRst, nG3, nRst, $0C, nEb3, $04, nRst, nF3, nRst, $0C, nG3, $08, nF3
	dc.b $04, nRst, $0C, nBb2, $08, nC3
	smpsModSet	$00, $01, $6A, $FF
	dc.b smpsNoAttack, $07
	smpsModSet	$00, $01, $79, $FF
	dc.b smpsNoAttack, $01
	; $80
	smpsModOff
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 4
	;	FF 00
	; Failed match: 00 because of id 8
	;	60 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 4
	;	FF 00
	; Failed match: 02 because of id 8
	;	60 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 4
	;	FF 00
	; Failed match: 03 because of id 8
	;	60 FD
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 4
	;	FF 00
	; Failed match: 06 because of id 8
	;	60 63
Mus9E_Competition_PSG1_08:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

Mus9E_Competition_PSG1_09:
	dc.b nRst, $10
	smpsPSGAlterVol	$02
	dc.b nC4, nBb3, $04, nRst, nG3, nRst, $0C, nEb3, $04, nRst, nF3, nRst, $0C, nG3, $08, nF3
	dc.b $04, nRst, $0C, nG3, $04, nRst, nBb3, nRst, nC4, $08
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	6C 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	6C FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 8
	;	6C FD
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	6C 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	6C 60
Mus9E_Competition_PSG1_0A:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
Mus9E_Competition_PSG1_0B:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
Mus9E_Competition_PSG1_11:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
Mus9E_Competition_PSG1_15:
	dc.b nC2, $04, nRst, nC3, nRst, nC3, nRst, $0C
	smpsPSGvoice	$0E
	dc.b nBb1, $08, nC3, $04, nRst, nC3, nRst, $0C, nC3, $08, nRst, $04, nC3, nRst, $08, nC3
	dc.b nRst, $04, nC3, nRst, $08, nBb2, $04, nRst, nC3, nRst
	; $80
	smpsReturn

Mus9E_Competition_PSG1_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	14 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	14 11
	; Failed match: 03 because of id 8
	;	00 FD
	; Failed match: 03 because of id 9
	;	14 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 06 because of id 9
	;	14 15
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 08 because of id 9
	;	14 15
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 0A because of id 9
	;	14 15
	; Failed match: 0B because of id 8
	;	00 FD
	; Failed match: 0B because of id 9
	;	14 15
	; Failed match: 0C because of id 8
	;	00 FD
	; Failed match: 0C because of id 9
	;	14 15
	; Failed match: 0D because of id 8
	;	00 FD
	; Failed match: 0D because of id 9
	;	14 15
	; Failed match: 0E because of id 8
	;	00 FD
	; Failed match: 0E because of id 9
	;	14 15
	; Failed match: 0F because of id 8
	;	00 FD
	; Failed match: 0F because of id 9
	;	14 15
	; Failed match: 10 because of id 8
	;	00 FD
	; Failed match: 10 because of id 9
	;	14 15
	; Failed match: 12 because of id 8
	;	00 FD
	; Failed match: 12 because of id 9
	;	14 15
	; Failed match: 13 because of id 8
	;	00 FD
	; Failed match: 13 because of id 9
	;	14 15
	; Failed match: 14 because of id 8
	;	00 FD
	; Failed match: 14 because of id 9
	;	14 15
	; Failed to match pattern 02
Mus9E_Competition_PSG1_17:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	14 00
	; Failed match: 02 because of id 9
	;	14 11
	; Failed match: 03 because of id 9
	;	14 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 06 because of id 9
	;	14 15
	; Failed match: 08 because of id 4
	;	00 FF
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 08 because of id 9
	;	14 15
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 0A because of id 9
	;	14 15
	; Failed match: 0B because of id 9
	;	14 15
	; Failed match: 0C because of id 9
	;	14 15
	; Failed match: 0D because of id 9
	;	14 15
	; Failed match: 0E because of id 9
	;	14 15
	; Failed match: 0F because of id 9
	;	14 15
	; Failed match: 10 because of id 9
	;	14 15
	; Failed match: 12 because of id 9
	;	14 15
	; Failed match: 13 because of id 9
	;	14 15
	; Failed match: 14 because of id 9
	;	14 15
	; Failed match: 17 because of id 8
	;	FD 00
	; Failed to match pattern 02
Mus9E_Competition_PSG1_18:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 04 because of id 9
	;	14 11
	; Failed match: 05 because of id 8
	;	FD 63
	; Failed match: 05 because of id 9
	;	14 15
	; Failed to match pattern 04
Mus9E_Competition_PSG1_19:
	smpsPSGvoice	$0D
	dc.b nC3, $40, nEb3
	; $80
	smpsReturn

	; Failed match: 04 because of id 8
	;	63 FD
	; Failed match: 04 because of id 9
	;	15 11; ---------------------------------------------------------------------------

; PSG1 Data
Mus9E_Competition_PSG1:
	smpsCall Mus9E_Competition_PSG1_00
	smpsCall Mus9E_Competition_PSG1_01
	smpsCall Mus9E_Competition_PSG1_02
	smpsCall Mus9E_Competition_PSG1_02
	smpsCall Mus9E_Competition_PSG1_04

Mus9E_Competition_PSG1_Jump:
	smpsCall Mus9E_Competition_PSG1_05
	smpsCall Mus9E_Competition_PSG1_06
	smpsCall Mus9E_Competition_PSG1_07
	smpsCall Mus9E_Competition_PSG1_08
	smpsCall Mus9E_Competition_PSG1_09
	smpsCall Mus9E_Competition_PSG1_0A
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_11
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_0B
	smpsCall Mus9E_Competition_PSG1_15
	smpsCall Mus9E_Competition_PSG1_16
	smpsCall Mus9E_Competition_PSG1_17
	smpsCall Mus9E_Competition_PSG1_18
	smpsCall Mus9E_Competition_PSG1_19
	smpsJump Mus9E_Competition_PSG1_Jump
; ===========================================================================

Mus9E_Competition_PSG2_00:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

Mus9E_Competition_PSG2_01:
	dc.b smpsNoAttack, $40
	smpsPSGAlterVol	$05
	dc.b smpsNoAttack, $01
	smpsPSGvoice	$0C
	dc.b nBb2, $08, nRst, $04, nBb2, nRst, $08, nBb2, nRst, $04, nBb2, $08, nRst, $04, nBb2, nRst
	dc.b nC3, nRst, $03
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	11 00
Mus9E_Competition_PSG2_02:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	11 00
	; Failed match: 02 because of id 8
	;	00 FD
Mus9E_Competition_PSG2_03:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

Mus9E_Competition_PSG2_04:
	dc.b smpsNoAttack, $01
	smpsPSGvoice	$0D
	smpsPSGAlterVol	$01
	dc.b nC3, $40, nEb3, $3F
	; $80
	smpsReturn

	; Failed match: 04 because of id 8
	;	63 00
	; Failed match: 04 because of id 9
	;	15 11
Mus9E_Competition_PSG2_05:
	dc.b smpsNoAttack, $01, nC3, $40, nEb3, $3F
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	63 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	63 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 8
	;	63 00
	; Failed match: 03 because of id 9
	;	15 11
Mus9E_Competition_PSG2_06:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

Mus9E_Competition_PSG2_07:
	dc.b smpsNoAttack, $12
	smpsPSGAlterVol	$FF
	dc.b nC4, $10, nBb3, $04, nRst, nG3, nRst, $0C, nEb3, $04, nRst, nF3, nRst, $0C, nG3, $08
	dc.b nF3, $04, nRst, $0C, nBb2, $08, nC3
	smpsModSet	$00, $01, $6A, $FF
	dc.b smpsNoAttack, $06
	; $80
	smpsModOff
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 4
	;	01 00
	; Failed match: 00 because of id 8
	;	60 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 4
	;	01 00
	; Failed match: 02 because of id 8
	;	60 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 4
	;	01 00
	; Failed match: 03 because of id 8
	;	60 00
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 4
	;	01 00
	; Failed match: 06 because of id 8
	;	60 63
Mus9E_Competition_PSG2_08:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

Mus9E_Competition_PSG2_09:
	dc.b nRst, $12, nC4, $10, nBb3, $04, nRst, nG3, nRst, $0C, nEb3, $04, nRst, nF3, nRst, $0C
	dc.b nG3, $08, nF3, $04, nRst, $0C, nG3, $04, nRst, nBb3, nRst, nC4, $06
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	6C 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	6C FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 8
	;	6C 00
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	6C 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	6C 60
Mus9E_Competition_PSG2_0A:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
Mus9E_Competition_PSG2_0B:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
Mus9E_Competition_PSG2_11:
	dc.b nRst, $7F, smpsNoAttack, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 8
	;	FD 00
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	FD 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	FD 60
	; Failed match: 0A because of id 8
	;	FD 6C
	; Failed match: 0B because of id 8
	;	FD 00
	; Failed match: 0C because of id 8
	;	FD 00
	; Failed match: 0D because of id 8
	;	FD 00
	; Failed match: 0E because of id 8
	;	FD 00
	; Failed match: 0F because of id 8
	;	FD 00
	; Failed match: 10 because of id 8
	;	FD 00
Mus9E_Competition_PSG2_12:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	15 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	15 11
	; Failed match: 03 because of id 9
	;	15 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 0A because of id 8
	;	00 6C
Mus9E_Competition_PSG2_15:
	dc.b smpsNoAttack, $08, nEb3, $04, nRst, nEb3, nRst, $14
	smpsPSGvoice	$0E
	dc.b nEb3, $04, nRst, nEb3, nRst, $0C, nC4, $08, nRst, $04, nC4, nRst, $08, nC4, nRst, $04
	dc.b nC4, nRst, $08, nBb3, $04, nRst, nC4, nRst
	; $80
	smpsReturn

Mus9E_Competition_PSG2_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	14 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	14 11
	; Failed match: 03 because of id 9
	;	14 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 06 because of id 9
	;	14 15
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 08 because of id 9
	;	14 15
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 0A because of id 9
	;	14 15
	; Failed match: 0B because of id 9
	;	14 15
	; Failed match: 0C because of id 9
	;	14 15
	; Failed match: 0D because of id 9
	;	14 15
	; Failed match: 0E because of id 9
	;	14 15
	; Failed match: 0F because of id 9
	;	14 15
	; Failed match: 10 because of id 9
	;	14 15
	; Failed match: 12 because of id 8
	;	00 FD
	; Failed match: 12 because of id 9
	;	14 15
	; Failed match: 13 because of id 9
	;	14 15
	; Failed match: 14 because of id 9
	;	14 15
	; Failed to match pattern 02
Mus9E_Competition_PSG2_17:
	smpsModSet	$00, $01, $C1, $FF
	dc.b nRst, $06
	smpsModOff
	dc.b smpsNoAttack, $7A
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 9
	;	14 00
	; Failed match: 02 because of id 8
	;	00 FD
	; Failed match: 02 because of id 9
	;	14 11
	; Failed match: 03 because of id 9
	;	14 11
	; Failed match: 06 because of id 8
	;	00 63
	; Failed match: 06 because of id 9
	;	14 15
	; Failed match: 08 because of id 4
	;	00 01
	; Failed match: 08 because of id 8
	;	00 60
	; Failed match: 08 because of id 9
	;	14 15
	; Failed match: 0A because of id 8
	;	00 6C
	; Failed match: 0A because of id 9
	;	14 15
	; Failed match: 0B because of id 9
	;	14 15
	; Failed match: 0C because of id 9
	;	14 15
	; Failed match: 0D because of id 9
	;	14 15
	; Failed match: 0E because of id 9
	;	14 15
	; Failed match: 0F because of id 9
	;	14 15
	; Failed match: 10 because of id 9
	;	14 15
	; Failed match: 12 because of id 8
	;	00 FD
	; Failed match: 12 because of id 9
	;	14 15
	; Failed match: 13 because of id 9
	;	14 15
	; Failed match: 14 because of id 9
	;	14 15
	; Failed to match pattern 03
	; Failed match: 04 because of id 9
	;	14 11
	; Failed match: 05 because of id 8
	;	00 63
	; Failed match: 05 because of id 9
	;	14 15
	; Failed to match pattern 04
Mus9E_Competition_PSG2_19:
	dc.b smpsNoAttack, $01
	smpsPSGvoice	$0D
	smpsPSGAlterVol	$01
	dc.b nC3, $40, nEb3, $3F
	; $80
	smpsReturn

	; Failed match: 04 because of id 8
	;	63 00
	; Failed match: 04 because of id 9
	;	15 11; ---------------------------------------------------------------------------

; PSG2 Data
Mus9E_Competition_PSG2:
	smpsCall Mus9E_Competition_PSG2_00
	smpsCall Mus9E_Competition_PSG2_01
	smpsCall Mus9E_Competition_PSG2_02
	smpsCall Mus9E_Competition_PSG2_03
	smpsCall Mus9E_Competition_PSG2_04

Mus9E_Competition_PSG2_Jump:
	smpsCall Mus9E_Competition_PSG2_05
	smpsCall Mus9E_Competition_PSG2_06
	smpsCall Mus9E_Competition_PSG2_07
	smpsCall Mus9E_Competition_PSG2_08
	smpsCall Mus9E_Competition_PSG2_09
	smpsCall Mus9E_Competition_PSG2_0A
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_11
	smpsCall Mus9E_Competition_PSG2_12
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_0B
	smpsCall Mus9E_Competition_PSG2_15
	smpsCall Mus9E_Competition_PSG2_16
	smpsCall Mus9E_Competition_PSG2_17
	smpsCall Mus9E_Competition_PSG2_17
	smpsCall Mus9E_Competition_PSG2_19
	smpsJump Mus9E_Competition_PSG2_Jump
; ===========================================================================

Mus9E_Competition_PSG3_00:
	dc.b nRst, $08
	smpsPSGvoice	$0A
	dc.b nMaxPSG+12, $04, $0C, $04, $0C, $04, $0C, $04, $0C, $04, $0C, $04, $0C, $04, $0C, $04
	dc.b $04
	; $80
	smpsReturn

Mus9E_Competition_PSG3_01:
	dc.b smpsNoAttack, $08, nMaxPSG+12, $04, $0C, $04, $0C, $04, $0C, $04, $44
	; $80
	smpsReturn

Mus9E_Competition_PSG3_02:
	dc.b nMaxPSG+12, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04
	; $80
	smpsReturn

Mus9E_Competition_PSG3_0E:
	dc.b nMaxPSG+12, $0C, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $08, $04, $04, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $08, $0C, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $08, $04, $04, $04, $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04
	; $80
	smpsReturn

Mus9E_Competition_PSG3_15:
	dc.b nMaxPSG+12, $0C, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $08, $04, $04, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $48
	; $80
	smpsReturn

Mus9E_Competition_PSG3_16:
	dc.b smpsNoAttack, $40
	; $40
	smpsReturn

	; Failed match: 02 because of id 8
	;	00 B3
	; Failed match: 03 because of id 8
	;	00 B3
	; Failed match: 04 because of id 8
	;	00 B3
	; Failed match: 05 because of id 8
	;	00 B3
	; Failed match: 06 because of id 8
	;	00 B3
	; Failed match: 07 because of id 8
	;	00 B3
	; Failed match: 08 because of id 8
	;	00 B3
	; Failed match: 09 because of id 8
	;	00 B3
	; Failed match: 0A because of id 8
	;	00 B3
	; Failed match: 0B because of id 8
	;	00 B3
	; Failed match: 0C because of id 8
	;	00 B3
	; Failed match: 0D because of id 8
	;	00 B3
	; Failed to match pattern 02
Mus9E_Competition_PSG3_17:
	dc.b nMaxPSG+12, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04, $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $08
	smpsPSGvoice	$0A
	dc.b $04, $04
	smpsPSGvoice	$0B
	dc.b $04
	smpsPSGvoice	$0A
	dc.b $04
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; PSG3 Data
Mus9E_Competition_PSG3:
	smpsPSGform	$E7
	smpsCall Mus9E_Competition_PSG3_00
	smpsCall Mus9E_Competition_PSG3_01
	smpsCall Mus9E_Competition_PSG3_02

Mus9E_Competition_PSG3_Jump:
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_02
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_0E
	smpsCall Mus9E_Competition_PSG3_15
	smpsCall Mus9E_Competition_PSG3_16
	smpsCall Mus9E_Competition_PSG3_17
	smpsJump Mus9E_Competition_PSG3_Jump
