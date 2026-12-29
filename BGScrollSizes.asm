BGScrollSize_GHZ:
		dc.w	$20	; cloud 1
		dc.w	$10	; cloud 2
		dc.w	$10	; cloud 3
		dc.w	$30	; distant mountains
		dc.w	$28	; hills with waterfall
		dc.w	$8068	; water (pixelwise)

BGScrollSize_FMZ: 

		dc.w	41	; cloud 1
		dc.w	27	; cloud 2
		dc.w	33	; cloud 3 
		dc.w	61	; mountain 1
		dc.w	81	; mountain 2
		dc.w	$7FFF	; tree
BGScrollSize_MZ:
		dc.w	$200	; unused 2 chunks
	rept	$A		; clouds
		dc.w	8
	endr
		dc.w	$20	; mountains
		dc.w	$90	; bushes & buildings
		dc.w	$7FFF	; inner background

BGScrollSize_SLZ:
		dc.w	$C0		; unused star block
	rept	$1C		; stars
		dc.w	$10
	endr
		dc.w	$50	; upper buildings
		dc.w	$50	; lower buildings
		dc.w	$7FFF	; all of the low section (fixes the camera bug hopefully)

BGScrollSize_SYZ:
	rept	8		; clouds
		dc.w	$10
	endr
		dc.w	$50	; mountains
		dc.w	$60	; buildings
	rept	$E		; bushes
		dc.w	$10
	endr
		dc.w	$7FFF	; everything else
		
BGScrollSize_SBZ1:
	rept	4		; clouds
		dc.w	$10
	endr
		dc.w	$A0	; distant brown buildings
		dc.w	$70	; upper black buildings
		dc.w	$7FFF	; lower black buildings
		
