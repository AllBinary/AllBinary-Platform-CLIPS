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
; jpackage org.allbinary.thread
; jclass NullThread extends Object
(defglobal ?*NullThread__sinit* = 0)
(defglobal ?*NullThread__sv_NULL_THREAD* = 0)
(deffunction NullThread__sget_NULL_THREAD ()
    (NullThread__clinit)
    (return ?*NullThread__sv_NULL_THREAD*)
)
(deffunction NullThread__sset_NULL_THREAD (?v)
    (NullThread__clinit)
    (bind ?*NullThread__sv_NULL_THREAD* ?v)
    (return ?v)
)
(deffunction NullThread__clinit ()
    (if (<> ?*NullThread__sinit* 0) then
        (return 0)
    )
    (bind ?*NullThread__sinit* 1)
    (Object__clinit)
    (bind ?*NullThread__sv_NULL_THREAD* (Thread__new_2 (NullRunnable__s_getInstance_0) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction NullThread__initFields (?this)
    (return 0)
)
(deffunction NullThread__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullThread__initFields ?this))
)
(deffunction NullThread__new_0 ()
    (NullThread__clinit)
    (bind ?this (jnew ?*jcid_NullThread* ?*jsize_NullThread*))
    (NullThread__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

