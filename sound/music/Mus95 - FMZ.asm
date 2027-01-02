; ===========================================================================
; Name: Fire Mountain Zone
; Author: Kalbi N. Medjetzka
; Album/Game: Sonic The Hedgehog: Into A Dream World
; Given Tempo = 450.00 BPM
; Approximated Tempo = 450.00 BPM
; Loop Pattern = 01
; End Pattern = 0C
; End Place = 7F
; ===========================================================================
; Header
; ===========================================================================

Mus95_FMZ_Header:
	smpsHeaderStartSong 1
	smpsHeaderVoice		Mus95_FMZ_Voices
	smpsHeaderChan		$06, $03
	smpsHeaderTempo		$01, $02
	smpsHeaderDAC	Mus95_FMZ_DAC
	smpsHeaderFM	Mus95_FMZ_FM1,	$00, $00
	smpsHeaderFM	Mus95_FMZ_FM2,	$00, $00
	smpsHeaderFM	Mus95_FMZ_FM3,	$00, $03
	smpsHeaderFM	Mus95_FMZ_FM4,	$00, $03
	smpsHeaderFM	Mus95_FMZ_FM5,	$00, $06
	smpsHeaderPSG	Mus95_FMZ_PSG1,	$F4, $05, $00, $12
	smpsHeaderPSG	Mus95_FMZ_PSG2,	$F4, $05, $00, $12
	smpsHeaderPSG	Mus95_FMZ_PSG3,	$F4, $02, $00, $13

; ===========================================================================
; Voices
; ===========================================================================

Mus95_FMZ_Voices:
;	FM Voice 00 -> 00: 00 BASS
	smpsVcAlgorithm		$00
	smpsVcFeedback		$03
	smpsVcDetune		$06, $03, $06, $06
	smpsVcCoarseFreq	$01, $00, $02, $0A
	smpsVcRateScale		$02, $01, $03, $03
	smpsVcAttackRate	$1F, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$00, $0A, $18, $07
	smpsVcDecayRate2	$00, $02, $03, $07
	smpsVcDecayLevel	$00, $05, $02, $02
	smpsVcReleaseRate	$08, $00, $00, $00
	smpsVcTotalLevel	$0D, $12, $2F, $19

;	FM Voice 01 -> 01: 01 GUITAR
	smpsVcAlgorithm		$02
	smpsVcFeedback		$06
	smpsVcDetune		$03, $06, $03, $00
	smpsVcCoarseFreq	$02, $06, $0F, $01
	smpsVcRateScale		$02, $01, $02, $03
	smpsVcAttackRate	$14, $1F, $1F, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$07, $05, $05, $05
	smpsVcDecayRate2	$02, $02, $02, $02
	smpsVcDecayLevel	$07, $01, $01, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$15, $26, $2D, $23

;	FM Voice 02 -> 02: 02 BELL LEAD
	smpsVcAlgorithm		$02
	smpsVcFeedback		$06
	smpsVcDetune		$03, $06, $03, $00
	smpsVcCoarseFreq	$01, $03, $0D, $08
	smpsVcRateScale		$02, $01, $02, $01
	smpsVcAttackRate	$14, $1F, $19, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$07, $05, $05, $05
	smpsVcDecayRate2	$02, $02, $02, $02
	smpsVcDecayLevel	$07, $01, $01, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$0A, $26, $2D, $23

;	FM Voice 03 -> 03: 03 BRASS 1
	smpsVcAlgorithm		$02
	smpsVcFeedback		$07
	smpsVcDetune		$07, $03, $00, $00
	smpsVcCoarseFreq	$01, $01, $07, $01
	smpsVcRateScale		$01, $02, $02, $02
	smpsVcAttackRate	$13, $0D, $0E, $0E
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$03, $0E, $0E, $0E
	smpsVcDecayRate2	$07, $00, $00, $00
	smpsVcDecayLevel	$00, $01, $0F, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$05, $27, $28, $18

;	FM Voice 04 -> 04: 04 CHIME
	smpsVcAlgorithm		$04
	smpsVcFeedback		$06
	smpsVcDetune		$00, $00, $03, $06
	smpsVcCoarseFreq	$04, $0E, $01, $03
	smpsVcRateScale		$00, $01, $02, $01
	smpsVcAttackRate	$1F, $1F, $1F, $1B
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$08, $07, $07, $04
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$0F, $0E, $0F, $0F
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$0E, $29, $10, $23

