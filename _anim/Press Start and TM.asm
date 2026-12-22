; ---------------------------------------------------------------------------
; Animation script - "PRESS START BUTTON" on the title screen (and "TM")
; ---------------------------------------------------------------------------

Ani_PSBTM:	dc.w .psbflash-Ani_PSBTM
			
.psbflash:	dc.b 31
		dc.b 0, 1
		dc.b afEnd
		even
		
Ani_FastFlash: dc.w .fasterflash-Ani_FastFlash
.fasterflash: 
		dc.b 	99
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b 0, 1 
		dc.b afEnd
		even