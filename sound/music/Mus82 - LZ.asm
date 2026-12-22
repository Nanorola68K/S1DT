; ===========================================================================
; Name: Labyrinth Zone
; Author: Not masa (bum)
; Given Tempo = 500.00 BPM
; Approximated Tempo = 500.00 BPM
; Loop Pattern = 01
; End Pattern = 09
; End Place = 5F
; ===========================================================================
; Header
; ===========================================================================

Mus82_LZ_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice		Mus82_LZ_Voices
	smpsHeaderChan		$06, $03
	smpsHeaderTempo		$02, $06
	smpsHeaderDAC	Mus82_LZ_DAC
	smpsHeaderFM	Mus82_LZ_FM1,	$00, $0C
	smpsHeaderFM	Mus82_LZ_FM2,	$00, $0D
	smpsHeaderFM	Mus82_LZ_FM3,	$00, $18
	smpsHeaderFM	Mus82_LZ_FM4,	$00, $18
	smpsHeaderFM	Mus82_LZ_FM5,	$00, $12
	smpsHeaderPSG	Mus82_LZ_PSG1,	$F4, $02, $00, fTone_09
	smpsHeaderPSG	Mus82_LZ_PSG2,	$F4, $02, $00, fTone_09
	smpsHeaderPSG	Mus82_LZ_PSG3,	$F4, $02, $00, fTone_04

; ===========================================================================
; Voices
; ===========================================================================

Mus82_LZ_Voices:
;	FM Voice 00 -> 00: LZ - Voice  00
	smpsVcAlgorithm		$01
	smpsVcFeedback		$06
	smpsVcDetune		$03, $03, $03, $03
	smpsVcCoarseFreq	$01, $00, $05, $04
	smpsVcRateScale		$02, $02, $03, $03
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$09, $0C, $07, $0C
	smpsVcDecayRate2	$08, $07, $07, $07
	smpsVcDecayLevel	$02, $01, $01, $02
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$00, $14, $32, $17

;	FM Voice 01 -> 01: LZ - Voice  01
	smpsVcAlgorithm		$00
	smpsVcFeedback		$03
	smpsVcDetune		$03, $03, $03, $03
	smpsVcCoarseFreq	$01, $00, $00, $07
	smpsVcRateScale		$02, $00, $03, $02
	smpsVcAttackRate	$1C, $1C, $1C, $1E
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$01, $04, $06, $0D
	smpsVcDecayRate2	$05, $03, $0A, $08
	smpsVcDecayLevel	$02, $03, $0B, $0B
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$00, $14, $22, $2C

;	FM Voice 02 -> 02: LZ - Voice  02
	smpsVcAlgorithm		$02
	smpsVcFeedback		$07
	smpsVcDetune		$00, $00, $00, $00
	smpsVcCoarseFreq	$01, $01, $07, $01
	smpsVcRateScale		$01, $02, $02, $02
	smpsVcAttackRate	$13, $0D, $0E, $0E
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$03, $0E, $0E, $0E
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$00, $01, $0F, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$00, $27, $28, $18

;	FM Voice 03 -> 03: LZ - Voice  03
	smpsVcAlgorithm		$05
	smpsVcFeedback		$07
	smpsVcDetune		$00, $00, $00, $00
	smpsVcCoarseFreq	$02, $02, $02, $01
	smpsVcRateScale		$00, $02, $00, $00
	smpsVcAttackRate	$0E, $0C, $0E, $14
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$05, $02, $05, $08
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$01, $01, $01, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$00, $27, $12, $1A

;	FM Voice 04 -> 04: LZ - Voice  04
	smpsVcAlgorithm		$04
	smpsVcFeedback		$07
	smpsVcDetune		$03, $05, $05, $03
	smpsVcCoarseFreq	$00, $00, $02, $01
	smpsVcRateScale		$01, $01, $01, $02
	smpsVcAttackRate	$13, $12, $13, $12
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$00, $08, $00, $08
	smpsVcDecayRate2	$00, $04, $00, $04
	smpsVcDecayLevel	$00, $01, $00, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$00, $16, $00, $1A

