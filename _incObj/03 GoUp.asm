; ---------------------------------------------------------------------------
; Object 02 - GoUp 
; ---------------------------------------------------------------------------

GoUp:
        moveq    #0,d0
        move.b    obRoutine(a0),d0    			; read the routine counter
        move.w    GoUp_Index(pc,d0.w),d1    		; fetch the offset for this routine
        jmp    GoUp_Index(pc,d1.w)    			; jump to it
; ===========================================================================
GoUp_Index:    
        dc.w GoUp_Init-GoUp_Index    			; Routine 0 - init, runs once
        dc.w GoUp_Main-GoUp_Index    			; Routine 0 - init, runs once
; ===========================================================================

GoUp_Init:    ; Routine 0
        addq.b    #2,obRoutine(a0)    			; call HBro_Walk while object is being initialised
        move.b    #sprite_cam_field,obRender(a0)        ; set to playfield-positioned mode
        move.l    #Map_GoUp,obMap(a0)    		; point to our mappings table
        move.w    #ArtTile_GoUp+$2000,obGfx(a0)    		; VRAM tile slot and palette
        move.b    #sprite_cam_field,obRender(a0)    	; render mode: scroll with level foreground
        move.b    #3,obPriority(a0)    			; sprite priority
; ===========================================================================

GoUp_Main:    ; Routine 0
		bra       DisplaySprite
		