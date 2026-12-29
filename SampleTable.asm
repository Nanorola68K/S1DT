
; ---------------------------------------------------------------
SampleTable:
                ; name          type            pointer        			 Hz               flags        			        ; sample id
                dcSample        TYPE_DPCM,      Kick,           		8000                            			; $81
                dcSample        TYPE_PCM,       Snare,         		        24000                           			; $82
                dcSample        TYPE_DPCM,      Timpani,        		7250                            			; $83
		dcSample        TYPE_PCM,       Clap,          			17430                          			        ; $84            

; Roland 909 Drums -------------------------------------------------------------------------------------------------------------------------------
	
		dcSample	TYPE_PCM,	TechnoKick, 			22050 					 		; $85
		dcSample	TYPE_PCM,	TechnoSnare,   			22050 							; $86
		
; Roland JV-1080 Drums -------------------------------------------------------------------------------------------------------------------------

		dcSample 	TYPE_PCM,       OrchKick,       		22050 							; $87 
		dcSample 	TYPE_PCM,  	OrchKickG,  			22050 							; $88 
		dcSample 	TYPE_PCM,  	OrchKickA,  			22050 							; $89
		dcSample 	TYPE_PCM,  	OrchKickB,  			22050 							; $8A
		dcSample 	TYPE_PCM, 	JVKick, 			22050 							; $8B 
		dcSample 	TYPE_PCM, 	JVSnare, 			22050 							; $8C 
		dcSample 	TYPE_PCM, 	CrashSnare, 			22050							; $8D 
	
; JD-990 City Set B Drums ----------------------------------------------------------------------------------------------------------------------

		dcSample 	TYPE_PCM, 	Kick990, 			22050							; $8E 
		dcSample 	TYPE_PCM, 	Snare990, 			22050 							; $8F 
		dcSample 	TYPE_PCM, 	HighestTom990, 			22050 							; $90 
		dcSample 	TYPE_PCM, 	HighTom990, 			22050 							; $91  
		dcSample 	TYPE_PCM, 	MidTom990, 			22050 							; $92
		dcSample 	TYPE_PCM, 	MidLowTom990, 			22050 							; $93
		dcSample 	TYPE_PCM, 	LowTom990, 			22050 							; $94 
		dcSample 	TYPE_PCM, 	LowestTom990, 			22050 							; $95 	

; Macintalk Samples ----------------------------------------------------------------------------------------------------------------------------
		
		dcSample 	TYPE_PCM, 	Select, 			22050  							; $96 
		dcSample 	TYPE_PCM, 	Start, 				22050  							; $97	
		
; Remastered Drums By Kalbi --------------------------------------------------------------------------------------------------------------------

		dcSample 	TYPE_PCM,  	NewKick, 			22050 							; $98 
		dcSample 	TYPE_PCM,	NewSnare, 			22050 							; $99 
		dcSample 	TYPE_PCM, 	TomDry, 			25100 							; $9A, remastered 626 tom 
		dcSample 	TYPE_PCM, 	TomHigh, 			25100 							; $9B, remastered 626 tom 
		dcSample 	TYPE_PCM, 	PowerKick, 			25100 							; $9C 
		dcSample 	TYPE_PCM, 	PowerSnare, 			25100							; $9D 
		
; Virtua Racing/ Battle Mania Drums ----------------------------------------------------------------------------------------------------------
		
		dcSample 	TYPE_PCM,	VirtuaKick, 			25100							; $9E 
		dcSample 	TYPE_PCM,	BattleSnare, 			25100 							; $9F 
		dcSample 	TYPE_PCM, 	BattleSnareDouble, 		25100 							; $A0 
		dcSample 	TYPE_PCM, 	VirtuaMidTom, 			25100 							; $A1 
		dcSample 	TYPE_PCM, 	VirtuaLowTom, 			25100 							; $A2 
		dcSample 	TYPE_PCM, 	VirtuaCrash, 			25100 							; $A3 
		dcSample 	TYPE_PCM, 	VirtuaKickCrash, 		25100 							; $A4 
		dcSample 	TYPE_PCM, 	BattleSnareVirtuaCrashKick, 	25100 							; $A5 
		dcSample 	TYPE_PCM, 	BattleClap, 			25100 							; $A6
		dcSample 	TYPE_PCM, 	BattleSnareQuiet, 		25100 							; $A7 
		
; Timpani Samples ------------------------------------------------------------------------------------------------------------------------------
		
                dcSample        TYPE_DPCM,      Timpani,        		9750                           			        ; $A8 ;rsset line 
                dcSample        TYPE_DPCM,      Timpani,        		8750                            			; $A9
                dcSample        TYPE_DPCM,      Timpani,       			7150                           			        ; $AA
                dcSample        TYPE_DPCM,      Timpani,        		7000                           			        ; $AB
		
; PCM SFX/BGM ----------------------------------------------------------------------------------------------------------------------------------
		
