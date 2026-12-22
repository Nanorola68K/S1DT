
; ---------------------------------------------------------------
SampleTable:
                ; name          type            pointer        			 Hz               flags        			        ; sample id
                dcSample        TYPE_DPCM,      Kick,           		8000                            			; $81
                dcSample        TYPE_PCM,       Snare,         		        24000                           			; $82
                dcSample        TYPE_DPCM,      Timpani,        		7250                            			; $83
                dcSample        TYPE_PCM,       SClap,          		17430                          			        ; $84 
                dcSample        TYPE_PCM,       TL,             		6800                            			; $85              
                dcSample        TYPE_PCM,       OHC,            		24000                          			        ; $86
		dcSample        TYPE_PCM,       MHC,            		22050                           			; $87
		dcSample	TYPE_PCM,	TechnoKick, 			22050 					 		; $88 
		dcSample	TYPE_PCM,	TechnoSnare,   			22050 							; $89
                dcSample        TYPE_PCM,       CK,           			22050                          			        ; $8A
		dcSample 	TYPE_PCM,       OrchKick,       		22050 							; $8B 
		dcSample 	TYPE_PCM,  	OrchKickG,  			22050 							; $8C 
		dcSample 	TYPE_PCM,  	OrchKickA,  			22050 							; $8D
		dcSample 	TYPE_PCM,  	OrchKickB,  			22050 							; $8E
		dcSample 	TYPE_PCM, 	JVKick, 			22050 							; $8F 
		dcSample 	TYPE_PCM, 	JVSnare, 			22050 							; $90 
		dcSample 	TYPE_PCM, 	CrashSnare, 			22050							; $91 
		dcSample 	TYPE_PCM, 	Kick990, 			22050							; $92 
		dcSample 	TYPE_PCM, 	Snare990, 			22050 							; $93 
		dcSample 	TYPE_PCM, 	HighestTom990, 			22050 							; $94 
		dcSample 	TYPE_PCM, 	HighTom990, 			22050 							; $95  
		dcSample 	TYPE_PCM, 	MidTom990, 			22050 							; $96
		dcSample 	TYPE_PCM, 	MidLowTom990, 			22050 							; $97
		dcSample 	TYPE_PCM, 	LowTom990, 			22050 							; $98 
		dcSample 	TYPE_PCM, 	LowestTom990, 			22050 							; $99 			
		dcSample 	TYPE_PCM, 	Select, 			22050  							; $9A 
		dcSample 	TYPE_PCM, 	Start, 				22050  							; $9B 	
		dcSample 	TYPE_PCM,  	NewKick, 			22050 							; $9C 
		dcSample 	TYPE_PCM,	NewSnare, 			22050 							; $9D 
		dcSample 	TYPE_PCM, 	TomDry, 			25100 							; $9E 
		dcSample 	TYPE_PCM, 	TomHigh, 			25100 							; $9F
                dcSample        TYPE_DPCM,      Timpani,        		9750                           			        ; $A0 ;rsset line 
                dcSample        TYPE_DPCM,      Timpani,        		8750                            			; $A1
                dcSample        TYPE_DPCM,      Timpani,       			7150                           			        ; $A2
                dcSample        TYPE_DPCM,      Timpani,        		7000                           			        ; $A3    
dacSega:        dcSample        TYPE_PCM,       SegaVoice,      		16000,          FLAGS_SFX       			; $A4 (or just `dacSega.id`)
dacDeath:     	dcSample	TYPE_PCM,       SonicDeath,    		        22050,          FLAGS_SFX 				; $A5
dacDeathSpecial: dcSample	TYPE_PCM, 	SonicDeathSpecial,              22050, 		FLAGS_SFX 				; $A6
dacHurt: 	dcSample	TYPE_PCM, 	SonicHurt, 			22050, 		FLAGS_SFX 				; $A7
dacSonic: 	dcSample 	TYPE_PCM, 	Sonic, 				22050, 		FLAGS_SFX 				; $A8
dacSegaScreen: 	dcSample 	TYPE_PCM, 	SegaScreen, 			0, 		FLAGS_LOOP 				; $A9 
dacSelectSonic: dcSample 	TYPE_PCM, 	SelectSonic, 			0, 		FLAGS_SFX 				; $AA 
                dc.w    -1      ; end marker
; ---------------------------------------------------------------
                incdac  	Kick, 		"sound/dac/kick.dpcm"
                incdac  	Snare, 		"sound/dac/snare.wav"
                incdac  	Timpani, 	"sound/dac/timpani.dpcm"
                incdac  	SClap, 		"sound/dac/s1 clap.wav"
                incdac  	TL, 		"sound/dac/tom lo.wav"
                incdac  	OHC,		"sound/dac/OHC.wav"
                incdac  	MHC, 		"sound/dac/MHC.wav"
		incdac  	CK, 		"sound/dac/CK.wav"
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
		incdac		SonicDeath, 	"sound/dac/SonicDeath.wav" 			; PCM SFX 
		incdac 		SonicDeathSpecial,	"sound/dac/SonicDeathSpecial.wav" 	; PCM SFX
		incdac 		SonicHurt,  	"sound/dac/SonicHurt.wav" 			; PCM SFX
		incdac 		Sonic,      	"sound/dac/Sonic!.wav" 				; PCM SFX
		incdac  	SegaVoice,  	"sound/dac/sega.wav"				; PCM SFX
		incdac 		SelectSonic, 	"sound/dac/SelectSonic.wav" 			; PCM SFX 
		incdac 		SegaScreen, 	"sound/dac/SegaIntro.wav" 			; PCM BGM 
				even
