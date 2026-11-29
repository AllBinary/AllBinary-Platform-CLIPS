;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.device
; jclass NullGL10 extends Object implements GL10
(defglobal ?*NullGL10__sinit* = 0)
(defglobal ?*NullGL10__sv_NULL_GL10* = 0)
(deffunction NullGL10__sget_NULL_GL10 ()
    (NullGL10__clinit)
    (return ?*NullGL10__sv_NULL_GL10*)
)
(deffunction NullGL10__sset_NULL_GL10 (?v)
    (NullGL10__clinit)
    (bind ?*NullGL10__sv_NULL_GL10* ?v)
    (return ?v)
)
(deffunction NullGL10__clinit ()
    (if (<> ?*NullGL10__sinit* 0) then
        (return 0)
    )
    (bind ?*NullGL10__sinit* 1)
    (Object__clinit)
    (bind ?*NullGL10__sv_NULL_GL10* (NullGL10__new_0))
    (return 0)
)
(deffunction NullGL10__initFields (?this)
    (return 0)
)
(deffunction NullGL10__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullGL10__initFields ?this))
)
(deffunction NullGL10__new_0 ()
    (NullGL10__clinit)
    (bind ?this (jnew ?*jcid_NullGL10* ?*jsize_NullGL10*))
    (NullGL10__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

