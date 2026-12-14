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
(defglobal ?*PreLogUtil__sv_LOG_SUCCESS* = 0)
(deffunction PreLogUtil__sget_LOG_SUCCESS ()
    (PreLogUtil__clinit)
    (return ?*PreLogUtil__sv_LOG_SUCCESS*)
)
(deffunction PreLogUtil__sset_LOG_SUCCESS (?v)
    (PreLogUtil__clinit)
    (bind ?*PreLogUtil__sv_LOG_SUCCESS* ?v)
    (return ?v)
)
(deffunction PreLogUtil__clinit ()
    (if (<> ?*PreLogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PreLogUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PreLogUtil__sv_LOG_SUCCESS* (jr_str "org.allbinary: "))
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
    (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jr_classNameOf ?l_anyType) 0) then
        (bind ?l_className (jr_newString1 (jr_classNameOf ?l_anyType)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_message (jm_get_4__hSSSO__xString_String_String_Any (LogFormatUtil__s_getInstance_0) ?l_className ?l_functionName ?l_specialMessage ?l_exception))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (PreLogUtil__sget_LOG_SUCCESS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println ?l_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreLogUtil__s_putS_3__pSSS (?p_specialMessage ?p_className ?p_functionName)
    (PreLogUtil__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (PreLogUtil__s_putSE_4__hSSSU ?l_specialMessage ?l_className ?l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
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
    (bind ?l_message (jm_get_4__hSSSO__xString_String_String_Any (LogFormatUtil__s_getInstance_0) ?l_className ?l_functionName ?l_specialMessage ?l_exception))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (PreLogUtil__sget_LOG_SUCCESS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println ?l_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreLogUtil__s_getClassName_1__pO (?p_anyType)
    (PreLogUtil__clinit)
    (bind ?l_anyType ?p_anyType)
    (return (jr_classNameOf ?l_anyType))
    (return 0)
)

