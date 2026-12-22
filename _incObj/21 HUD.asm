; ===========================================================================
; ---------------------------------------------------------------------------
; Object 21 - SCORE, TIME, RINGS
; ---------------------------------------------------------------------------

HUD:
		moveq	#0,d0
		move.b	obRoutine(a0),d0
		move.w	HUD_Index(pc,d0.w),d1
		jmp	HUD_Index(pc,d1.w)
; ===========================================================================
HUD_Index:	dc.w HUD_Main-HUD_Index
		dc.w HUD_Flash-HUD_Index
		dc.w HUD_Move-HUD_Index
; ===========================================================================

HUD_Main:    ; Routine 0
        addq.b    #4,obRoutine(a0)  ; Advances to Routine 4 (HUD_Move) on the next frame
        move.w    #0,obX(a0)        ; Starts the HUD offscreen (X = 0)
        move.w    #$108,obScreenY(a0)
        move.l    #Map_HUD,obMap(a0)
        move.w    #ArtTile_HUD,obGfx(a0)
        move.b    #0,obRender(a0)
        move.b    #0,obPriority(a0)
        rts

; ===========================================================================
; HUD MOVEMENT CONFIGURATION (Modify here to adjust the behavior)
; ===========================================================================
HUD_EASING    EQU  2    ; Bitshift factor for division (LSR).
                        ; 1 = Very fast/snappy, 2 = Medium, 3 = Smooth (Default), 4 = Super slow.
HUD_MIN_SPEED EQU  1    ; Minimum speed in pixels per frame (Ensures it reaches target).
                        ; Increase to 2 or 3 for a harder stop at the end.
; ===========================================================================

HUD_Move:    ; Routine 4
        move.w    #$90,d1           ; Load the target final X position
        move.w    obX(a0),d0        ; Load the current HUD X position
   
        cmp.w     d0,d1             ; Compare target (d1) with current position (d0)
        beq.s     .reached          ; If they match exactly, the HUD has arrived

        ; Start easing (smooth approach) calculation
        sub.w     d0,d1             ; Calculate the distance (Target - Current)
        bpl.s     .pos              ; If the result is positive, branch to .pos
        neg.w     d1                ; If negative, make it positive
   
.pos:   lsr.w     #HUD_EASING,d1    ; Apply custom smoothness factor
        addq.w    #HUD_MIN_SPEED,d1 ; Apply custom minimum speed cap

        ; Check movement direction to apply speed correctly
        move.w    obX(a0),d0        ; Reload current position
        cmp.w     #$90,d0           ; Compare current position with target
        bge.s     .move_left        ; If current > target, move left

.move_right:
        add.w     d1,d0             ; Add calculated speed to current X
        move.w    d0,obX(a0)        ; Update object X coordinate
        jmp       DisplaySprite

.move_left:
        sub.w     d1,d0             ; Subtract calculated speed from current X
        move.w    d0,obX(a0)        ; Update object X coordinate
        jmp       DisplaySprite

.reached:
        move.b    #2,obRoutine(a0)  ; Advance to next routine (HUD idle)
        jmp       DisplaySprite
; ===========================================================================

; ---------------------------------------------------------------------------

HUD_Flash:	; Routine 2
	if FixBugs
		; Fix the HUD blinking
		; https://info.sonicretro.org/SCHG_How-to:Fix_the_HUD_blinking
		moveq	#0,d0				; use all-yellow frame by edefault
		btst	#3,(v_framebyte).w		; flash every 8 frames
		bne.s	.display			; branch on other frames
		tst.w	(v_rings).w			; do you have any rings?
		bne.s	.norings			; if so, branch
		addq.w	#1,d0				; make ring counter flash red
.norings:
	else
		tst.w	(v_rings).w			; do you have any rings?
		beq.s	.norings			; if not, branch
		clr.b	obFrame(a0)			; make all counters yellow
		jmp	(DisplaySprite).l		; display HUD
; ===========================================================================

.norings:
		moveq	#0,d0				; use all-yellow frame by default
		btst	#3,(v_framebyte).w		; flash every 8 frames
		bne.s	.display			; branch on other frames
		addq.w	#1,d0				; make ring counter flash red
	endif
		cmpi.b	#9,(v_timemin).w		; have 9 minutes elapsed?
		bne.s	.display			; if not, branch
		addq.w	#2,d0				; make time counter flash red

.display:
		move.b	d0,obFrame(a0)
		jmp	(DisplaySprite).l		; display HUD
; ===========================================================================

Map_HUD:	include	"_maps/HUD.asm"
