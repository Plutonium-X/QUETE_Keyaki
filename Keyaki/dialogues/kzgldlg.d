BEGIN KZGLDLG

CHAIN IF~RandomNum(4,1)
	Global("kzhaizi","kzcl03",0)~THEN KZGLDLG KG0
	@0
	== KZSQDLG @1
	== KZGLDLG @2
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,2)
	Global("kzhaizi","kzcl03",0)~THEN KZGLDLG KG1
	@3
	== KZSQDLG @4
	== KZGLDLG @5
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,3)
	Global("kzhaizi","kzcl03",0)~THEN KZGLDLG KG2
	@6
	== KZSQDLG @7
	== KZGLDLG @8
	END
	IF ~~ THEN 
EXIT

CHAIN IF~RandomNum(4,4)
	Global("kzhaizi","kzcl03",0)~THEN KZGLDLG KG3
	@9
	== KZSQDLG @10
	== KZGLDLG @11
	END
	IF ~~ THEN 
EXIT


BEGIN KZBOOK1

CHAIN IF~RandomNum(6,1) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC1
	@12
	=@13
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxiejj",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT

CHAIN IF~RandomNum(6,2) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC2
	@12
	=@14
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxielj",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT

CHAIN IF~RandomNum(6,3) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC3
	@12
	=@15
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxielz",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT

CHAIN IF~RandomNum(6,4) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC4
	@12
	=@16
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxiecb",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT

CHAIN IF~RandomNum(6,5) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC5
	@12
	=@17
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxiesw",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT

CHAIN IF~RandomNum(6,6) Global("kzxiangce","GLOBAL",0)~THEN KZBOOK1 XC6
	@12
	=@18
	END
	IF ~~ THEN 
	DO ~GiveItemCreate("kzxieps",Player1,1,0,0)
		DestroyItem("kzbook1")~
EXIT