;	PSG Voice 05 -> fTone_0C
;	arp:
;		dc.b $00

;	PSG Voice 06 -> fTone_00
;	arp:
;		dc.b $00

;	PSG Voice 07 -> fTone_01
;	vol:
;		dc.b $70, $70, $70, $71, $71, $71, $72, $72, $72, $73, $73, $73, $74, $74, $74, $75
;		dc.b $75, $75, $76, $76, $76, $77
;	arp:
;		dc.b $00

;	PSG Voice 08 -> fTone_02
;	vol:
;		dc.b $70, $72, $74, $76, $78, $7A
;	arp:
;		dc.b $00

;	PSG Voice 09 -> fTone_03
;	vol:
;		dc.b $70, $70, $71, $71, $72, $72, $73, $73, $74, $74, $75, $75, $76, $76, $77, $77
;	arp:
;		dc.b $00

;	PSG Voice 0A -> fTone_04
;	vol:
;		dc.b $70, $70, $72, $73, $74, $74, $75, $75, $75, $76
;	arp:
;		dc.b $00

;	PSG Voice 0B -> fTone_05
;	vol:
;		dc.b $70, $70, $70, $70, $70, $70, $70, $70, $70, $70, $71, $71, $71, $71, $71, $71
;		dc.b $71, $71, $71, $71, $71, $71, $71, $71, $72, $72, $72, $72, $72, $72, $72, $72
;		dc.b $73, $73, $73, $73, $73, $73, $73, $73, $74
;	arp:
;		dc.b $00

;	PSG Voice 0C -> fTone_06
;	vol:
;		dc.b $73, $73, $73, $72, $72, $72, $72, $71, $71, $71, $70, $70, $70, $70
;	arp:
;		dc.b $00

;	PSG Voice 0D -> fTone_07
;	vol:
;		dc.b $70, $70, $70, $70, $70, $70, $71, $71, $71, $71, $71, $72, $72, $72, $72, $72
;		dc.b $73, $73, $73, $74, $74, $74, $75, $75, $75, $76, $77
;	arp:
;		dc.b $00

;	PSG Voice 0E -> fTone_08
;	vol:
;		dc.b $70, $70, $70, $70, $70, $71, $71, $71, $71, $71, $72, $72, $72, $72, $72, $72
;		dc.b $73, $73, $73, $73, $73, $74, $74, $74, $74, $74, $75, $75, $75, $75, $75, $76
;		dc.b $76, $76, $76, $76, $77, $77, $77
;	arp:
;		dc.b $00

;	PSG Voice 0F -> fTone_09
;	vol:
;		dc.b $70, $71, $72, $73, $74, $75, $76, $77, $78, $79, $7A, $7B, $7C, $7D, $7E, $7F
;	arp:
;		dc.b $00

;	FM Voice 10 -> 05: square
	smpsVcAlgorithm		$00
	smpsVcFeedback		$07
	smpsVcDetune		$00, $00, $00, $00
	smpsVcCoarseFreq	$01, $02, $02, $02
	smpsVcRateScale		$00, $00, $00, $00
	smpsVcAttackRate	$18, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$1F, $1F, $1F, $1F
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$00, $00, $00, $00
	smpsVcReleaseRate	$0C, $0C, $0C, $0C
	smpsVcTotalLevel	$10, $24, $20, $1C

;	PSG Voice 11 -> fTone_0C
;	arp:
;		dc.b $00

;	PSG Voice 12 -> fTone_0A
;	arp:
;		dc.b $00

; ===========================================================================
; Pattern Data
; ===========================================================================

Mus82_LZ_FM1_00:
	smpsSetvoice	$00
	dc.b smpsNoAttack, $30
	; $30
	smpsReturn

Mus82_LZ_FM1_01:
	dc.b nRst, $06, nE4, nG4, nE4, nG4, $09, nA4, nB4, $0C, nC5, $06, nB4, nA4, nG4, $09
	dc.b nA4, $06, nG4, $03, nE4, $06
	; $60
	smpsReturn

