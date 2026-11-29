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
; jpackage org.allbinary.logic.java
; jclass JNDIUtil extends Object
(defglobal ?*JNDIUtil__sinit* = 0)
(deffunction JNDIUtil__clinit ()
    (if (<> ?*JNDIUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*JNDIUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction JNDIUtil__initFields (?this)
    (return 0)
)
(deffunction JNDIUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (JNDIUtil__initFields ?this))
)
(deffunction JNDIUtil__new_0 ()
    (JNDIUtil__clinit)
    (bind ?this (jnew ?*jcid_JNDIUtil* ?*jsize_JNDIUtil*))
    (JNDIUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

