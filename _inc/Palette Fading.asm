; ===========================================================================
; ---- Palette fading subroutines input format, shared by all variations ----
;
; v_pfade_start = Start position in palette. One word per color. Examples:
;                 $00: palette line 1, first color
;                 $20: palette line 2, first color
;                 $42: palette line 3, second color
; 
; v_pfade_size  = Number of colors to affect, minus 1. Examples:
;                 $0F: 16 colors (one palette line)
;                 $1F: 32 colors (two palette lines)
;                 $3F: is the entire palette (four palette lines)
; 
; v_pfade_start and v_pfade_size are back to back in RAM, so they usually
; get set together as a single word write to v_pfade_start. The most common
; setting is $003F for "the entire palette", which is why it has a shorthand.
; 
; One more note about RGB: the Mega Drive stores the color values backwards,
; meaning that one color word has the format BGR (blue-green-red).
; ===========================================================================


; ===========================================================================
; ---------------------------------------------------------------------------
; Subroutine to fade in from black
; ---------------------------------------------------------------------------

PaletteFadeIn:
		move.w	#$003F,(v_pfade_start).w		; set start position = 0; affect all $40 palette colors
; ---------------------------------------------------------------------------

PalFadeIn_Alt:	; start position and size are already set
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance palette buffer to start position
		moveq	#cBlack,d1				; fill palette with black ($000)
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fillBlack:
		move.w	d1,(a0)+				; make color black
		dbf	d0,.fillBlack 				; loop until colors have been filled with black

		move.w	#22-1,d4				; fade in for 22 frames (d4 must not be used elsewhere!)
	.fadeMainLoop:
		move.b	#id_VBlank_PaletteFade,(v_vblank_routine).w ; set VBlank routine to fade-in ($12)
		bsr.w	WaitForVBlank				; wait for VBlank to transfer CRAM and sync screen
		bsr.s	FadeIn_FromBlack			; fade-in all affected colors from black a bit more
		bsr.w	RunPLC					; run any PLC, if necessary
		dbf	d4,.fadeMainLoop			; loop for 22 frames

		rts						; return
; End of function PaletteFadeIn
; ===========================================================================

FadeIn_FromBlack:
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load active palette buffer
		lea	(v_palette_fading).w,a1			; load fade-in palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active palette buffer to start position
		adda.w	d0,a1					; advance fade-in palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColors:
		bsr.s	FadeIn_AddColor				; fade-in current color a bit more
		dbf	d0,.fadeColors				; loop until all colors have been faded in more
; ---------------------------------------------------------------------------

		cmpi.b	#id_LZ,(v_zone).w			; are we in Labyrinth Zone?
		bne.s	.return					; if not, don't affect underwater palette buffer

		moveq	#0,d0					; clear d0
		lea	(v_palette_water).w,a0			; load active underwater palette buffer
		lea	(v_palette_water_fading).w,a1		; load fade-in underwater palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active underwater palette buffer to start position
		adda.w	d0,a1					; advance fade-in underwater palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColorsWater:
		bsr.s	FadeIn_AddColor				; fade-in current color from black a bit more
		dbf	d0,.fadeColorsWater			; loop until all water colors have been faded in more

	.return:
		rts						; return
; End of function FadeIn_FromBlack
; ===========================================================================

; The fade-in logic increases one RGB value at a time until the target color
; has been reached. Sonic 1 fades blue first, then green, then red, resulting
; in the characteristic blue-tinted fade seen throughout the entire game.
; A simultaneous RGB fade would appear more natural, but would also complete
; much faster. This staggered approach may have been chosen to extend
; the fade duration while giving it a distinct visual style.

FadeIn_AddColor:
		move.w	(a1)+,d2				; get current target color (and advance index for next color)
		move.w	(a0),d3					; get current active color
		cmp.w	d2,d3					; has active color already reached its target level?
		beq.s	.nextColor				; if yes, fade is done for this color

	.addBlue:
		move.w	d3,d1					; get current active color
		addi.w	#$200,d1				; increase blue value by one step
		cmp.w	d2,d1					; has blue exceeded target level?
		bhi.s	.addGreen				; if yes, start fading in green
		move.w	d1,(a0)+				; update active color
		rts						; do not update green or red values until blue is done
