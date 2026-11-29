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
; jclass LogFactory extends Object
(defglobal ?*LogFactory__sinit* = 0)
(defglobal ?*LogFactory__sv_LOG* = 0)
(deffunction LogFactory__sget_LOG ()
    (LogFactory__clinit)
    (return ?*LogFactory__sv_LOG*)
)
(deffunction LogFactory__sset_LOG (?v)
    (LogFactory__clinit)
    (bind ?*LogFactory__sv_LOG* ?v)
    (return ?v)
)
(deffunction LogFactory__clinit ()
    (if (<> ?*LogFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LogFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LogFactory__sv_LOG* (Log__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))))
    (return 0)
)
(deffunction LogFactory__initFields (?this)
    (return 0)
)
(deffunction LogFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LogFactory__initFields ?this))
)
(deffunction LogFactory__new_0 ()
    (LogFactory__clinit)
    (bind ?this (jnew ?*jcid_LogFactory* ?*jsize_LogFactory*))
    (LogFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogFactory__s_getInstanceD_0 ()
    (LogFactory__clinit)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nullUtil (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Log__new_4 (jgetf_EMPTY_STRING ?l_stringUtil) (jgetf_NULL_OBJECT ?l_nullUtil) (jgetf_EMPTY_STRING ?l_stringUtil) (jgetf_NULL_OBJECT ?l_nullUtil)))
    (return 0)
)
(deffunction LogFactory__s_getInstance_4__pSOSO (?p_specialMessage ?p_anyType ?p_functionName ?p_exception)
    (LogFactory__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (return (Log__new_4 ?l_specialMessage ?l_anyType ?l_functionName ?l_exception))
    (return 0)
)
(deffunction LogFactory__s_getInstanceF_3__pSOS (?p_specialMessage ?p_anyType ?p_functionName)
    (LogFactory__clinit)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (return (LogFactory__sget_LOG))
    (return 0)
)

