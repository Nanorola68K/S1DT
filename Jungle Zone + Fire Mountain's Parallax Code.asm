; THIS IS FIRE MOUNTAIN's DEFORMATION ROUTINE FOR BACKUP 
Deform_FMZ:
		move.w	(v_scrshiftx).w,d4
		ext.l	d4
		asl.l	#7,d4		; 50% horizontal scrolling
		move.w	($FFFFF73C).w,d5
		ext.l	d5
		asl.l	#7,d5		; 50% vertical scrolling
		bsr.w	BGScroll_Uniform
		move.w	(v_bgscreenposy).w,(v_bgscrposy_vdp).w
		
		lea	(Lz_Scroll_Data).l,a3
		lea	(Drown_WobbleData).l,a2
		move.b	($FFFFF7D8).w,d2	; water deformation offset
		move.b	d2,d3
		addi.w	#$80,($FFFFF7D8).w
		
		add.w	(v_bgscreenposy).w,d2
		andi.w	#$FF,d2
		add.w	(v_screenposy).w,d3
		andi.w	#$FF,d3
	; copy fg and bg position to hscroll table
		lea	(v_hscrolltablebuffer).w,a1
		move.w	#$DF,d1
		move.w	(v_screenposx).w,d0
		neg.w	d0
		move.w	d0,d6
		swap.w	d0
		move.w	(v_bgscreenposx).w,d0
		neg.w	d0
		move.w	(v_waterpos1).w,d4
		move.w	(v_screenposy).w,d5
	.overWater:		
		cmp.w	d4,d5		; is current y >= water y?
		bge.s	.underWater	; if yes, branch
		move.l	d0,(a1)+	; copy fg & bg position
		
		addq.w	#1,d5		; advance current y for water check
		addq.b	#1,d2		; advance fg & bg positions
		addq.b	#1,d3		; for deformation offset table
		dbf	d1,.overWater
		rts
	.underWater:
		move.b	(a3,d3),d4	; load deformation offset
		ext.w	d4
		add.w	d6,d4		; add fg x-position
		move.w	d4,(a1)+	; write to hscroll table
		
		move.b	(a2,d2),d4	; load deformation offset
		ext.w	d4
		add.w	d0,d4		; add bg x-position
		move.w	d4,(a1)+	; write to hscroll table
		
		addq.b	#1,d2		; advance fg & bg y positions
		addq.b	#1,d3		; for deformation offset table
		dbf	d1,.underWater
		rts
; End of function Deform_FMZ 

; THIS IS JUNGLE ZONE'S DEFORMATION ROUTINE, FOR BACKUP PURPOSES 

Deform_ABZ:
		move.w	(v_scrshiftx).w,d4 ;start of old deformation routine 
		ext.l	d4
		asl.l	#7,d4
		move.w	(v_scrshifty).w,d5
		ext.l	d5
		asl.l	#7,d5
		bsr.w	BGScroll_Block1	; ScrollBlock1 in older disassemblies
		move.w	(v_bgscreenposy).w,(v_bgscrposy_vdp).w
		lea	(v_hscrolltablebuffer).w,a1
		move.w	#224-1,d1
		move.w	(v_screenposx).w,d0
		neg.w	d0
		swap	d0
		move.w	(v_bgscreenposx).w,d0
		neg.w	d0
.loop:		move.l	d0,(a1)+
		dbf	d1,.loop

		move.w	(v_scrshiftx).w,d4
		ext.l	d4
		asl.l	#5,d4
		move.l	d4,d1
		asl.l	#1,d4
		add.l	d1,d4		; 13.28% scrolling
		move.w	(v_scrshiftx).w,d4
		ext.l	d4
		asl.l	#7,d4		; 50% scrolling
		moveq	#0,d6
		move.w	($FFFFF73C).w,d5
		ext.l	d5
		asl.l	#7,d5
		bsr.w	Bg_Scroll_Y	; 50% vertical scrolling
		move.w	(v_bgscreenposy).w,(v_bgscrposy_vdp).w
		bsr.w 	Bg_Scroll_Y
		move.w  (v_bgscreenposx).w,(v_bgscrposx_vdp).w 
		rts 
; End of function Deform_ABZ 