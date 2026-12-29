; ----------------------------------------------------------------------------
; Object 05 - Spindash dust
; ----------------------------------------------------------------------------

obj05_previous_frame = objoff_30
obj05_dust_timer = objoff_32

; Sprite_1DD20:
SpindashDust:
	moveq	#0,d0
	move.b	obRoutine(a0),d0
	move.w	obj05_Index(pc,d0.w),d1
	jmp	obj05_Index(pc,d1.w)
; ===========================================================================
; off_1DD2E:
obj05_Index:
		dc.w obj05_Init-obj05_Index			; 0
		dc.w obj05_Main-obj05_Index			; 2
		dc.w BranchTo16_DeleteObject-obj05_Index	; 4
		dc.w obj05_CheckSkid-obj05_Index		; 6
; ===========================================================================
; loc_1DD36:
obj05_Init:
	addq.b	#2,obRoutine(a0)
	move.l	#Map_SpinDust,obMap(a0)
	ori.b	#sprite_cam_field,obRender(a0)
	move.b	#1,obPriority(a0)
	move.b	#32/2,obActWid(a0)
	move.w	#ArtTile_SpindashDust,obGfx(a0)

; loc_1DD90:
obj05_Main:
	lea	(v_player).w,a2 ; a2=character
	moveq	#0,d0
	move.b	obAnim(a0),d0	; use current animation as a secondary routine counter
	add.w	d0,d0
	move.w	obj05_DisplayModes(pc,d0.w),d1
	jmp	obj05_DisplayModes(pc,d1.w)
; ===========================================================================
; off_1DDA4:
obj05_DisplayModes:
	dc.w obj05_Display-obj05_DisplayModes		; 0
	dc.w obj05_MdSplash-obj05_DisplayModes		; 2
	dc.w obj05_MdSpindashDust-obj05_DisplayModes	; 4
	dc.w obj05_MdSkidDust-obj05_DisplayModes	; 6
; ===========================================================================
; loc_1DDAC:
obj05_MdSplash:
	move.w	(v_waterpos1).w,obY(a0)
	tst.b	obPrevAni(a0)
	bne.s	obj05_Display
	move.w	obX(a2),obX(a0)
	move.b	#0,obStatus(a0)
	andi.w	#$7FFF,obGfx(a0)
	bra.s	obj05_Display
; ===========================================================================
; loc_1DDCC:
obj05_MdSpindashDust:
	cmpi.w	#12,(v_air).w
	blo.s	obj05_ResetDisplayMode
	cmpi.b	#4,obRoutine(a2)
	bhs.s	obj05_ResetDisplayMode
	tst.b	spindash_flag(a2)
	beq.s	obj05_ResetDisplayMode
	move.w	obX(a2),obX(a0)
	move.w	obY(a2),obY(a0)
	move.b	obStatus(a2),obStatus(a0)
	andi.b	#1<<1,obStatus(a0)
	tst.b	obPrevAni(a0)
	bne.s	obj05_Display
	andi.w	#$7FFF,obGfx(a0)
	tst.w	obGfx(a2)
	bpl.s	obj05_Display
	ori.w	#$8000,obGfx(a0)
	bra.s	obj05_Display
; ===========================================================================
; loc_1DE20:
obj05_MdSkidDust:
	cmpi.w	#12,(v_air).w
	blo.s	obj05_ResetDisplayMode

; loc_1DE28:
obj05_Display:
	lea	(Ani_obj05).l,a1
	jsr	(AnimateSprite).l
	bsr.w	obj05_LoadDustOrSplashArt
	jmp	(DisplaySprite).l
; ===========================================================================
; loc_1DE3E:
obj05_ResetDisplayMode:
	move.b	#0,obAnim(a0)
	rts
; ===========================================================================

BranchTo16_DeleteObject ; BranchTo
	jmp	(DeleteObject).l
; ===========================================================================
; loc_1DE4A:
obj05_CheckSkid:
	lea	(v_player).w,a2 ; a2=character
	cmpi.b	#id_Stop,obAnim(a2)	; SonAni_Stop 
	beq.s	obj05_SkidDust
	cmpi.b 	#id_Figure8,obAnim(a2)
	move.b	#2,obRoutine(a0)
	move.b	#0,obj05_dust_timer(a0)
	rts
; ===========================================================================
; loc_1DE64:
obj05_SkidDust:
	subq.b	#1,obj05_dust_timer(a0)
	bpl.s	loc_1DEE0
	move.b	#3,obj05_dust_timer(a0)
	jsr	(FindFreeObj).l
	bne.s	loc_1DEE0
	_move.b	obID(a0),obID(a1) ; load obj05
	move.w	obX(a2),obX(a1)
	move.w	obY(a2),obY(a1)
	addi.w	#$10,obY(a1)
	move.b	#0,obStatus(a1)
	move.b	#3,obAnim(a1)
	addq.b	#2,obRoutine(a1)
	move.l	obMap(a0),obMap(a1)
	move.b	obRender(a0),obRender(a1)
	move.b	#1,obPriority(a1)
	move.b	#8/2,obActWid(a1)
	move.w	obGfx(a0),obGfx(a1)
	andi.w	#$7FFF,obGfx(a1)
	tst.w	obGfx(a2)
	bpl.s	loc_1DEE0
	ori.w	#$8000,obGfx(a1)

loc_1DEE0:
	bsr.s	obj05_LoadDustOrSplashArt
	rts
; ===========================================================================
; loc_1DEE4:
obj05_LoadDustOrSplashArt:
	move.b	obFrame(a0),d0
	cmp.b	obj05_previous_frame(a0),d0
	beq.s	.end
	move.b	d0,obj05_previous_frame(a0)
	lea	(SpinDustDynPLC).l,a2
	move.w	#ArtTile_SpindashDust*tile_size,d4
	move.l	#Art_SpinDust,d6
	jmp	(LoadDynPLC).l

	.end:
	rts
; ===========================================================================
; animation script
; off_1DF38:
Ani_obj05:
		dc.w obj05Ani_Null-Ani_obj05	; 0
		dc.w obj05Ani_Splash-Ani_obj05	; 1
		dc.w obj05Ani_Dash-Ani_obj05	; 2
		dc.w obj05Ani_Skid-Ani_obj05	; 3

obj05Ani_Null:	dc.b $1F,  0,$FF
	even
obj05Ani_Splash:dc.b   3,  1,  2,  3,  4,  5,  6,  7,  8,  9,$FD,  0
	even
obj05Ani_Dash:	dc.b   1, $A, $B, $C, $D, $E, $F,$10,$FF
	even
obj05Ani_Skid:	dc.b   3,$11,$12,$13,$14,$FC
	even
; -------------------------------------------------------------------------------
; sprite art
; -------------------------------------------------------------------------------
Art_SpinDust:	binclude "artunc/Spindust.unc"
		even
; -------------------------------------------------------------------------------
; sprite mappings
; -------------------------------------------------------------------------------
Map_SpinDust:	include "_maps/Spindust.asm"
; -------------------------------------------------------------------------------
; dynamic pattern loading cues
; -------------------------------------------------------------------------------
SpinDustDynPLC:	include "_maps/Spindust - Dynamic Gfx Script.asm"
; ===========================================================================