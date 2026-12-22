; ---------------------------------------------------------------------------
; Object 92 - Sega Screen Sonic  
; ---------------------------------------------------------------------------

SegaSonic:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    SegaSonic_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp       SegaSonic_Index(pc,d1.w)    			; jump to it
; ===========================================================================
SegaSonic_Index:    
        dc.w SegaSonic_Init-SegaSonic_Index    			; Routine 0 - init, runs once
        dc.w SegaSonic_Main-SegaSonic_Index    			; Routine 0 - init, runs once
; ===========================================================================

SegaSonic_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.l    #Map_SegaSonic,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_SegaSonic,obGfx(a0)    	; VRAM tile slot and palette
	move.b	  #sprite_cam_screen,obRender(a0)	; set to screen-positioned mode
        move.b    #3,obPriority(a0)    			; sprite priority
; ===========================================================================

SegaSonic_Main:    ; Routine 0
		move.w	#128+113,obX(a0)			; these need to be NORMAL numbers 
		move.w	#128+119,obScreenY(a0)			; yes 
		
		lea      Ani_SegaSonic,a1        
		jsr  	 AnimateSprite
		jmp    	 DisplaySprite 
		
	include		"_anim/Anim - Sega Screen Sonic.asm" 
	even  						; line needs to be here or there will be a crash 