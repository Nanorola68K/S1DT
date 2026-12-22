
; ---------------------------------------------------------------------------
; Dash Dust (Check skid)
; ---------------------------------------------------------------------------

; =============== S U B R O U T I N E =======================================
DashDust_Skid:
		move.w	d5,a2						; a2=character
		moveq	#16,d1
		bra		DashDust_CheckSkid
DashDust_CheckSkid:
		move.w 	a0,d5 		; get parent address 
		move.w	d5,a2							; a2=character
		moveq	#16,d1
		cmpi.b	#id_Stop,obAnim(a2)					; is Sonic stopped?
		beq.s	.create								; if so, branch

.back
		move.l	#Obj_DashDust_SkidDust,(a0)				; back
		clr.b	dashdust.timer(a0)						; clear timer
		rts
; ---------------------------------------------------------------------------

.create

		; wait
		subq.b	#1,dashdust.timer(a0)						; decrement timer
		bpl.s	.dplc								; if time remains, branch
		addq.b	#3+1,dashdust.timer(a0)						; reset timer to 3+1 frames

		; check
		btst	#status.player.underwater,status(a2)				; is player underwater?
		bne.s	.dplc								; if yes, branch

		; create dust clouds
		jsr	(Create_New_Object).w
		bne.s	.dplc
		move.l	#Obj_DashDust_SkidDust,(a1)
		move.w	obX(a2),obX(a1)
		move.w	obY(a2),obY(a1)
		tst.b	dashdust.tails_flag(a0)
		beq.s	.skip
		subq.w	#4,d1

.skip
		tst.b	(Reverse_gravity_flag).w
		beq.s	.notgrav
		neg.w	d1

.notgrav
		add.w	d1,obY(a1)
		clr.b	status(a1)
		move.b	#4,obAnim(a1)							; skid dust anim
		move.l	mappings(a0),mappings(a1)
		move.b	render_flags(a0),render_flags(a1)
		move.b	#8/2,obHeight(a0)			; set height
        move.b	#8/2,obWidth(a0)			; set width		
		move.w	art_tile(a0),art_tile(a1)
		move.w	parent(a0),parent(a1)
		andi.w	#drawing_mask,art_tile(a1)
		tst.w	art_tile(a2)
		bpl.s	.dplc
		ori.w	#high_priority,art_tile(a1)

.dplc
		lea	PLCPtr_DashDust(pc),a2
		jmp	(Perform_DPLC).w

; ---------------------------------------------------------------------------
; Dash Dust (Skid dust)
; ---------------------------------------------------------------------------

; =============== S U B R O U T I N E =======================================

Obj_DashDust_SkidDust:
		movea.w	parent(a0),a2							; a2=character

		; check
		cmpi.b	#12,air_left(a2)						; check air remaining
		blo.s	.delete								; if less than 12, branch
		btst	#status.player.underwater,status(a2)				; is player underwater?
		bne.s	.delete								; if yes, branch

		; draw
		lea	Ani_DashSplashDrown(pc),a1
		jsr	(Animate_SpriteNoSST).w
		tst.b	routine(a0)							; changed by Animate_Sprite
		bne.s	.delete

		; draw
		lea	PLCPtr_DashDust(pc),a2
		jsr	(Perform_DPLC).w
		jmp	(Draw_Sprite).w
; ---------------------------------------------------------------------------

.delete
		jmp	(Delete_Current_Object).w
; plcid_TitleCard:	plcptr	PLC_TitleCard
;                plcid_TitleCard:	equ	(*-ArtLoadCues)/2
 ;               dc.w	plc-ArtLoadCues
; =============== S U B R O U T I N E =======================================

; init
ObjDat_DashDust:	
			move.l	#Obj_DashDust_SkidDust,setBit(a0)
				 
		dc.w	0, 32, 32, 1, ArtTile_DashDust, 0, Map_DashDust

; dplc	
plcid_DashDust:		equ	 	PLC_DashDust
				
PLC_DashDust:		dc.w	ArtTile_DashDust, DPLC_DashSplashDrown

; mappings
		include "Anim - Dash Splash Drown.asm"
		include "Map - Dash Dust.asm"
		include "DPLC - Dash Splash Drown.asm"
		