;	PSG Voice 0A -> $12
;	vol:
;		dc.b $77, $73, $71, $70, $70, $70, $70, $71, $71, $71, $72, $72, $73, $73, $74, $74
;		dc.b $75, $75, $76, $76, $77, $78, $79, $7A

;	PSG Voice 0B -> $13
;	vol:
;		dc.b $70, $70, $70, $70, $70, $70, $71, $71, $71, $71, $71, $72, $72, $72, $72, $72
;		dc.b $73, $73, $73, $74, $74, $74, $75, $75, $75, $76, $77

;	PSG Voice 0C -> $14
;	vol:
;		dc.b $75, $70, $70, $70, $71, $72, $73, $73, $74, $74, $75, $75, $75, $76, $76, $76
;		dc.b $77, $77, $77, $78, $78, $78, $78, $79, $79, $79, $79, $7A, $7A, $7A, $7A, $7A
;		dc.b $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A, $7A

;	FM Voice 0D -> 05: 0D SYNTH LEAD
	smpsVcAlgorithm		$05
	smpsVcFeedback		$07
	smpsVcDetune		$03, $03, $03, $03
	smpsVcCoarseFreq	$02, $00, $02, $01
	smpsVcRateScale		$00, $00, $03, $00
	smpsVcAttackRate	$15, $0E, $10, $1F
	smpsVcAmpMod		$00, $00, $00, $00
	smpsVcDecayRate1	$1F, $1F, $1F, $07
	smpsVcDecayRate2	$00, $00, $00, $00
	smpsVcDecayLevel	$00, $00, $00, $01
	smpsVcReleaseRate	$0F, $0F, $0F, $0F
	smpsVcTotalLevel	$0A, $1A, $1B, $17

; ===========================================================================
; Pattern Data
; ===========================================================================

Mus95_FMZ_FM1_00:
	smpsSetvoice	$00
	dc.b nC3, $08, nG3, nA3, $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nB2, nC3, nG3, nA3
	dc.b $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nE3
	; $80
	smpsReturn

Mus95_FMZ_FM1_01:
	dc.b nF3, $08, nC4, nFs4, $02, nG4, $06, nF4, $0C, nEb4, nD4, $08, nC4, nEb3, nAb3, nE4
	dc.b $02, nF4, $06, nEb4, $0C, nD4, nBb2, $08, nB2
	; $80
	smpsReturn

Mus95_FMZ_FM1_02:
	dc.b nC3, $08, nG3, nA3, $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nB2, nC3, nG3, nA3
	dc.b $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nE3
	; $80
	smpsReturn

Mus95_FMZ_FM1_04:
	dc.b nC3, $08, nG3, nA3, $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nB2, nC3, nG3, nA3
	dc.b $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nE3
	; $80
	smpsReturn

Mus95_FMZ_FM1_05:
	dc.b nF3, $08, nC4, nFs4, $02, nG4, $06, nF4, $0C, nEb4, nD4, $08, nC4, nEb3, nAb3, nE4
	dc.b $02, nF4, $06, nEb4, $0C, nD4, nBb2, $08, nB2
	; $80
	smpsReturn

Mus95_FMZ_FM1_08:
	dc.b nC3, $10, nC4, $01, nRst, $0B, nBb2, $03, nRst, $05, nBb3, $01, nRst, $07, nBb2, $03
	dc.b nRst, $05, nBb2, $0C, nAb3, nEb3, $04, nAb2, $02, nRst, nAb2, nRst, $06, nBb2, $04, nRst
	dc.b nBb3, $02, nRst, $06, nBb2, $02, nRst, $06, nB2, $0C
	; $80
	smpsReturn

Mus95_FMZ_FM1_09:
	dc.b nC3, $10, nC4, $01, nRst, $0B, nBb2, $03, nRst, $05, nBb3, $01, nRst, $07, nBb2, $03
	dc.b nRst, $05, nBb2, $0C, nAb3, nEb3, $04, nAb2, $02, nRst, nAb2, nRst, $06, nG2, $03, nRst
	dc.b $05, nG3, $02, nRst, $06, nG2, $02, nRst, $06, nG2, $04, nBb2, nB2
	; $80
	smpsReturn

