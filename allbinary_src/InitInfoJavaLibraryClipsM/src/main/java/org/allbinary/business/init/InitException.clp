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
; jpackage org.allbinary.business.init
; jclass InitException extends Exception
(defglobal ?*InitException__sinit* = 0)
(deffunction InitException__clinit ()
    (if (<> ?*InitException__sinit* 0) then
        (return 0)
    )
    (bind ?*InitException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction InitException__initFields (?this)
    (return 0)
)
(deffunction InitException__init_0 (?this)
    (Exception__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitException__initFields ?this)
    (return 0)
)
(deffunction InitException__new_0 ()
    (InitException__clinit)
    (bind ?this (jnew ?*jcid_InitException* ?*jsize_InitException*))
    (InitException__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitException__init_1 (?this ?p_msg)
    (bind ?l_msg ?p_msg)
    (Exception__init_1 ?this ?l_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitException__initFields ?this)
    (return 0)
)
(deffunction InitException__new_1 (?p_msg)
    (InitException__clinit)
    (bind ?this (jnew ?*jcid_InitException* ?*jsize_InitException*))
    (InitException__init_1 ?this ?p_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