; ---------------------------------------------------------------------------

	.addGreen:
		move.w	d3,d1					; get current active color
		addi.w	#$020,d1				; increase green value by one step
		cmp.w	d2,d1					; has green exceeded target level?
		bhi.s	.addRed					; if yes, start fading in red
		move.w	d1,(a0)+				; update active color
		rts						; do not update red value until green is done
; ---------------------------------------------------------------------------

	.addRed:
		addq.w	#$002,(a0)+				; increase red value by one step & update active color
		rts						; return
; ---------------------------------------------------------------------------

	.nextColor:
		addq.w	#2,a0					; advance active palette buffer to next color
		rts						; return
; End of function FadeIn_AddColor


; ===========================================================================
; ---------------------------------------------------------------------------
; Subroutine to fade out to black
; ---------------------------------------------------------------------------

PaletteFadeOut:
		move.w	#$003F,(v_pfade_start).w		; set start position = 0; affect all $40 palette colors

		move.w	#22-1,d4				; fade in for 22 frames (d4 must not be used elsewhere!)
	.fadeMainLoop:
		move.b	#id_VBlank_PaletteFade,(v_vblank_routine).w ; set VBlank routine to fade-in ($12)
		bsr.w	WaitForVBlank				; wait for VBlank to transfer CRAM and sync screen
		bsr.s	FadeOut_ToBlack				; fade-out all affected colors to black a bit more
		bsr.w	RunPLC					; run any PLC, if necessary
		dbf	d4,.fadeMainLoop			; loop for 22 frames

		rts						; return
; End of function PaletteFadeOut
; ===========================================================================

FadeOut_ToBlack:
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load active palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColors:
		bsr.s	FadeOut_DecColor			; fade-out current color a bit more
		dbf	d0,.fadeColors				; repeat for size of palette

		; Underwater palette is faded out to black even in non-LZ levels
		moveq	#0,d0					; clear d0
		lea	(v_palette_water).w,a0			; load active underwater palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColorsWater:
		bsr.s	FadeOut_DecColor			; fade-out current color to black a bit more
		dbf	d0,.fadeColorsWater			; loop until all water colors have been faded out more

		rts						; return
; End of function FadeOut_ToBlack
; ===========================================================================

FadeOut_DecColor:
		move.w	(a0),d2					; get current active color
		beq.s	.nextColor				; if it's already fully black ($000), fade-out is done for this color

	.decRed:
		move.w	d2,d1					; get current active color again
		andi.w	#$00E,d1				; only look at red channel
		beq.s	.decGreen				; if red channel is already at 0, start fading out green
		subq.w	#$002,(a0)+				; decrease red value
		rts						; do not update green or blues values until blue is done
; ---------------------------------------------------------------------------

	.decGreen:
		move.w	d2,d1					; get current active color again
		andi.w	#$0E0,d1				; only look at green channel
		beq.s	.decBlue				; if green channel is already at 0, start fading out blue
		subi.w	#$020,(a0)+				; decrease green value
		rts						; do not update blue value until green is done
; ---------------------------------------------------------------------------

	.decBlue:
		move.w	d2,d1					; get current active color again
		andi.w	#$E00,d1				; only look at blue channel
		beq.s	.nextColor				; if blue channel is already at 0, exit
		subi.w	#$200,(a0)+				; decrease blue value
		rts						; return
; ---------------------------------------------------------------------------

	.nextColor:
		addq.w	#2,a0					; advance active palette buffer to next color
		rts						; return
; End of function FadeOut_DecColor


; ===========================================================================
; ---------------------------------------------------------------------------
; Subroutine to fade in from white (Special Stage)
; ---------------------------------------------------------------------------

PaletteWhiteIn:
		move.w	#$003F,(v_pfade_start).w		; set start position = 0; affect all $40 palette colors
; ---------------------------------------------------------------------------

PalWhiteIn_Alt:	; start position and size are already set
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance palette buffer to start position
		move.w	#cWhite,d1				; fill palette with white ($EEE)
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fillWhite:
		move.w	d1,(a0)+				; make color white
		dbf	d0,.fillWhite				; fill palette with white

		move.w	#22-1,d4				; fade in for 22 frames (d4 must not be used elsewhere!)
	.fadeMainLoop:
		move.b	#id_VBlank_PaletteFade,(v_vblank_routine).w ; set VBlank routine to fade-in ($12)
		bsr.w	WaitForVBlank				; wait for VBlank to transfer CRAM and sync screen
		bsr.s	WhiteIn_FromWhite			; fade-in all affected colors from white a bit more
		bsr.w	RunPLC					; run any PLC, if necessary
		dbf	d4,.fadeMainLoop			; loop for 22 frames

		rts						; return
