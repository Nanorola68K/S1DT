; ---------------------------------------------------------------------------
; Object 8F - Select Screen bar   
; ---------------------------------------------------------------------------

SelectBar:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    SelectBar_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp       SelectBar_Index(pc,d1.w)    			; jump to it
; ===========================================================================
SelectBar_Index:    
        dc.w SelectBar_Init-SelectBar_Index    			; Routine 0 - init, runs once
        dc.w SelectBar_Main-SelectBar_Index    			; Routine 0 - init, runs once
; ===========================================================================

SelectBar_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.l    #Map_SelectBar,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_SelectBar,obGfx(a0)    		; VRAM tile slot and palette
	move.b	  #sprite_cam_screen,obRender(a0)		; set to screen-positioned mode
        move.b    #3,obPriority(a0)    			; sprite priority
; ===========================================================================

SelectBar_Main:    ; Routine 0
		move.w	#128+80,obX(a0)			; these need to be NORMAL numbers 
		move.w	#128+110,obScreenY(a0)			; yes 
		
		lea      Ani_SelectBar,a1        
		jsr  	 AnimateSprite
		jmp    	 DisplaySprite 
		
	include		"_anim/Anim - Select Screen Bar.asm" 
	even  						; line needs to be here or there will be a crash 