Mus95_FMZ_FM1_0A:
	dc.b nC3, $10, nC4, $01, nRst, $0B, nBb2, $03, nRst, $05, nBb3, $01, nRst, $07, nBb2, $03
	dc.b nRst, $05, nBb2, $0C, nAb3, nEb3, $04, nAb2, $02, nRst, nAb2, nRst, $06, nBb2, $02, nRst
	dc.b $06, nBb3, $02, nRst, $06, nBb2, $02, nRst, $06, nB2, $0C
	; $80
	smpsReturn

Mus95_FMZ_FM1_0B:
	dc.b nC3, $10, nC4, $01, nRst, $0B, nBb2, $03, nRst, $05, nBb3, $01, nRst, $07, nBb2, $03
	dc.b nRst, $05, nBb2, $0C, nAb3, nEb3, $04, nAb2, $02, nRst, nAb2, nRst, $06, nG2, $03, nRst
	dc.b $05, nG3, $02, nRst, $06, nG2, $02, nRst, $06, nG2, $04, nBb2, nB2
	; $80
	smpsReturn

Mus95_FMZ_FM1_0C:
	dc.b nC3, $08, nG3, nA3, $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nB2, nC3, nG3, nA3
	dc.b $02, nBb3, $06, nAb3, $0C, nG3, nEb3, $08, nE3
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; FM1 Data
Mus95_FMZ_FM1:
	smpsCall Mus95_FMZ_FM1_00

Mus95_FMZ_FM1_Jump:
	smpsCall Mus95_FMZ_FM1_01
	smpsCall Mus95_FMZ_FM1_02
	smpsCall Mus95_FMZ_FM1_01
	smpsCall Mus95_FMZ_FM1_04
	smpsCall Mus95_FMZ_FM1_05
	smpsCall Mus95_FMZ_FM1_04
	smpsCall Mus95_FMZ_FM1_05
	smpsCall Mus95_FMZ_FM1_08
	smpsCall Mus95_FMZ_FM1_09
	smpsCall Mus95_FMZ_FM1_0A
	smpsCall Mus95_FMZ_FM1_0B
	smpsCall Mus95_FMZ_FM1_0C
	smpsJump Mus95_FMZ_FM1_Jump
; ===========================================================================

Mus95_FMZ_FM2_00:
	smpsSetvoice	$02
	dc.b nC4, $0C, nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nG4, nRst, nG4, nBb4, $08, nG4
	smpsSetvoice	$02
	dc.b nBb4, $0C, nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nBb4, nRst, nEb5, nC5, $08, nBb4
	; $80
	smpsReturn

Mus95_FMZ_FM2_01:
	smpsSetvoice	$02
	dc.b nA4, $0C, nF4, $08
	smpsSetvoice	$03
	dc.b nBb4, $04, $04, nC5, nRst, nG4, nBb4, nEb5, nD5, $08, nC5
	smpsSetvoice	$02
	dc.b nAb4, $0C, nEb4, $08
	smpsSetvoice	$03
	dc.b nBb4, $04, nG4, nBb4, nRst, nD4, nEb4, nD4, nBb4, $08, nB4
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM2_02:
	smpsSetvoice	$02
	dc.b nC4, $0C, nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nG4, nRst, nG4, nBb4, $08, nG4
	smpsSetvoice	$02
	dc.b nBb4, $0C, nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nBb4, nRst, nEb5, nC5, $08, nBb4
	; $80
	smpsReturn

Mus95_FMZ_FM2_04:
	smpsSetvoice	$04
	dc.b nC5, $38, nD5, $04, nEb5, nC5, $20, nEb4, $10, nE4
	; $80
	smpsReturn

Mus95_FMZ_FM2_05:
	dc.b nF4, $0C, nF5, nEb5, $28, nEb4, $18, nEb5, $10, nD5, $18
	; $80
	smpsReturn

Mus95_FMZ_FM2_08:
	smpsSetvoice	$05
	smpsAlterVol	$05
	dc.b nEb5, $18, nD5, $04, nEb5, nF5, $08, nEb5, nD5, nF5, nEb5, $20, nD5
	; $80
	smpsReturn

Mus95_FMZ_FM2_09:
	dc.b nEb5, $18, nD5, $04, nEb5, nF5, $08, nG5, nEb5, nG5, nF5, nEb5, nD5, nC5, nB4, $10
	dc.b nG4
	; $80
	smpsReturn

Mus95_FMZ_FM2_0A:
	dc.b nEb5, $18, nD5, $04, nEb5, nF5, $08, nEb5, nD5, nF5, nEb5, $20, nD5, $10, nB4
	; $80
	smpsReturn

