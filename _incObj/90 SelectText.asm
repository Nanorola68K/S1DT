; ---------------------------------------------------------------------------
; Object 90 - Character Select Text  
; ---------------------------------------------------------------------------

SelectText:
        moveq     #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    SelectText_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp       SelectText_Index(pc,d1.w)    			; jump to it
; ===========================================================================
SelectText_Index:    
        dc.w SelectText_Init-SelectText_Index    			; Routine 0 - init, runs once
        dc.w SelectText_Main-SelectText_Index    			; Routine 0 - init, runs once
; ===========================================================================

SelectText_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.b    #sprite_cam_field,obRender(a0)        ; set to playfield-positioned mode
        move.l    #Map_SelectText,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_SelectText,obGfx(a0)    		; VRAM tile slot and palette
        move.b    #sprite_cam_screen,obRender(a0)    	; render mode: scroll with level foreground
        move.b    #1,obPriority(a0)    			; sprite priority
; ===========================================================================

SelectText_Main:    ; Routine 0
	move.w 	  #128+133,obX(a0)
	move.w 	  #128+9,obScreenY(a0)  
	jmp       DisplaySprite