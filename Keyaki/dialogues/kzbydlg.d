BEGIN KZBYDLG

CHAIN IF~RandomNum(4,1)
	Global("kzhaizi","kzcl03",0)~THEN KZBYDLG KB0
	@0
	== KZSQDLG @1
	== KZBYDLG @2
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,2)
	Global("kzhaizi","kzcl03",0)~THEN KZBYDLG KB1
	@3
	== KZSQDLG @4
	== KZBYDLG @5
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,3)
	Global("kzhaizi","kzcl03",0)~THEN KZBYDLG KB2
	@6
	== KZSQDLG @7
	== KZBYDLG @8
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,4)
	Global("kzhaizi","kzcl03",0)~THEN KZBYDLG KB3
	@9
	== KZSQDLG @10
	== KZBYDLG @11
	END
	IF ~~ THEN 
EXIT


BEGIN KZBOOK2

CHAIN IF~RandomNum(7,1) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH1
	@12
	=@13
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,2) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH2
	@12
	=@14
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,3) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH3
	@12
	=@15
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,4) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH4
	@12
	=@16
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,5) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH5
	@12
	=@17
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,6) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH6
	@12
	=@18
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(7,7) Global("kzbayinhe","GLOBAL",0)~THEN KZBOOK2 YH7
	@12
	=@19
	END
	IF ~~ THEN 
EXIT
