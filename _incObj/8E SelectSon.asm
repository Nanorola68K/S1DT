; ---------------------------------------------------------------------------
; Object 8F - Select Screen Sonic  
; ---------------------------------------------------------------------------

SelectSon:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    SelectSon_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp       SelectSon_Index(pc,d1.w)    			; jump to it
; ===========================================================================
SelectSon_Index:    
        dc.w SelectSon_Init-SelectSon_Index    			; Routine 0 - init, runs once
        dc.w SelectSon_Main-SelectSon_Index    			; Routine 0 - init, runs once
; ===========================================================================

SelectSon_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.l    #Map_SelectSon,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_SelectSon,obGfx(a0)    	; VRAM tile slot and palette
	move.b	  #sprite_cam_screen,obRender(a0)	; set to screen-positioned mode
        move.b    #3,obPriority(a0)    			; sprite priority
; ===========================================================================

SelectSon_Main:    ; Routine 0
		move.w	#128+113,obX(a0)			; these need to be NORMAL numbers 
		move.w	#128+119,obScreenY(a0)			; yes 
		
		lea      Ani_SelectSon,a1        
		jsr  	 AnimateSprite
		jmp    	 DisplaySprite 
		
	include		"_anim/Anim - Select Screen Sonic.asm" 
	even  						; line needs to be here or there will be a crash 