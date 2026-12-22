EXTEND_BOTTOM WSMITH01 13

IF ~PartyHasItem("kzjujia")~ THEN GOTO kzupgrade

END

APPEND WSMITH01

IF ~~ THEN BEGIN kzupgrade
SAY @0
IF ~Global("kzForgejj","GLOBAL",0)
    PartyGoldGT(9999)
    PartyHasItem("kzjujia")
    NumItemsPartyGT("kzkuang",1)~
    THEN REPLY @1
    DO ~SetGlobal("kzForgejj","GLOBAL",1)
    SetGlobal("kzCromwell","GLOBAL",1)
    TakePartyGold(10000)
    DestroyGold(10000)~
    GOTO 56

IF ~~ THEN REPLY @2 GOTO kzupgradeNo
END

IF ~~ THEN BEGIN kzupgradeNo
SAY @3
COPY_TRANS WSMITH01 13
END

END
