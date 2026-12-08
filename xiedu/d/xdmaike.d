BEGIN ~XDMAIKE~

IF ~True()~ THEN BEGIN  fy1
SAY @210
IF ~~ THEN REPLY @209  GOTO fight
END

IF ~~ THEN BEGIN fight
SAY @211
IF ~~ THEN   
    DO ~    
    SetGlobal("FenyueFight","GLOBAL",1)
    Shout(89)
    Enemy()
    ~ 
EXIT
END