Flower_FMZ:
; ---------------------------------------------------------------------------
; Object 04 - Flower (Backported from Sonic CD) 
; ---------------------------------------------------------------------------
Flower:

ObjFlower:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    ; read the routine counter
        move.w   .Index(pc,d0.w),d1    ; fetch the offset for this routine
        jmp      .Index(pc,d1.w)    ; jump to it

; -------------------------------------------------------------------------

.Index:
		dc.w	ObjFlower_Init-.Index		
		dc.w	ObjFlower_Seed-.Index		
		dc.w	ObjFlower_Animate-.Index	
		dc.w	ObjFlower_Growing-.Index	
		dc.w	ObjFlower_Done-.Index		

; -------------------------------------------------------------------------
; Initialization
; -------------------------------------------------------------------------

ObjFlower_Init:
        addq.b    #2,obRoutine(a0)    ; call HBro_Walk while object is being initialised
        move.b    #sprite_cam_field,obRender(a0)        ; set to playfield-positioned mode
        move.l    #Map_Flower,obMap(a0)    ; point to our mappings table
        move.w    #ArtTile_Flower,obGfx(a0)    ; VRAM tile slot and palette
        move.b    #sprite_cam_field,obRender(a0)    ; render mode: scroll with level foreground
        move.b    #3,obPriority(a0)    ; sprite priority


		tst.b	obSubtype(a0)			; Should we be able to respawn?
		bne.s	.NoFlags			; If not, branch
		
		move.b	#4,obRoutine(a0)			; Set routine to animate
		move.b	#3,obAnim(a0)			; Set animation to flower animation
		btst	#6,d0				; Have we already spawned?
		bne.s	ObjFlower_Animate		; If so, branch
		
.NoFlags: 
		move.w	#2,obAnim(a0)			; Set animation to seed animation (and have it reset)
		move.b	#2,obRoutine(a0)			; Set routine to seed
		move.w	#ArtTile_Flower,obGfx(a0)			; Set base tile to use palette line 0
; -------------------------------------------------------------------------
; Seed 
; -------------------------------------------------------------------------

ObjFlower_Seed:
	jsr		ObjFloorDist			; Have we touched the floor yet?
	tst.w	d1
	bpl.s	.Fall				; If not, branch
	add.w	d1,obY(a0)			; Align to the floor

	tst.b	obSubtype(a0)			; Should we be able to respawn?
	bne		.TouchDown			; If not, branch

.TouchDown:
	move.b	#4,obRoutine(a0)			; Set routine to animate
	move.b	#1,obAnim(a0)			; Set animation to seed planted animation
	move.b	#$30,obHeight(a0)		; Set Y radius (obHeight)
	bra.w	ObjFlower_Animate		; Continue to animate sprite

.Fall:
	addq.w	#2,obY(a0)			; Fall down slowly

; -------------------------------------------------------------------------
; Animation
; -------------------------------------------------------------------------

ObjFlower_Animate:
    lea      Ani_Flower,a1            ; Animate sprite
    bsr.w    AnimateSprite ; THIS LINE IS THE ROOT OF ALL EVIL, NEEDS TO BE BSR 	AnimateSprite
    bra.w    DisplaySprite ; THIS LINE IS ALSO THE ROOT OF ALL EVIL, NEEDS TO BE BRA 	DisplaySprite
; -------------------------------------------------------------------------
; Growing
; -------------------------------------------------------------------------

ObjFlower_Growing:
	move.w	#ArtTile_Flower,obGfx(a0)		; Set to palette line 1
	move.b	#2,obAnim(a0)			; Set to growing animation
	bra.s	ObjFlower_Animate
						

; -------------------------------------------------------------------------
; Finished
; -------------------------------------------------------------------------

ObjFlower_Done:
	move.b	#3,obAnim(a0)			; We are now fully grown
	move.b	#4,obRoutine(a0)
	bra.s	ObjFlower_Animate

; -------------------------------------------------------------------------
		include "_anim/Anim - Flower.asm"