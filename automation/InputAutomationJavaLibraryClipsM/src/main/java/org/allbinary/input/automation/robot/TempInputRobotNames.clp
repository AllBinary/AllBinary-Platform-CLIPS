;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.input.automation.robot
; jclass TempInputRobotNames extends Object
(defglobal ?*TempInputRobotNames__sinit* = 0)
(defglobal ?*TempInputRobotNames__sv_LOW_NAME* = 0)
(deffunction TempInputRobotNames__sget_LOW_NAME ()
    (TempInputRobotNames__clinit)
    (return ?*TempInputRobotNames__sv_LOW_NAME*)
)
(deffunction TempInputRobotNames__sset_LOW_NAME (?v)
    (TempInputRobotNames__clinit)
    (bind ?*TempInputRobotNames__sv_LOW_NAME* ?v)
    (return ?v)
)
(defglobal ?*TempInputRobotNames__sv_SYS_NAME* = 0)
(deffunction TempInputRobotNames__sget_SYS_NAME ()
    (TempInputRobotNames__clinit)
    (return ?*TempInputRobotNames__sv_SYS_NAME*)
)
(deffunction TempInputRobotNames__sset_SYS_NAME (?v)
    (TempInputRobotNames__clinit)
    (bind ?*TempInputRobotNames__sv_SYS_NAME* ?v)
    (return ?v)
)
(defglobal ?*TempInputRobotNames__sv_DX_NAME* = 0)
(deffunction TempInputRobotNames__sget_DX_NAME ()
    (TempInputRobotNames__clinit)
    (return ?*TempInputRobotNames__sv_DX_NAME*)
)
(deffunction TempInputRobotNames__sset_DX_NAME (?v)
    (TempInputRobotNames__clinit)
    (bind ?*TempInputRobotNames__sv_DX_NAME* ?v)
    (return ?v)
)
(deffunction TempInputRobotNames__clinit ()
    (if (<> ?*TempInputRobotNames__sinit* 0) then
        (return 0)
    )
    (bind ?*TempInputRobotNames__sinit* 1)
    (Object__clinit)
    (bind ?*TempInputRobotNames__sv_LOW_NAME* (jr_str "Low Level"))
    (bind ?*TempInputRobotNames__sv_SYS_NAME* (jr_str "System Drivers"))
    (bind ?*TempInputRobotNames__sv_DX_NAME* (jr_str "DirectX"))
    (return 0)
)
(deffunction TempInputRobotNames__initFields (?this)
    (return 0)
)
(deffunction TempInputRobotNames__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TempInputRobotNames__initFields ?this)
    (return 0)
)
(deffunction TempInputRobotNames__new_0 ()
    (TempInputRobotNames__clinit)
    (bind ?this (jnew ?*jcid_TempInputRobotNames* ?*jsize_TempInputRobotNames*))
    (TempInputRobotNames__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