; End of function PaletteWhiteIn
; ===========================================================================

WhiteIn_FromWhite:
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load active palette buffer
		lea	(v_palette_fading).w,a1			; load fade-in palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active palette buffer to start position
		adda.w	d0,a1					; advance fade-in palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColors:
		bsr.s	WhiteIn_DecColor			; fade-in current color from white a bit more
		dbf	d0,.fadeColors				; repeat for size of palette
; ---------------------------------------------------------------------------

		cmpi.b	#id_LZ,(v_zone).w			; are we in Labyrinth Zone?
		bne.s	.return					; if not, don't affect underwater palette buffer

		moveq	#0,d0					; clear d0
		lea	(v_palette_water).w,a0			; load active underwater palette buffer
		lea	(v_palette_water_fading).w,a1		; load fade-in underwater palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active underwater palette buffer to start position
		adda.w	d0,a1					; advance fade-in underwater palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColorsWater:
		bsr.s	WhiteIn_DecColor			; fade-in current color from white a bit more
		dbf	d0,.fadeColorsWater			; loop until all water colors have been faded in more

	.return:
		rts						; return
; End of function WhiteIn_FromWhite
; ===========================================================================

WhiteIn_DecColor:
		move.w	(a1)+,d2				; get current target color (and advance index for next color)
		move.w	(a0),d3					; get current active color
		cmp.w	d2,d3					; has active color already reached its target level?
		beq.s	.nextColor				; if yes, fade is done for this color

	.decBlue:
		move.w	d3,d1					; get current active color
		subi.w	#$200,d1				; decrease blue value by one step
		blo.s	.decGreen				; was blue value already at 0? if yes, start fading in green
		cmp.w	d2,d1					; has blue value exceeded target level?
		blo.s	.decGreen				; if yes, start fading in green
		move.w	d1,(a0)+				; update active color
		rts						; do not update green or red value until blue is done
; ---------------------------------------------------------------------------

	.decGreen:
		move.w	d3,d1					; get current active color
		subi.w	#$020,d1				; decrease green value by one step
		blo.s	.decRed					; was green value already at 0? if yes, start fading in red
		cmp.w	d2,d1					; has green value exceeded target level?
		blo.s	.decRed					; if yes, start fading in red
		move.w	d1,(a0)+				; update active color
		rts						; do not update red value until green is done
; ---------------------------------------------------------------------------

	.decRed:
		subq.w	#$002,(a0)+				; decrease red value by one step & update active color
		rts						; return
; ---------------------------------------------------------------------------

	.nextColor:
		addq.w	#2,a0					; advance active palette buffer to next color
		rts						; return
; End of function WhiteIn_DecColor


; ===========================================================================
; ---------------------------------------------------------------------------
; Subroutine to fade out to white (Special Stage)
; ---------------------------------------------------------------------------

PaletteWhiteOut:
		move.w	#$003F,(v_pfade_start).w		; set start position = 0; affect all $40 palette colors

		move.w	#22-1,d4				; fade in for 22 frames (d4 must not be used elsewhere!)
	.fadeMainLoop:
		move.b	#id_VBlank_PaletteFade,(v_vblank_routine).w ; set VBlank routine to fade-in ($12)
		bsr.w	WaitForVBlank				; wait for VBlank to transfer CRAM and sync screen
		bsr.s	WhiteOut_ToWhite			; fade-out all affected colors to white bit more
		bsr.w	RunPLC					; run any PLC, if necessary
		dbf	d4,.fadeMainLoop			; loop for 22 frames

		rts						; return
; End of function PaletteWhiteOut
; ===========================================================================

