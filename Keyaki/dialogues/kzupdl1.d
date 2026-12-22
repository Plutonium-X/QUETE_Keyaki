EXTEND_BOTTOM WSMITH01 13

IF ~PartyHasItem("kzduanj")~ THEN GOTO kzupgrad1

END

APPEND WSMITH01

IF ~~ THEN BEGIN kzupgrad1
SAY @0
IF ~Global("kzForgedj","GLOBAL",0)
    PartyGoldGT(6999)
    PartyHasItem("kzduanj")
    NumItemsPartyGT("kzkuang",1)~
    THEN REPLY @1
    DO ~SetGlobal("kzForgedj","GLOBAL",1)
    SetGlobal("kzCromwell2","GLOBAL",1)
    TakePartyGold(7000)
    DestroyGold(7000)~
    GOTO 56

IF ~~ THEN REPLY @2 GOTO kzupgradeN1
END

IF ~~ THEN BEGIN kzupgradeN1
SAY @3
COPY_TRANS WSMITH01 13
END

END