Mus95_FMZ_FM2_0B:
	dc.b nEb5, $18, nD5, $04, nEb5, nF5, $08, nG5, nAb5, nC6, nBb5, nG5, nF5, nG5, nBb5, $10
	dc.b nB5
	; $80
	smpsReturn

Mus95_FMZ_FM2_0C:
	dc.b nC6, $0C
	smpsSetvoice	$02
	smpsAlterVol	$FB
	dc.b nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nG4, nRst, nG4, nBb4, $08, nG4
	smpsSetvoice	$02
	dc.b nBb4, $0C, nG4, $08
	smpsSetvoice	$03
	dc.b $04, nEb4, nG4, nRst, nBb4, nRst, nEb5, nC5, $08, nBb4
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; FM2 Data
Mus95_FMZ_FM2:
	smpsCall Mus95_FMZ_FM2_00

Mus95_FMZ_FM2_Jump:
	smpsCall Mus95_FMZ_FM2_01
	smpsCall Mus95_FMZ_FM2_02
	smpsCall Mus95_FMZ_FM2_01
	smpsCall Mus95_FMZ_FM2_04
	smpsCall Mus95_FMZ_FM2_05
	smpsCall Mus95_FMZ_FM2_04
	smpsCall Mus95_FMZ_FM2_05
	smpsCall Mus95_FMZ_FM2_08
	smpsCall Mus95_FMZ_FM2_09
	smpsCall Mus95_FMZ_FM2_0A
	smpsCall Mus95_FMZ_FM2_0B
	smpsCall Mus95_FMZ_FM2_0C
	smpsJump Mus95_FMZ_FM2_Jump
; ===========================================================================

Mus95_FMZ_FM3_00:
	smpsSetvoice	$01
	dc.b smpsNoAttack, $08, nG4, $04, nRst, $0C, nG4, $04, $04, nRst, $08, nA4, $02, nBb4, $0A, nRst
	dc.b $04, nG4, nRst, $0C, nG4, $04, nRst, $0C, nG4, $04, $04, nRst, $08, nA4, $02, nBb4
	dc.b $0A, nRst, $04, nC5, nRst
	; $80
	smpsReturn

Mus95_FMZ_FM3_01:
	dc.b smpsNoAttack, $08, nA4, $04, nRst, $0C, nA4, $04, $04, nRst, $08, nB4, $02, nC5, $0A, nRst
	dc.b $04, nA4, nRst, $0C, nAb4, $04, nRst, $0C, nAb4, $04, $04, nRst, $08, nA4, $02, nBb4
	dc.b $0A, nRst, $04, nC5, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM3_02:
	dc.b $08, nG4, $04, nRst, $0C, nG4, $04, $04, nRst, $08, nA4, $02, nBb4, $0A, nRst
	dc.b $04, nG4, nRst, $0C, nG4, $04, nRst, $0C, nG4, $04, $04, nRst, $08, nA4, $02, nBb4
	dc.b $0A, nRst, $04, nC5, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM3_08:
	dc.b smpsNoAttack, $08, nG4, nRst, $04, nG4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08, nRst, nEb4, nRst, $04, nEb4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM3_09:
	dc.b nRst, $08, nG4, nRst, $04, nG4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08, nRst, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM3_0A:
	dc.b nRst, $08, nG4, nRst, $04, nG4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08, nRst, nEb4, nRst, $04, nEb4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM3_0B:
	dc.b nRst, $08, nG4, nRst, $04, nG4, nRst, $08, nF4, nRst, $04, nF4, $08, nRst, $04, nF4
	dc.b $08, nRst, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $07, nRst, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00; ---------------------------------------------------------------------------

; FM3 Data
Mus95_FMZ_FM3:
	smpsCall Mus95_FMZ_FM3_00

Mus95_FMZ_FM3_Jump:
	smpsCall Mus95_FMZ_FM3_01
	smpsCall Mus95_FMZ_FM3_02
	smpsCall Mus95_FMZ_FM3_01
	smpsCall Mus95_FMZ_FM3_02
	smpsCall Mus95_FMZ_FM3_01
	smpsCall Mus95_FMZ_FM3_02
	smpsCall Mus95_FMZ_FM3_01
	smpsCall Mus95_FMZ_FM3_08
	smpsCall Mus95_FMZ_FM3_09
	smpsCall Mus95_FMZ_FM3_0A
	smpsCall Mus95_FMZ_FM3_0B
	smpsCall Mus95_FMZ_FM3_02
	smpsJump Mus95_FMZ_FM3_Jump