WhiteOut_ToWhite:
		moveq	#0,d0					; clear d0
		lea	(v_palette).w,a0			; load active palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColors:
		bsr.s	WhiteOut_AddColor			; fade-out current color to white a bit more
		dbf	d0,.fadeColors				; loop until all colors have been faded out more

		; Underwater palette is faded out to white even in non-LZ levels
		moveq	#0,d0					; clear d0
		lea	(v_palette_water).w,a0			; load active underwater palette buffer
		move.b	(v_pfade_start).w,d0			; get specified start position offset
		adda.w	d0,a0					; advance active underwater palette buffer to start position
		move.b	(v_pfade_size).w,d0			; get number of colors to affect (minus 1 for dbf)
	.fadeColorsWater:
		bsr.s	WhiteOut_AddColor			; fade-out current color to white a bit more
		dbf	d0,.fadeColorsWater			; loop until all colors have been faded out more

		rts						; return
; End of function WhiteOut_ToWhite
; ===========================================================================

WhiteOut_AddColor:
		move.w	(a0),d2					; get current active color
		cmpi.w	#cWhite,d2				; is color already at fully white? ($EEE)
		beq.s	.nextColor				; if yes, fade-out is done for this color

	.addRed:
		move.w	d2,d1					; get current active color again
		andi.w	#$00E,d1				; only look at red channel
		cmpi.w	#cRed,d1				; is channel already at fully red? ($00E)
		beq.s	.addGreen				; if yes, start fading out green
		addq.w	#$002,(a0)+				; increase red value
		rts						; do not update green or blues values until blue is done
; ---------------------------------------------------------------------------

	.addGreen:
		move.w	d2,d1					; get current active color again
		andi.w	#$0E0,d1				; only look at green channel
		cmpi.w	#cGreen,d1				; is channel already at fully green? ($0E0)
		beq.s	.addBlue				; if yes, start fading out blue
		addi.w	#$020,(a0)+				; increase green value
		rts						; do not update blue value until green is done
; ---------------------------------------------------------------------------

	.addBlue:
		move.w	d2,d1					; get current active color again
		andi.w	#$E00,d1				; only look at blue channel
		cmpi.w	#cBlue,d1				; is channel already at fully blue? ($E00)
		beq.s	.nextColor				; if yes, exit
		addi.w	#$200,(a0)+				; increase blue value
		rts						; return
; ---------------------------------------------------------------------------

	.nextColor:
		addq.w	#2,a0					; advance active palette buffer to next color
		rts						; return
; End of function WhiteOut_AddColor
; ---------------------------------------------------------------------------
; Subroutine to fill the pallet with white (special stage)
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_MakeWhite: ; XREF: SpecialStage
        move.w #$3F,($FFFFF626).w
        moveq #0,d0
        lea ($FFFFFB00).w,a0
        move.b ($FFFFF626).w,d0
        adda.w d0,a0
        move.w #$EEE,d1
        move.b ($FFFFF627).w,d0

PalWhite_Loop:
        move.w d1,(a0)+
        dbf d0,PalWhite_Loop ; fill pallet with $000 (black)
        moveq #$0E,d4 ; MJ: prepare maximum colour check
        moveq #$00,d6 ; MJ: clear d6

loc_1EF4:
        bsr 	RunPLC
        move.b #$12,($FFFFF62A).w
        bsr 	WaitForVBlank
        bchg #$00,d6 ; MJ: change delay counter
        beq loc_1EF4 ; MJ: if null, delay a frame
        bsr.s Pal_WhiteToBlack
        subq.b #$02,d4 ; MJ: decrease colour check
        bne loc_1EF4 ; MJ: if it has not reached null, branch
        move.b #$12,($FFFFF62A).w ; MJ: wait for V-blank again (so colours transfer)
        bsr 	WaitForVBlank ; MJ: ''
; End of function Pal_MakeWhite


; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_WhiteToBlack: ; XREF: Pal_MakeWhite
        moveq #0,d0
        lea ($FFFFFB00).w,a0
        lea ($FFFFFB80).w,a1
        move.b ($FFFFF626).w,d0
        adda.w d0,a0
        adda.w d0,a1
        move.b ($FFFFF627).w,d0

loc_1F20:
        bsr.s Pal_DecColor2
        dbf d0,loc_1F20
        cmpi.b #1,($FFFFFE10).w
        bne.s locret_1F4A
        moveq #0,d0
        lea ($FFFFFA80).w,a0
        lea ($FFFFFA00).w,a1
        move.b ($FFFFF626).w,d0
        adda.w d0,a0
        adda.w d0,a1
        move.b ($FFFFF627).w,d0

