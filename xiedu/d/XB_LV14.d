BEGIN ~XB_LV14~

IF ~True()~ THEN BEGIN  xb1
SAY @200
IF ~~ THEN REPLY @201 GOTO xb2
END

IF ~~ THEN BEGIN  xb2
SAY @202
IF ~~ THEN REPLY @203 GOTO xb3
IF ~~ THEN REPLY @204  GOTO fight
END

IF ~~ THEN BEGIN  xb3
SAY @205
IF ~~ THEN  REPLY @206 GOTO tx
IF ~~ THEN REPLY @207 GOTO fight
END

IF ~~ THEN BEGIN fight
  SAY @208
  IF ~~ THEN DO 
  ~
  SetGlobal("xdlv14fight","GLOBAL",1)
  Enemy()
  ~   
  EXIT
END

IF ~~ THEN BEGIN tx
  SAY @300
  IF ~~ THEN DO 
  ~
  IncrementGlobal("txxdlv14","GLOBAL",1)
  ~   
  EXIT
END