; ===========================================================================

Mus95_FMZ_FM4_00:
	smpsSetvoice	$01
	dc.b smpsNoAttack, $08, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nE4, $02, nF4, $0A, nRst
	dc.b $04, nEb4, nRst, $0C, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nE4, $02, nF4
	dc.b $0A, nRst, $04, nG4, nRst
	; $80
	smpsReturn

Mus95_FMZ_FM4_01:
	dc.b smpsNoAttack, $08, nF4, $04, nRst, $0C, nF4, $04, $04, nRst, $08, nAb4, $02, nA4, $0A, nRst
	dc.b $04, nF4, nRst, $0C, nF4, $04, nRst, $0C, nF4, $04, $04, nRst, $08, nE4, $02, nF4
	dc.b $0A, nRst, $04, nG4, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM4_02:
	dc.b $08, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nE4, $02, nF4, $0A, nRst
	dc.b $04, nEb4, nRst, $0C, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nE4, $02, nF4
	dc.b $0A, nRst, $04, nG4, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM4_08:
	dc.b smpsNoAttack, $08, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08, nRst, nC4, nRst, $04, nC4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM4_09:
	dc.b nRst, $08, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08, nRst, nC4, nRst, $04, nC4, nRst, $08, nB3, nRst, $04, nB3, $08, nRst, $04, nB3
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM4_0A:
	dc.b nRst, $08, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08, nRst, nC4, nRst, $04, nC4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM4_0B:
	dc.b nRst, $08, nEb4, nRst, $04, nEb4, nRst, $08, nD4, nRst, $04, nD4, $08, nRst, $04, nD4
	dc.b $08, nRst, nC4, nRst, $04, nC4, nRst, $08, nB3, nRst, $04, nB3, $08, nRst, $04, nB3
	dc.b $07, nRst, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00; ---------------------------------------------------------------------------

; FM4 Data
Mus95_FMZ_FM4:
	smpsCall Mus95_FMZ_FM4_00

Mus95_FMZ_FM4_Jump:
	smpsCall Mus95_FMZ_FM4_01
	smpsCall Mus95_FMZ_FM4_02
	smpsCall Mus95_FMZ_FM4_01
	smpsCall Mus95_FMZ_FM4_02
	smpsCall Mus95_FMZ_FM4_01
	smpsCall Mus95_FMZ_FM4_02
	smpsCall Mus95_FMZ_FM4_01
	smpsCall Mus95_FMZ_FM4_08
	smpsCall Mus95_FMZ_FM4_09
	smpsCall Mus95_FMZ_FM4_0A
	smpsCall Mus95_FMZ_FM4_0B
	smpsCall Mus95_FMZ_FM4_02
	smpsJump Mus95_FMZ_FM4_Jump
; ===========================================================================

Mus95_FMZ_FM5_00:
	smpsSetvoice	$01
	dc.b smpsNoAttack, $08, nC4, $04, nRst, $0C, nC4, $04, $04, nRst, $08, nCs4, $02, nD4, $0A, nRst
	dc.b $04, nC4, nRst, $0C, nC4, $04, nRst, $0C, nC4, $04, $04, nRst, $08, nCs4, $02, nD4
	dc.b $0A, nRst, $04, nEb4, nRst
	; $80
	smpsReturn

Mus95_FMZ_FM5_01:
	dc.b smpsNoAttack, $08, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nE4, $02, nF4, $0A, nRst
	dc.b $04, nEb4, nRst, $0C, nEb4, $04, nRst, $0C, nEb4, $04, $04, nRst, $08, nCs4, $02, nD4
	dc.b $0A, nRst, $04, nEb4, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM5_02:
	dc.b $08, nC4, $04, nRst, $0C, nC4, $04, $04, nRst, $08, nCs4, $02, nD4, $0A, nRst
	dc.b $04, nC4, nRst, $0C, nC4, $04, nRst, $0C, nC4, $04, $04, nRst, $08, nCs4, $02, nD4
	dc.b $0A, nRst, $04, nEb4, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
