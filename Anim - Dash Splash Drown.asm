; ---------------------------------------------------------------------------
; Animation script - Spin Dust, stolen from sonic nightmare 
; ---------------------------------------------------------------------------

Ani_DashSplashDrown: 
		dc.w .null	; 0 (null)
		dc.w .splash	; 1 (splash)
		dc.w .spindash	; 2 (spindash dust)
		dc.w .ground	; 3 (from ground)
		dc.w .skid	; 4 (skid dust)

.null		dc.b $7F, 0, afEnd
.splash		dc.b 3, 1, 2, 3, 4, 5, 6, 7, 8, 9, afChange, 0
.spindash	dc.b 1, $A, $B, $C, $D, $E, $F, $10, afEnd
.ground		dc.b 5, $11, $12, $13, $14, $15, $16, $17, $18, afChange, 0
.skid		dc.b 3, $11, $12, $13, $14, afRoutine
	even