Mus82_LZ_FM1_03:
	dc.b nRst, $06, nA4, nC5, nA4, nC5, $09, nD5, nE5, $0C, nF5, $06, nE5, nD5, nC5, $09
	dc.b nD5, $06, nC5, $03, nA4, $06
	; $60
	smpsReturn

Mus82_LZ_FM1_04:
	dc.b nRst, $06, nAb4, nC5, nAb4, nC5, $09, nD5, nEb5, $0C, nF5, $06, nEb5, nD5, nC5, $09
	smpsAlterVol	$0B
	dc.b nEb5, $01
	smpsAlterVol	$F8
	dc.b nD5
	smpsAlterVol	$FE
	dc.b nC5
	smpsAlterVol	$FF
	dc.b nAb4, $0C
	; $60
	smpsReturn

Mus82_LZ_FM1_05:
	dc.b nD5, $04, nC5, nD5, nC5, $24, nRst, $30
	; $60
	smpsReturn

Mus82_LZ_FM1_06:
	dc.b nC5, $0C, $06, $06, nD5, $09, nC5, nF5, $0C, nE5, $06, nD5, nC5, nD5, $09, nE5
	dc.b $0F
	; $60
	smpsReturn

Mus82_LZ_FM1_07:
	dc.b nC5, $0C, $06, $06, nD5, $09, nC5, nE5, $36
	; $60
	smpsReturn

Mus82_LZ_FM1_09:
	dc.b nF5, $06, nE5, $02
	smpsAlterVol	$0A
	dc.b nF5, nE5
	smpsAlterVol	$F6
	dc.b nD5, $06, nC5, nBb4, nA4, $02
	smpsAlterVol	$0A
	dc.b nBb4, nA4
	smpsAlterVol	$F7
	dc.b nG4, $06, nF4, nE4, nC5, $12, nRst, $18
	; $60
	smpsReturn

	; Failed to match pattern 01
Mus82_LZ_FM1_0A:
	dc.b nRst, $06, nE4, nG4, nE4, nG4, $09, nA4, nB4, $0C, nC5, $06, nB4, nA4, nG4, $09
	dc.b nA4, $06, nG4, $03, nE4, $06
	; $60
	smpsReturn

	; Failed to match pattern 01
	; Failed to match pattern 03
Mus82_LZ_FM1_0C:
	dc.b nRst, $06, nA4, nC5, nA4, nC5, $09, nD5, nE5, $0C, nF5, $06, nE5, nD5, nC5, $09
	dc.b nD5, $06, nC5, $03, nA4, $06
	; $60
	smpsReturn

	; Failed to match pattern 04
Mus82_LZ_FM1_0D:
	dc.b nRst, $06, nAb4, nC5, nAb4, nC5, $09, nD5, nEb5, $0C, nF5, $06, nEb5, nD5, nC5, $09
	smpsAlterVol	$0A
	dc.b nEb5, $01
	smpsAlterVol	$F8
	dc.b nD5
	smpsAlterVol	$FE
	dc.b nC5
	smpsAlterVol	$FF
	dc.b nAb4, $0C
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; FM1 Data
Mus82_LZ_FM1:
	smpsCall Mus82_LZ_FM1_00
	smpsCall Mus82_LZ_FM1_01
	smpsCall Mus82_LZ_FM1_01
	smpsCall Mus82_LZ_FM1_03
	smpsCall Mus82_LZ_FM1_04

Mus82_LZ_FM1_Jump:
	smpsCall Mus82_LZ_FM1_05
	smpsCall Mus82_LZ_FM1_06
	smpsCall Mus82_LZ_FM1_07
	smpsCall Mus82_LZ_FM1_06
	smpsCall Mus82_LZ_FM1_09
	smpsCall Mus82_LZ_FM1_0A
	smpsCall Mus82_LZ_FM1_0A
	smpsCall Mus82_LZ_FM1_0C
	smpsCall Mus82_LZ_FM1_0D
	smpsJump Mus82_LZ_FM1_Jump
