;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic.communication.log
; jclass ExceptionFactory extends Object
(defglobal ?*ExceptionFactory__sinit* = 0)
(deffunction ExceptionFactory__clinit ()
    (if (<> ?*ExceptionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ExceptionFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ExceptionFactory__initFields (?this)
    (return 0)
)
(deffunction ExceptionFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ExceptionFactory__initFields ?this))
)
(deffunction ExceptionFactory__new_0 ()
    (ExceptionFactory__clinit)
    (bind ?this (jnew ?*jcid_ExceptionFactory* ?*jsize_ExceptionFactory*))
    (ExceptionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ExceptionFactory__s_createThrowable_1__pS (?p_message)
    (ExceptionFactory__clinit)
    (bind ?l_message ?p_message)
    (return (Throwable__new_1 ?l_message))
    (return 0)
)