Mus95_FMZ_FM5_08:
	dc.b smpsNoAttack, $08, nC4, nRst, $04, nC4, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08, nRst, nAb3, nRst, $04, nAb3, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM5_09:
	dc.b nRst, $08, nC4, nRst, $04, nC4, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08, nRst, nAb3, nRst, $04, nAb3, nRst, $08, nG3, nRst, $04, nG3, $08, nRst, $04, nG3
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM5_0A:
	dc.b nRst, $08, nC4, nRst, $04, nC4, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08, nRst, nAb3, nRst, $04, nAb3, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08
	; $80
	smpsReturn

Mus95_FMZ_FM5_0B:
	dc.b nRst, $08, nC4, nRst, $04, nC4, nRst, $08, nBb3, nRst, $04, nBb3, $08, nRst, $04, nBb3
	dc.b $08, nRst, nAb3, nRst, $04, nAb3, nRst, $08, nG3, nRst, $04, nG3, $08, nRst, $04, nG3
	dc.b $07, nRst, $01
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00; ---------------------------------------------------------------------------

; FM5 Data
Mus95_FMZ_FM5:
	smpsCall Mus95_FMZ_FM5_00

Mus95_FMZ_FM5_Jump:
	smpsCall Mus95_FMZ_FM5_01
	smpsCall Mus95_FMZ_FM5_02
	smpsCall Mus95_FMZ_FM5_01
	smpsCall Mus95_FMZ_FM5_02
	smpsCall Mus95_FMZ_FM5_01
	smpsCall Mus95_FMZ_FM5_02
	smpsCall Mus95_FMZ_FM5_01
	smpsCall Mus95_FMZ_FM5_08
	smpsCall Mus95_FMZ_FM5_09
	smpsCall Mus95_FMZ_FM5_0A
	smpsCall Mus95_FMZ_FM5_0B
	smpsCall Mus95_FMZ_FM5_02
	smpsJump Mus95_FMZ_FM5_Jump
; ===========================================================================

Mus95_FMZ_DAC_00:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $10, dPowerSnare, $0C, dPowerKick, dPowerKick, $04, dPowerSnare, dPowerKick
	dc.b $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_01:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $10, dPowerKick, $0C, $04
	dc.b dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $04, dTomHigh, dPowerSnare, dPowerSnare
	; $80
	smpsReturn

Mus95_FMZ_DAC_02:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $10, dPowerKick, $0C, $04
	dc.b dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_04:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $10, dPowerKick, $0C, $04
	dc.b dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_05:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $10, dPowerKick, $0C, $04
	dc.b dPowerSnare, dPowerKick, $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $04, dTomHigh, dPowerSnare, dPowerSnare
	; $80
	smpsReturn

Mus95_FMZ_DAC_08:
	dc.b dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick, $10, $08, dPowerSnare, $10, dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick
	dc.b $10, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_09:
	dc.b dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick, $10, $08, dPowerSnare, $10, dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick
	dc.b $10, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_0A:
	dc.b dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick, $10, $08, dPowerSnare, $10, dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick
	dc.b $10, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_0B:
	dc.b dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick, $10, $08, dPowerSnare, $10, dPowerKick, $0C, $04, dPowerSnare, $08, dPowerKick
	dc.b $10, $08, dPowerSnare, $02, $01, $01, $02, $06, $04
	; $80
	smpsReturn

Mus95_FMZ_DAC_0C:
	dc.b dPowerKick, $0C, $04, dPowerSnare, dPowerKick, $08, dTomDry, dClap, $10, dPowerSnare, $0C, dPowerKick, dPowerKick, $04, dPowerSnare, dPowerKick
	dc.b $08, dTomDry, dClap, $04, dPowerKick, $08, dPowerSnare, $0C, $04
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; DAC Data
Mus95_FMZ_DAC:
	smpsCall Mus95_FMZ_DAC_00

Mus95_FMZ_DAC_Jump:
	smpsCall Mus95_FMZ_DAC_01
	smpsCall Mus95_FMZ_DAC_02
	smpsCall Mus95_FMZ_DAC_01
	smpsCall Mus95_FMZ_DAC_04
	smpsCall Mus95_FMZ_DAC_05
	smpsCall Mus95_FMZ_DAC_04
	smpsCall Mus95_FMZ_DAC_05
	smpsCall Mus95_FMZ_DAC_08
	smpsCall Mus95_FMZ_DAC_09
	smpsCall Mus95_FMZ_DAC_0A
	smpsCall Mus95_FMZ_DAC_0B
	smpsCall Mus95_FMZ_DAC_0C
	smpsJump Mus95_FMZ_DAC_Jump