; ===========================================================================

Mus82_LZ_FM2_00:
	smpsSetvoice	$01
	dc.b smpsNoAttack, $12, nD2, $0C, nG2, $03, nRst, nG2, nRst, $09
	; $30
	smpsReturn

Mus82_LZ_FM2_01:
	dc.b nC2, $0F, nRst, $03, nE2, nRst, nG2, $09, nRst, $03, nA2, $09, nRst, $03, nB2, $0F
	dc.b nRst, $03, nA2, nRst, nG2, $09, nRst, $03, nE2, $09, nRst, $03
	; $60
	smpsReturn

Mus82_LZ_FM2_03:
	dc.b nF2, $0F, nRst, $03, nA2, nRst, nC3, $09, nRst, $03, nD3, $09, nRst, $03, nE3, $0F
	dc.b nRst, $03, nD3, nRst, nC3, $09, nRst, $03, nA2, $09, nRst, $03
	; $60
	smpsReturn

Mus82_LZ_FM2_04:
	dc.b nF2, $10, nRst, $02, nAb2, $03, nRst, nC3, $09, nRst, $03, nD3, $09, nRst, $03, nEb3
	dc.b $0F, nRst, $03, nD3, nRst, nC3, $06, nC4, $01, nRst, $02, nC4, nRst, $01, nAb2, $06
	dc.b nAb3, $02, nRst, $04
	; $60
	smpsReturn

Mus82_LZ_FM2_05:
	dc.b nC2, $0F, nRst, $03, nE2, nRst, nG2, $09, nRst, $03, nE2, $09, nRst, $03, nC3, nRst
	dc.b nC3, $06, nG2, nC3, nFs2, $18
	; $60
	smpsReturn

Mus82_LZ_FM2_06:
	dc.b nF2, $06, nRst, $0C, nF2, $06, nE2, nRst, $0C, nE2, $06, nD2, nRst, $0C, nD2, $06
	dc.b nC2, nD2, nE2, $0C
	; $60
	smpsReturn

Mus82_LZ_FM2_07:
	dc.b nF2, $06, nRst, $0C, nF2, $06, nE2, nRst, $0C, nE2, $06, nA2, nRst, $0C, nA2, $06
	dc.b $18
	; $60
	smpsReturn

Mus82_LZ_FM2_09:
	dc.b nF2, $06, nRst, $0C, nF2, $06, nBb2, nRst, $0C, nBb2, $06, nC3, nRst, $0C, nC3, $06
	dc.b nG2, $0C, $0C
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; FM2 Data
Mus82_LZ_FM2:
	smpsCall Mus82_LZ_FM2_00

Mus82_LZ_FM2_Jump:
	smpsCall Mus82_LZ_FM2_01
	smpsCall Mus82_LZ_FM2_01
	smpsCall Mus82_LZ_FM2_03
	smpsCall Mus82_LZ_FM2_04
	smpsCall Mus82_LZ_FM2_05
	smpsCall Mus82_LZ_FM2_06
	smpsCall Mus82_LZ_FM2_07
	smpsCall Mus82_LZ_FM2_06
	smpsCall Mus82_LZ_FM2_09
	smpsJump Mus82_LZ_FM2_Jump
; ===========================================================================

Mus82_LZ_FM3_00:
	smpsSetvoice	$03
	smpsPan		panLeft, $00
	dc.b nA5, $06, nF5, nD5, nG5, $0A, nRst, $02, nG5, $03, nRst, nG5, nRst, $09
	; $30
	smpsReturn

Mus82_LZ_FM3_01:
	dc.b nRst, $60
	; $60
	smpsReturn

Mus82_LZ_FM3_06:
	dc.b nE5, $48, nF5, $0C, nG5
	; $60
	smpsReturn

Mus82_LZ_FM3_07:
	dc.b nC5, $30, nCs5
	; $60
	smpsReturn

