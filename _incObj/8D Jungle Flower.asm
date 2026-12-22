	even
; ---------------------------------------------------------------------------
; Object 04 - JZFlower (Backported from Sonic CD) 
; ---------------------------------------------------------------------------
Flower_JZ: 
JZFlower:

ObjFlowerJZJZ:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    ; read the routine counter
        move.w   .JZIndex(pc,d0.w),d1    ; fetch the offset for this routine
        jmp      .JZIndex(pc,d1.w)    ; jump to it

; -------------------------------------------------------------------------

.JZIndex:
		dc.w	ObjFlowerJZ_Init-.JZIndex		
		dc.w	ObjFlowerJZ_Seed-.JZIndex	
		dc.w	ObjFlowerJZ_Animate-.JZIndex	
		dc.w	ObjFlowerJZ_Growing-.JZIndex	
		dc.w	ObjFlowerJZ_Done-.JZIndex		

; -------------------------------------------------------------------------
; Initialization
; -------------------------------------------------------------------------

ObjFlowerJZ_Init:
        addq.b    #2,obRoutine(a0)    ; call HBro_Walk while object is being initialised
        move.b    #sprite_cam_field,obRender(a0)        ; set to playfield-positioned mode
        move.l    #Map_JZFlower,obMap(a0)    ; point to our mappings table
        move.w    #ArtTile_JZFlower,obGfx(a0)    ; VRAM tile slot and palette
        move.b    #sprite_cam_field,obRender(a0)    ; render mode: scroll with level foreground
        move.b    #3,obPriority(a0)    ; sprite priority


		tst.b	obSubtype(a0)			; Should we be able to respawn?
		bne.s	.NoFlags			; If not, branch
		
		move.b	#4,obRoutine(a0)			; Set routine to animate
		move.b	#3,obAnim(a0)			; Set animation to JZFlower animation
		btst	#6,d0				; Have we already spawned?
		bne.s	ObjFlowerJZ_Animate		; If so, branch
		
.NoFlags: 
		move.w	#2,obAnim(a0)			; Set animation to seed animation (and have it reset)
		move.b	#2,obRoutine(a0)			; Set routine to seed
		move.w	#ArtTile_JZFlower,obGfx(a0)			; Set base tile to use palette line 0
; -------------------------------------------------------------------------
; Seed 
; -------------------------------------------------------------------------

ObjFlowerJZ_Seed:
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
	bra.w	ObjFlowerJZ_Animate		; Continue to animate sprite

.Fall:
	addq.w	#2,obY(a0)			; Fall down slowly

; -------------------------------------------------------------------------
; Animation
; -------------------------------------------------------------------------

ObjFlowerJZ_Animate:
    lea      Ani_JZFlower,a1            ; Animate sprite
    bsr.w    AnimateSprite ; THIS LINE IS THE ROOT OF ALL EVIL, NEEDS TO BE BSR 	AnimateSprite
    bra.w    DisplaySprite ; THIS LINE IS ALSO THE ROOT OF ALL EVIL, NEEDS TO BE BRA 	DisplaySprite
; -------------------------------------------------------------------------
; Growing
; -------------------------------------------------------------------------

ObjFlowerJZ_Growing:
	move.w	#ArtTile_JZFlower,obGfx(a0)		; Set to palette line 1
	move.b	#2,obAnim(a0)			; Set to growing animation
	bra.s	ObjFlowerJZ_Animate
						

; -------------------------------------------------------------------------
; Finished
; -------------------------------------------------------------------------

ObjFlowerJZ_Done:
	move.b	#3,obAnim(a0)			; We are now fully grown
	move.b	#4,obRoutine(a0)
	bra.s	ObjFlowerJZ_Animate

; -------------------------------------------------------------------------
		include "_anim/Anim - JZFlower.asm"