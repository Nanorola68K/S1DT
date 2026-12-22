Ani_Flower:
.Anim:
	dc.w byte_235EE0-.Anim
	dc.w byte_235EE4-.Anim
	dc.w byte_235EEA-.Anim
	dc.w byte_235EF0-.Anim
	
	
byte_235EE0:	dc.b 3,	0, 1, $FF 			; #0, sprinkle/seed 
byte_235EE4:	dc.b 3,	2, 3, 2, 3, $FC		; #1, flash 
byte_235EEA:	dc.b 1,	5, 5, 4, 6, $FC		; #2, growing 

byte_235EF0:	
			dc.b $5, 6, 7,	$FF				; #3, fully grown
			dc.b afEnd
				

