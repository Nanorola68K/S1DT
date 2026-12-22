; ---------------------------------------------------------------------------
; Animation script - Sonic on the title screen
; ---------------------------------------------------------------------------

Ani_TSon:	dc.w .titlesonic-Ani_TSon

.titlesonic:	dc.b 1
		dc.b $0, $1, $2, $3, $4, $5, $6, $7, $8, $9, $A, $B
		dc.b afBack, $B
		even