dacSega:        dcSample        TYPE_PCM,       SegaVoice,      		16000,          FLAGS_SFX       			; $AC (or just `dacSega.id`)
dacDeath:     	dcSample	TYPE_PCM,       SonicDeath,    		        22050,          FLAGS_SFX 				; $AD
dacDeathSpecial: dcSample	TYPE_PCM, 	SonicDeathSpecial,              22050, 		FLAGS_SFX 				; $AE
dacHurt: 	dcSample	TYPE_PCM, 	SonicHurt, 			22050, 		FLAGS_SFX 				; $AF
dacSonic: 	dcSample 	TYPE_PCM, 	Sonic, 				22050, 		FLAGS_SFX 				; $B0
dacSegaScreen: 	dcSample 	TYPE_PCM_TURBO, SegaScreen, 			32000							; $B1
dacSelectSonic: dcSample 	TYPE_PCM, 	SelectSonic, 			0, 		FLAGS_SFX 				; $B2
dacPalmtreePanic: dcSample 	TYPE_PCM_TURBO, PalmtreePanic, 			32000, 		FLAGS_LOOP 				; $B3 
                dc.w    -1      ; end marker
		
; ----------------------------------------------------------------------------------------------------------------------------------------------
                incdac  	Kick, 		"sound/dac/kick.dpcm"
                incdac  	Snare, 		"sound/dac/snare.wav"
                incdac  	Timpani, 	"sound/dac/timpani.dpcm"
                incdac  	Clap, 		"sound/dac/s1 clap.wav"
		
		
		incdac		TechnoKick, 	"sound/dac/Techno Kick.wav" 
		incdac		TechnoSnare, 	"sound/dac/Techno Snare.wav" 
		
		
		incdac 		OrchKick,   	"sound/dac/OrchKick.wav" 
		incdac 		OrchKickG,  	"sound/dac/OrchKickG.wav" 					
		incdac 		OrchKickA,  	"sound/dac/OrchKickA.wav" 
		incdac 		OrchKickB,  	"sound/dac/OrchKickB.wav" 
		incdac		JVKick,	    	"sound/dac/JVKick.wav" 
		incdac 		JVSnare,    	"sound/dac/JVSnare.wav" 
		incdac 		CrashSnare, 	"sound/dac/CrashSnare.wav" 
		
		
		incdac 		Kick990, 	"sound/dac/Kick990.wav" 
		incdac 		Snare990, 	"sound/dac/Snare990.wav" 
		incdac 		HighestTom990,	"sound/dac/HighestTom990.wav" 
		incdac 		HighTom990, 	"sound/dac/HighTom990.wav" 
		incdac 		MidTom990, 	"sound/dac/MidTom990.wav" 
		incdac 		MidLowTom990, 	"sound/dac/MidLowTom990.wav" 
		incdac 		LowTom990, 	"sound/dac/LowTom990.wav" 
		incdac 		LowestTom990, 	"sound/dac/LowestTom990.wav" 
		

		incdac 		Select, 	"sound/dac/SELECT.wav" 
		incdac 		Start, 		"sound/dac/START.wav" 
		
		
		incdac 		NewKick, 	"sound/dac/NewKick.wav" 
		incdac 		NewSnare, 	"sound/dac/NewSnare.wav" 
		incdac 		TomDry, 	"sound/dac/TomDry.wav" 
		incdac 		TomHigh, 	"sound/dac/TomHigh.wav" 
		incdac 		PowerKick,	"sound/dac/PowerKick.wav" 
		incdac 		PowerSnare, 	"sound/dac/PowerSnare.wav" 	

		
		incdac 		VirtuaKick, 	"sound/dac/VirtuaKick.wav" 
		incdac 		BattleSnare, 	"sound/dac/BattleSnare.wav" 
		incdac 		BattleClap, 	"sound/dac/BattleClap.wav" 
		incdac 		BattleSnareDouble,		"sound/dac/BattleSnareDouble.wav" 
		incdac 		VirtuaMidTom, 	"sound/dac/VirtuaMidTom.wav" 
		incdac 		VirtuaLowTom, 	"sound/dac/VirtuaLowTom.wav" 
		incdac 		VirtuaCrash, 	"sound/dac/VirtuaCrash.wav" 
		incdac 		VirtuaKickCrash,		"sound/dac/VirtuaKickCrash.wav" 
		incdac 		BattleSnareVirtuaCrashKick,	"sound/dac/BattleSnareVirtuaCrashKick.wav"
		incdac 		BattleSnareQuiet, 		"sound/dac/BattleSnareQuiet.wav" 
		
		
		incdac		SonicDeath, 	"sound/dac/SonicDeath.wav" 			; PCM SFX 
		incdac 		SonicDeathSpecial,	"sound/dac/SonicDeathSpecial.wav" 	; PCM SFX
		incdac 		SonicHurt,  	"sound/dac/SonicHurt.wav" 			; PCM SFX
		incdac 		Sonic,      	"sound/dac/Sonic!.wav" 				; PCM SFX
		incdac  	SegaVoice,  	"sound/dac/sega.wav"				; PCM SFX
		incdac 		SelectSonic, 	"sound/dac/SelectSonic.wav" 			; PCM SFX 
		incdac 		SegaScreen, 	"sound/dac/SegaIntro.wav" 			; PCM BGM 
		incdac 		PalmtreePanic, 	"sound/dac/PPZ.wav" 				; PCM BGM 
				even