loc_1F44:
        bsr.s Pal_DecColor2
        dbf d0,loc_1F44

locret_1F4A:
        rts
; End of function Pal_WhiteToBlack


; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_DecColor2: ; XREF: Pal_WhiteToBlack
        move.b (a1),d5 ; MJ: load blue
        move.w (a1)+,d1 ; MJ: load green and red
        move.b d1,d2 ; MJ: load red
        lsr.b #$04,d1 ; MJ: get only green
        andi.b #$0E,d2 ; MJ: get only red
        move.w (a0),d3 ; MJ: load current colour in buffer
        cmp.b d5,d4 ; MJ: is it time for blue to fade?
        bls FCI2_NoBlue ; MJ: if not, branch
        subi.w #$0200,d3 ; MJ: dencrease blue

FCI2_NoBlue:
        cmp.b d1,d4 ; MJ: is it time for green to fade?
        bls FCI2_NoGreen ; MJ: if not, branch
        subi.b #$20,d3 ; MJ: dencrease green

FCI2_NoGreen:
        cmp.b d2,d4 ; MJ: is it time for red to fade?
        bls FCI2_NoRed ; MJ: if not, branch
        subq.b #$02,d3 ; MJ: dencrease red

FCI2_NoRed:
        move.w d3,(a0)+ ; MJ: save colour
        rts ; MJ: return
; End of function Pal_DecColor2

; ---------------------------------------------------------------------------
; Subroutine to make a white flash when you enter a special stage
; ---------------------------------------------------------------------------

; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_MakeFlash: ; XREF: SpecialStage
        move.w #$3F,($FFFFF626).w
        moveq #$07,d4 ; MJ: set repeat times
        moveq #$00,d6 ; MJ: clear d6

loc_1F86:
        bsr 	RunPLC
        move.b #$12,($FFFFF62A).w
        bsr 	WaitForVBlank
        bchg #$00,d6 ; MJ: change delay counter
        beq loc_1F86 ; MJ: if null, delay a frame
        bsr.s Pal_ToWhite
        dbf d4,loc_1F86
        rts
; End of function Pal_MakeFlash


; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_ToWhite: ; XREF: Pal_MakeFlash
        moveq #0,d0
        lea ($FFFFFB00).w,a0
        move.b ($FFFFF626).w,d0
        adda.w d0,a0
        move.b ($FFFFF627).w,d0

loc_1FAC:
        bsr.s Pal_AddColor2
        dbf d0,loc_1FAC

        moveq #0,d0
        lea ($FFFFFA80).w,a0
        move.b ($FFFFF626).w,d0
        adda.w d0,a0
        move.b ($FFFFF627).w,d0

loc_1FC2:
        bsr.s Pal_AddColor2
        dbf d0,loc_1FC2
        rts
; End of function Pal_ToWhite


; ||||||||||||||| S U B R O U T I N E |||||||||||||||||||||||||||||||||||||||


Pal_AddColor2: ; XREF: Pal_ToWhite
        move.w (a0),d5 ; MJ: load colour
        cmpi.w #$EEE,d5
        beq.s FCO2_NoRed
        move.w d5,d1 ; MJ: copy to d1
        move.b d1,d2 ; MJ: load green and red
        move.b d1,d3 ; MJ: load red
        andi.w #$0E00,d1 ; MJ: get only blue
        cmpi.w #$0E00,d1
        beq FCO2_NoBlue ; MJ: if blue is finished, branch
        addi.w #$0200,d5 ; MJ: increase blue

FCO2_NoBlue:
        andi.w #$00E0,d2 ; MJ: get only green (needs to be word)
        cmpi.w #$00E0,d2
        beq FCO2_NoGreen ; MJ: if green is finished, branch
        addi.b #$20,d5 ; MJ: increase green

FCO2_NoGreen:
        andi.b #$0E,d3 ; MJ: get only red
        cmpi.b #$0E,d3
        beq FCO2_NoRed ; MJ: if red is finished, branch
        addq.b #$02,d5 ; MJ: increase red

FCO2_NoRed:
        move.w d5,(a0)+ ; MJ: save new colour
        rts ; MJ: return
; End of function Pal_AddColor2