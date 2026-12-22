Ani_JZFlower:
.JZAnim:
	dc.w JZbyte_235EE0-.JZAnim
	dc.w JZbyte_235EE4-.JZAnim
	dc.w JZbyte_235EEA-.JZAnim
	dc.w JZbyte_235EF0-.JZAnim
	
	
JZbyte_235EE0:	dc.b 3,	0, 1, $FF 			; #0, sprinkle/seed 
JZbyte_235EE4:	dc.b 3,	2, 3, 2, 3, $FC		; #1, flash 
JZbyte_235EEA:	dc.b 1,	5, 5, 4, 6, $FC		; #2, growing 

JZbyte_235EF0:	
		    dc.b $13, 6, 7,	$FF				; #3, fully grown
			dc.b afEnd
				