Mus82_LZ_FM3_09:
	dc.b nC5, $18, nD5, nE5, nG5
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; FM3 Data
Mus82_LZ_FM3:
	smpsCall Mus82_LZ_FM3_00

Mus82_LZ_FM3_Jump:
	smpsCall Mus82_LZ_FM3_01
	smpsCall Mus82_LZ_FM3_01
	smpsCall Mus82_LZ_FM3_01
	smpsCall Mus82_LZ_FM3_01
	smpsCall Mus82_LZ_FM3_01
	smpsCall Mus82_LZ_FM3_06
	smpsCall Mus82_LZ_FM3_07
	smpsCall Mus82_LZ_FM3_06
	smpsCall Mus82_LZ_FM3_09
	smpsJump Mus82_LZ_FM3_Jump
; ===========================================================================

Mus82_LZ_FM4_00:
	smpsSetvoice	$03
	smpsPan		panRight, $00
	dc.b nA5, $06, nF5, nD5, nG5, $0A, nRst, $02, nG5, $03, nRst, nG5, nRst, $09
	; $30
	smpsReturn

Mus82_LZ_FM4_01:
	dc.b nRst, $60
	; $60
	smpsReturn

Mus82_LZ_FM4_06:
	dc.b nE5, $48, nF5, $0C, nG5
	; $60
	smpsReturn

Mus82_LZ_FM4_07:
	dc.b nC5, $30, nCs5
	; $60
	smpsReturn

Mus82_LZ_FM4_09:
	dc.b nC5, $18, nD5, nE5, nG5
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; FM4 Data
Mus82_LZ_FM4:
	smpsCall Mus82_LZ_FM4_00

Mus82_LZ_FM4_Jump:
	smpsCall Mus82_LZ_FM4_01
	smpsCall Mus82_LZ_FM4_01
	smpsCall Mus82_LZ_FM4_01
	smpsCall Mus82_LZ_FM4_01
	smpsCall Mus82_LZ_FM4_01
	smpsCall Mus82_LZ_FM4_06
	smpsCall Mus82_LZ_FM4_07
	smpsCall Mus82_LZ_FM4_06
	smpsCall Mus82_LZ_FM4_09
	smpsJump Mus82_LZ_FM4_Jump
; ===========================================================================

Mus82_LZ_FM5_00:
	smpsSetvoice	$02
	dc.b nC5, $06, nA4, nF4, nC5, $09, nRst, $03, nC5, nRst, nC5, nRst, $09
	; $30
	smpsReturn

Mus82_LZ_FM5_01:
	smpsSetvoice	$04
	smpsAlterVol	$03
	dc.b nRst, $4E, nG4, $03, nA4, nC5, nRst, nA4, nRst
	; $60
	smpsReturn

Mus82_LZ_FM5_02:
	dc.b smpsNoAttack, $4E, nE5, $03, nC5, nA4, nRst, nC5, nRst
	; $60
	smpsReturn

Mus82_LZ_FM5_03:
	dc.b smpsNoAttack, $4E, nC5, $03, nD5, nF5, nRst, nD5, nRst
	; $60
	smpsReturn

Mus82_LZ_FM5_04:
	dc.b smpsNoAttack, $4E, nAb5, $03, nF5, nC5, nRst, nF5, nRst
	; $60
	smpsReturn

Mus82_LZ_FM5_05:
	dc.b smpsNoAttack, $36, nG4, $06, nRst, nA4, nRst, nBb4, $03, nRst, nBb4, nRst, nCs5, nRst
	; $60
	smpsReturn

Mus82_LZ_FM5_06:
	dc.b nE5, $03, nRst, $0F, nE5, $06, nD5, $03, nRst, $0F, nD5, $06, nC5, $03, nRst, $0F
	dc.b nC5, $06, nB4, nC5, nD5, $0C
	; $60
	smpsReturn

Mus82_LZ_FM5_07:
	dc.b nE5, $03, nRst, $0F, nE5, $06, nD5, $03, nRst, $0F, nD5, $06, nRst, nA4, nRst, nB4
	dc.b nRst, nCs5, nCs5, nE5
	; $60
	smpsReturn

