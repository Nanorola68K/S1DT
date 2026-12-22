
; ---------------------------------------------------------------------------
SKFall_StartX:		equ	$E8+$80
SKFall_StartY:		equ	$16+$80
SKFall_BottomY:		equ	$F0+$80
SKFall_HandoffY:	equ	$DE		
SKFall_WaitTime:	equ	30		
SKFall_RiseSpeed:	equ	4

SKTitleSonic:
		moveq	#0,d0
		move.b	obRoutine(a0),d0
		move.w	.Index(pc,d0.w),d1
		jmp		.Index(pc,d1.w)
; ===========================================================================
.Index:		
		dc.w .Init-.Index
		dc.w .Fall-.Index
		dc.w .Wait-.Index
		dc.w .Rise-.Index
; ===========================================================================
.Init:
		addq.b	#2,obRoutine(a0)
		move.l	#Map_SKTitle_SonicFall,obMap(a0)
		move.w  #ArtTile_SKTitle_SonicFall,obGfx(a0) ; ArtTile_SKTitle_SonicFall
		move.b	#0,obRender(a0)		; screen coordinates
		move.b	#2,obPriority(a0)
		move.b	#$68,obActWid(a0)
		move.b	#0,obFrame(a0)
		move.w	#SKFall_StartX,obX(a0)
		move.w	#SKFall_StartY,obScreenY(a0)
		; continue to .Fall....................
; ---------------------------------------------------------------------------
.Fall:
		cmpi.w	#SKFall_BottomY,obScreenY(a0)
		beq.s	.reachedBottom
		addq.w	#1,obScreenY(a0)	; move sonic down
		bra.w	DisplaySprite
.reachedBottom:
		move.w	#SKFall_WaitTime,objoff_30(a0)
		addq.b	#2,obRoutine(a0)
		bra.w	DisplaySprite
; ---------------------------------------------------------------------------
.Wait:
		subq.w	#1,objoff_30(a0)
		bpl.w	DisplaySprite
		addq.b	#2,obRoutine(a0)
		bra.w	DisplaySprite
; ---------------------------------------------------------------------------
.Rise:
		cmpi.w	#SKFall_HandoffY,obScreenY(a0)
		bls.s	.handoff
		subi.w	#SKFall_RiseSpeed,obScreenY(a0)
		bra.w	DisplaySprite
.handoff:
		move.b	#id_TitleSonic,obID(a0)	; become the normal title Sonic (finger wag)
		clr.b	obRoutine(a0)		; so his init code runs next frame
		rts
; End of function 