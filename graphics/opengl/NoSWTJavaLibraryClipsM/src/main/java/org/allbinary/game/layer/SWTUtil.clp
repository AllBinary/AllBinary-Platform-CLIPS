;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SWTUtil extends Object
(defglobal ?*SWTUtil__sinit* = 0)
(defglobal ?*SWTUtil__sv_isSWT* = 0)
(deffunction SWTUtil__sget_isSWT ()
    (SWTUtil__clinit)
    (return ?*SWTUtil__sv_isSWT*)
)
(deffunction SWTUtil__sset_isSWT (?v)
    (SWTUtil__clinit)
    (bind ?*SWTUtil__sv_isSWT* ?v)
    (return ?v)
)
(defglobal ?*SWTUtil__sv_SWT* = 0)
(deffunction SWTUtil__sget_SWT ()
    (SWTUtil__clinit)
    (return ?*SWTUtil__sv_SWT*)
)
(deffunction SWTUtil__sset_SWT (?v)
    (SWTUtil__clinit)
    (bind ?*SWTUtil__sv_SWT* ?v)
    (return ?v)
)
(deffunction SWTUtil__clinit ()
    (if (<> ?*SWTUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*SWTUtil__sinit* 1)
    (Object__clinit)
    (bind ?*SWTUtil__sv_isSWT* 0)
    (bind ?*SWTUtil__sv_SWT* (jr_str "SWT"))
    (return 0)
)
(deffunction SWTUtil__initFields (?this)
    (return 0)
)
(deffunction SWTUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SWTUtil__initFields ?this))
)
(deffunction SWTUtil__new_0 ()
    (SWTUtil__clinit)
    (bind ?this (jnew ?*jcid_SWTUtil* ?*jsize_SWTUtil*))
    (SWTUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