Mus82_LZ_FM5_09:
	dc.b nE5, $03, nRst, $0F, nE5, $06, nD5, $03, nRst, $0F, nD5, $06, nRst, nG4, $03, nA4
	dc.b nC5, nC5, nA4, nG4, nC5, nC5, nA4, nG4, nC5, nC5, nA4, nG4
	; $60
	smpsReturn

	; Failed to match pattern 01
Mus82_LZ_FM5_0A:
	dc.b nRst, $4E, nG4, $03, nA4, nC5, nRst, nA4, nRst
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; FM5 Data
Mus82_LZ_FM5:
	smpsCall Mus82_LZ_FM5_00
	smpsCall Mus82_LZ_FM5_01

Mus82_LZ_FM5_Jump:
	smpsCall Mus82_LZ_FM5_02
	smpsCall Mus82_LZ_FM5_03
	smpsCall Mus82_LZ_FM5_04
	smpsCall Mus82_LZ_FM5_05
	smpsCall Mus82_LZ_FM5_06
	smpsCall Mus82_LZ_FM5_07
	smpsCall Mus82_LZ_FM5_06
	smpsCall Mus82_LZ_FM5_09
	smpsCall Mus82_LZ_FM5_0A
	smpsJump Mus82_LZ_FM5_Jump
; ===========================================================================

Mus82_LZ_DAC_00:
	dc.b dNewSnare, $06, $06, $06, dNewKick, $0C, dNewSnare, $06, $0C
	; $30
	smpsReturn

Mus82_LZ_DAC_01:
	dc.b dNewKick, $12, $06, $0C, dNewSnare, dNewKick, $12, $06, $0C, dNewSnare
	; $60
	smpsReturn

Mus82_LZ_DAC_05:
	dc.b dNewKick, $12, $06, $0C, dNewSnare, dNewKick, $12, $06, $06, dNewSnare, dNewSnare, dNewSnare
	; $60
	smpsReturn

Mus82_LZ_DAC_06:
	dc.b dNewKick, $0C, dNewSnare, $06, dNewKick, dNewKick, $0C, dNewSnare, dNewKick, dNewSnare, $06, dNewKick, dNewKick, $0C, dNewSnare
	; $60
	smpsReturn

Mus82_LZ_DAC_07:
	dc.b dNewKick, $0C, dNewSnare, $06, dNewKick, dNewKick, $0C, dNewSnare, dNewKick, dNewSnare, $06, dNewKick, dNewKick, dNewSnare, dNewSnare, $0C
	; $60
	smpsReturn

Mus82_LZ_DAC_09:
	dc.b dNewKick, $0C, dNewSnare, $06, dNewKick, dNewKick, $0C, dNewSnare, dNewKick, dNewSnare, $06, dNewKick, dNewKick, dNewSnare, dNewSnare, dNewSnare
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; DAC Data
Mus82_LZ_DAC:
	smpsCall Mus82_LZ_DAC_00

Mus82_LZ_DAC_Jump:
	smpsCall Mus82_LZ_DAC_01
	smpsCall Mus82_LZ_DAC_01
	smpsCall Mus82_LZ_DAC_01
	smpsCall Mus82_LZ_DAC_01
	smpsCall Mus82_LZ_DAC_05
	smpsCall Mus82_LZ_DAC_06
	smpsCall Mus82_LZ_DAC_07
	smpsCall Mus82_LZ_DAC_06
	smpsCall Mus82_LZ_DAC_09
	smpsJump Mus82_LZ_DAC_Jump
; ===========================================================================

Mus82_LZ_PSG1_00:
	dc.b nA3, $03, $03, nF3, nF3, nD3, nD3, $21
	; $30
	smpsReturn

Mus82_LZ_PSG1_01:
	dc.b nRst, $06, nE3, $0C, $0C, $0C, $06, nRst, nE3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	64 62
