BEGIN ~XD_FY~

IF ~True()~ THEN BEGIN  fy1
SAY @301
IF ~~ THEN REPLY @302  GOTO fight
END

IF ~~ THEN BEGIN fight
  SAY @303
  IF ~~ THEN   
    DO ~
    SetGlobal("FenyueFight","GLOBAL",1)
    Enemy()
    ~ 
 EXIT
END