; ===========================================================================

Mus95_FMZ_PSG1_00:
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_01:
	dc.b nEb4, $08, nA3, nC4, nA3, $04, nEb4, $08, nA3, $04, nC4, nA3, nEb4, nA3, nC4, nA3
	dc.b nF4, $08, nBb3, nD4, nBb3, $04, nF4, $08, nBb3, $04, nD4, nBb3, nF4, nBb3, nD4, nBb3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_02:
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_04:
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_05:
	dc.b nEb4, $08, nA3, nC4, nA3, $04, nEb4, $08, nA3, $04, nC4, nA3, nEb4, nA3, nC4, nA3
	dc.b nF4, $08, nBb3, nD4, nBb3, $04, nF4, $08, nBb3, $04, nD4, nBb3, nF4, nBb3, nD4, nBb3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_08:
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGvoice	$14
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb3, nAb3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_09:
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb2, nB2
	; $80
	smpsReturn

Mus95_FMZ_PSG1_0A:
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb3, nAb3
	; $80
	smpsReturn

Mus95_FMZ_PSG1_0B:
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb2, nB2
	; $80
	smpsReturn

Mus95_FMZ_PSG1_0C:
	smpsPSGvoice	$12
	smpsPSGAlterVol	$03
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; PSG1 Data
Mus95_FMZ_PSG1:
	smpsCall Mus95_FMZ_PSG1_00

Mus95_FMZ_PSG1_Jump:
	smpsCall Mus95_FMZ_PSG1_01
	smpsCall Mus95_FMZ_PSG1_02
	smpsCall Mus95_FMZ_PSG1_01
	smpsCall Mus95_FMZ_PSG1_04
	smpsCall Mus95_FMZ_PSG1_05
	smpsCall Mus95_FMZ_PSG1_04
	smpsCall Mus95_FMZ_PSG1_05
	smpsCall Mus95_FMZ_PSG1_08
	smpsCall Mus95_FMZ_PSG1_09
	smpsCall Mus95_FMZ_PSG1_0A
	smpsCall Mus95_FMZ_PSG1_0B
	smpsCall Mus95_FMZ_PSG1_0C
	smpsJump Mus95_FMZ_PSG1_Jump
; ===========================================================================

Mus95_FMZ_PSG2_00:
	dc.b smpsNoAttack, $02, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, $02
	; $80
	smpsReturn

Mus95_FMZ_PSG2_01:
	dc.b smpsNoAttack, $02, nEb4, $08, nA3, nC4, nA3, $04, nEb4, $08, nA3, $04, nC4, nA3, nEb4, nA3
	dc.b nC4, nA3, nF4, $08, nBb3, nD4, nBb3, $04, nF4, $08, nBb3, $04, nD4, nBb3, nF4, nBb3
	dc.b nD4, nBb3, $02
	; $80
	smpsReturn

Mus95_FMZ_PSG2_02:
	dc.b smpsNoAttack, $02, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, $02
	; $80
	smpsReturn

Mus95_FMZ_PSG2_04:
	dc.b smpsNoAttack, $02, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3
	dc.b nBb3, nG3, $02
	; $80
	smpsReturn

Mus95_FMZ_PSG2_05:
	dc.b smpsNoAttack, $02, nEb4, $08, nA3, nC4, nA3, $04, nEb4, $08, nA3, $04, nC4, nA3, nEb4, nA3
	dc.b nC4, nA3, nF4, $08, nBb3, nD4, nBb3, $04, nF4, $08, nBb3, $04, nD4, nBb3, nF4, nBb3
	dc.b nD4, nBb3, $02
	; $80
	smpsReturn

Mus95_FMZ_PSG2_08:
	dc.b smpsNoAttack, $02, nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3
	dc.b nF3, nD3, nBb2
	smpsPSGvoice	$14
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb3, nAb3, $06
	; $80
	smpsReturn

Mus95_FMZ_PSG2_09:
	dc.b smpsNoAttack, $02
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb2, nB2, $06
	; $80
	smpsReturn

Mus95_FMZ_PSG2_0A:
	dc.b smpsNoAttack, $02
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb3, nAb3, $06
	; $80
	smpsReturn