Mus82_LZ_PSG1_02:
	dc.b nRst, $06, nE3, $0C, $0C, $0C, $06, nRst, nE3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_03:
	dc.b nRst, $06, nA3, $0C, $0C, $0C, $06, nRst, nA3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_04:
	dc.b nRst, $06, nAb3, $0C, $0C, $0C, $06, nRst, nAb3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_05:
	dc.b nRst, $06, nE3, $0C, $0C, $0C, $06, nRst, nE3, $03, $09, $0C, nBb3, nBb3, $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_06:
	dc.b nRst, $06, nA3, $0C, $0C, nG3, $03, $09, $06, nRst, nF3, $0C, $0C, nE3, $03, $09
	dc.b $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_07:
	dc.b nRst, $06, nA3, $0C, $0C, nG3, $03, $09, $06, nRst, nB3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 06 because of id 8
	;	6B 6A
Mus82_LZ_PSG1_08:
	dc.b nRst, $06, nA3, $0C, $0C, nG3, $03, $09, $06, nRst, nF3, $0C, $0C, nE3, $03, $09
	dc.b $06
	; $60
	smpsReturn

Mus82_LZ_PSG1_09:
	dc.b nRst, $06, nA3, $0C, $0C, nBb3, $03, $09, $06, nRst, nE3, $0C, $06, nD3, nF3, nA3
	dc.b $0C
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	69 62
	; Failed match: 02 because of id 8
	;	69 64
	; Failed to match pattern 01
Mus82_LZ_PSG1_0A:
	dc.b nRst, $06, nE3, $0C, $0C, $0C, $06, nRst, nE3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	64 62; ---------------------------------------------------------------------------

; PSG1 Data
Mus82_LZ_PSG1:
	smpsCall Mus82_LZ_PSG1_00
	smpsCall Mus82_LZ_PSG1_01

Mus82_LZ_PSG1_Jump:
	smpsCall Mus82_LZ_PSG1_02
	smpsCall Mus82_LZ_PSG1_03
	smpsCall Mus82_LZ_PSG1_04
	smpsCall Mus82_LZ_PSG1_05
	smpsCall Mus82_LZ_PSG1_06
	smpsCall Mus82_LZ_PSG1_07
	smpsCall Mus82_LZ_PSG1_08
	smpsCall Mus82_LZ_PSG1_09
	smpsCall Mus82_LZ_PSG1_0A
	smpsJump Mus82_LZ_PSG1_Jump
; ===========================================================================

Mus82_LZ_PSG2_00:
	dc.b nC4, $03, $03, nA3, nA3, nF3, nF3, $21
	; $30
	smpsReturn

Mus82_LZ_PSG2_01:
	dc.b nRst, $06, nG3, $0C, $0C, $0C, $06, nRst, nG3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	67 65
Mus82_LZ_PSG2_02:
	dc.b nRst, $06, nG3, $0C, $0C, $0C, $06, nRst, nG3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

Mus82_LZ_PSG2_03:
	dc.b nRst, $06, nC4, $0C, $0C, $0C, $06, nRst, nC4, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 03 because of id 8
	;	6C 67
Mus82_LZ_PSG2_04:
	dc.b nRst, $06, nC4, $0C, $0C, $0C, $06, nRst, nC4, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

Mus82_LZ_PSG2_05:
	dc.b nRst, $06, nG3, $0C, $0C, $0C, $06, nRst, nG3, $03, $09, $0C, nCs4, nCs4, $06
	; $60
	smpsReturn

Mus82_LZ_PSG2_06:
	dc.b nRst, $06, nC4, $0C, $0C, nB3, $03, $09, $06, nRst, nA3, $0C, $0C, nG3, $03, $09
	dc.b $06
	; $60
	smpsReturn

Mus82_LZ_PSG2_07:
	dc.b nRst, $06, nC4, $0C, $0C, nB3, $03, $09, $06, nRst, nD4, $0C, $0C, nCs4, $03, $09
	dc.b $06
	; $60
	smpsReturn

