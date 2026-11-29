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
; jpackage org.allbinary.logic.communication.log
; jclass PreLogUtil extends Object
(defglobal ?*PreLogUtil__sinit* = 0)
(deffunction PreLogUtil__clinit ()
    (if (<> ?*PreLogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PreLogUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PreLogUtil__initFields (?this)
    (return 0)
)
(deffunction PreLogUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreLogUtil__initFields ?this)
    (return 0)
)
(deffunction PreLogUtil__new_0 ()
    (PreLogUtil__clinit)
    (bind ?this (jnew ?*jcid_PreLogUtil* ?*jsize_PreLogUtil*))
    (PreLogUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreLogUtil__s_put_3__pSOS (?p_specialMessage ?p_anyType ?p_functionName)
    (PreLogUtil__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (PreLogUtil__s_putOE_4__hSOSU ?l_specialMessage ?l_anyType ?l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreLogUtil__s_putOE_4__pSOSO (?p_specialMessage ?p_anyType ?p_functionName ?p_exception)
    (PreLogUtil__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreLogUtil__s_putSE_4__pSSSO (?p_specialMessage ?p_className ?p_functionName ?p_exception)
    (PreLogUtil__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