Mus95_FMZ_PSG2_0B:
	dc.b smpsNoAttack, $02
	smpsPSGAlterVol	$03
	dc.b nC4, $04, nG3, nEb3, nC3, nC4, nG3, nEb3, nC3, nBb3, nF3, nD3, nBb2, nBb3, nF3, nD3
	dc.b nBb2
	smpsPSGAlterVol	$FD
	dc.b nEb3, $18, nD3, $04, nEb3, nF3, $08, nEb3, nBb2, nB2, $06
	; $80
	smpsReturn

Mus95_FMZ_PSG2_0C:
	dc.b smpsNoAttack, $02
	smpsPSGvoice	$12
	smpsPSGAlterVol	$03
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b nC4, $08, nG3, nBb3, nG3, $04, nC4, $08, nG3, $04, nBb3, nG3, nC4, nG3, nBb3, nG3
	dc.b $02
	; $80
	smpsReturn
; ---------------------------------------------------------------------------

; PSG2 Data
Mus95_FMZ_PSG2:
	smpsCall Mus95_FMZ_PSG2_00

Mus95_FMZ_PSG2_Jump:
	smpsCall Mus95_FMZ_PSG2_01
	smpsCall Mus95_FMZ_PSG2_02
	smpsCall Mus95_FMZ_PSG2_01
	smpsCall Mus95_FMZ_PSG2_04
	smpsCall Mus95_FMZ_PSG2_05
	smpsCall Mus95_FMZ_PSG2_04
	smpsCall Mus95_FMZ_PSG2_05
	smpsCall Mus95_FMZ_PSG2_08
	smpsCall Mus95_FMZ_PSG2_09
	smpsCall Mus95_FMZ_PSG2_0A
	smpsCall Mus95_FMZ_PSG2_0B
	smpsCall Mus95_FMZ_PSG2_0C
	smpsJump Mus95_FMZ_PSG2_Jump
; ===========================================================================

Mus95_FMZ_PSG3_00:
	dc.b nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02, nRst, nMaxPSG+12, $10, $02, nRst, $06
	dc.b nMaxPSG+12, $02, nRst, $06, nMaxPSG+12, $02, nRst, nMaxPSG+12, nRst, $0A, nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02
	dc.b nRst, nMaxPSG+12, $10, $02, nRst, $06, nMaxPSG+12, $02, nRst, $06, nMaxPSG+12, $02, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
Mus95_FMZ_PSG3_01:
	dc.b nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02, nRst, nMaxPSG+12, $10, $02, nRst, $06
	dc.b nMaxPSG+12, $02, nRst, $06, nMaxPSG+12, $02, nRst, nMaxPSG+12, nRst, $0A, nMaxPSG+12, $02, nRst, $0A, nMaxPSG+12, $02
	dc.b nRst, nMaxPSG+12, $10, $02, nRst, $06, nMaxPSG+12, $02, nRst, $06, nMaxPSG+12, $02, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
Mus95_FMZ_PSG3_08:
	dc.b nMaxPSG+12, $02, nRst, $06, nMaxPSG+12, $05, nRst, $07, nMaxPSG+12, $02, nRst, nMaxPSG+12, $04, $02, nRst, $06
	dc.b nMaxPSG+12, $02, nRst, nMaxPSG+12, $04, $02, nRst, $06, nMaxPSG+12, $02, nRst, nMaxPSG+12, $04, $02, nRst, nMaxPSG+12
	dc.b nRst, $06, nMaxPSG+12, $05, nRst, $07, nMaxPSG+12, $02, nRst, nMaxPSG+12, $04, $02, nRst, $06, nMaxPSG+12, $02
	dc.b nRst, nMaxPSG+12, $04, $02, nRst, $06, nMaxPSG+12, $02, nRst, nMaxPSG+12, $04, $02, nRst
	; $80
	smpsReturn

	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00
	; Failed match: 00 because of id 1
	;	FFFFFFFF 00
	; Failed match: 00 because of id 8
	;	FD 00; ---------------------------------------------------------------------------

; PSG3 Data
Mus95_FMZ_PSG3:
	smpsPSGform	$E7
	smpsCall Mus95_FMZ_PSG3_00

Mus95_FMZ_PSG3_Jump:
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_01
	smpsCall Mus95_FMZ_PSG3_08
	smpsCall Mus95_FMZ_PSG3_08
	smpsCall Mus95_FMZ_PSG3_08
	smpsCall Mus95_FMZ_PSG3_08
	smpsCall Mus95_FMZ_PSG3_01
	smpsJump Mus95_FMZ_PSG3_Jump
