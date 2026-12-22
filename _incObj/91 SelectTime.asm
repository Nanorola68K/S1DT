; ---------------------------------------------------------------------------
; Object 91 - Character Select Time   
; ---------------------------------------------------------------------------

SelectTime:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    SelectTime_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp       SelectTime_Index(pc,d1.w)    			; jump to it
; ===========================================================================
SelectTime_Index:    
        dc.w SelectTime_Init-SelectTime_Index    			; Routine 0 - init, runs once
        dc.w SelectTime_Main-SelectTime_Index    			; Routine 0 - init, runs once
; ===========================================================================

SelectTime_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.b    #sprite_cam_field,obRender(a0)        ; set to playfield-positioned mode
        move.l    #Map_SelectTime,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_SelectTime,obGfx(a0)    		; VRAM tile slot and palette
        move.b    #sprite_cam_screen,obRender(a0)    	; render mode: scroll with level foreground
        move.b    #1,obPriority(a0)    			; sprite priority
; ===========================================================================

SelectTime_Main:    ; Routine 0
	move.w 	  #128+47,obX(a0)
	move.w 	  #128+9,obScreenY(a0)  
	lea      Ani_SelectTime,a1        
	jsr  	 AnimateSprite
	jmp    	 DisplaySprite 
	
	include	  "_anim/Anim - Select Screen Time.asm" 
	