Mus82_LZ_PSG2_09:
	dc.b nRst, $06, nC4, $0C, $0C, nD4, $03, $09, $06, nRst, nG3, $0C, $06, nF3, nA3, nC4
	dc.b $0C
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	6C 65
	; Failed match: 02 because of id 8
	;	6C 67
	; Failed to match pattern 01
Mus82_LZ_PSG2_0A:
	dc.b nRst, $06, nG3, $0C, $0C, $0C, $06, nRst, nG3, $0C, $0C, $03, $09, $06
	; $60
	smpsReturn

	; Failed match: 01 because of id 8
	;	67 65; ---------------------------------------------------------------------------

; PSG2 Data
Mus82_LZ_PSG2:
	smpsCall Mus82_LZ_PSG2_00
	smpsCall Mus82_LZ_PSG2_01

Mus82_LZ_PSG2_Jump:
	smpsCall Mus82_LZ_PSG2_02
	smpsCall Mus82_LZ_PSG2_03
	smpsCall Mus82_LZ_PSG2_04
	smpsCall Mus82_LZ_PSG2_05
	smpsCall Mus82_LZ_PSG2_06
	smpsCall Mus82_LZ_PSG2_07
	smpsCall Mus82_LZ_PSG2_06
	smpsCall Mus82_LZ_PSG2_09
	smpsCall Mus82_LZ_PSG2_0A
	smpsJump Mus82_LZ_PSG2_Jump
; ===========================================================================

Mus82_LZ_PSG3_00:
	dc.b $12, nMaxPSG+12, $0C, $06, $0C
	; $30
	smpsReturn

Mus82_LZ_PSG3_01:
	dc.b nMaxPSG+12, $0C, $06, $06, $06, $06, $06, $06, $0C, $06, $06, $06, $06, $06, $03, $03
	; $60
	smpsReturn

Mus82_LZ_PSG3_02:
	dc.b nMaxPSG+12, $0C, $06, $06, $06, $06, $06, $06, $0C, $06, $06, $03, $03, $06, $03, $03
	dc.b $06
	; $60
	smpsReturn

Mus82_LZ_PSG3_04:
	dc.b nMaxPSG+12, $0C, $06, $06, $06, $06, $06, $06, $0C, $06, $06, $06, $06, $06, $06
	; $60
	smpsReturn

Mus82_LZ_PSG3_06:
	dc.b nRst, $03, nMaxPSG+12, $06, $06, $03, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06
	dc.b $06, $06, $06
	; $60
	smpsReturn

Mus82_LZ_PSG3_07:
	dc.b nMaxPSG+12, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06, $03, $03, $06
	dc.b $03, $03, $06
	; $60
	smpsReturn

Mus82_LZ_PSG3_09:
	dc.b nMaxPSG+12, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06, $06
	smpsPSGAlterVol	$FF
	dc.b $0C, $0C
	; $60
	smpsReturn

	; Failed to match pattern 01
Mus82_LZ_PSG3_0A:
	smpsPSGAlterVol	$01
	dc.b nMaxPSG+12, $0C, $06, $06, $06, $06, $06, $06, $0C, $06, $06, $06, $06, $06, $03, $03
	; $60
	smpsReturn
; ---------------------------------------------------------------------------

; PSG3 Data
Mus82_LZ_PSG3:
	smpsPSGform	$E7
	smpsCall Mus82_LZ_PSG3_00
	smpsCall Mus82_LZ_PSG3_01

Mus82_LZ_PSG3_Jump:
	smpsCall Mus82_LZ_PSG3_02
	smpsCall Mus82_LZ_PSG3_01
	smpsCall Mus82_LZ_PSG3_04
	smpsCall Mus82_LZ_PSG3_04
	smpsCall Mus82_LZ_PSG3_06
	smpsCall Mus82_LZ_PSG3_07
	smpsCall Mus82_LZ_PSG3_06
	smpsCall Mus82_LZ_PSG3_09
	smpsCall Mus82_LZ_PSG3_0A
	smpsJump Mus82_LZ_PSG3_Jump
