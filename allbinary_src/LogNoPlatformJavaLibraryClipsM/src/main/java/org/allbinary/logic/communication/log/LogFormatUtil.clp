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
; jclass LogFormatUtil extends Object
(defglobal ?*LogFormatUtil__sinit* = 0)
(defglobal ?*LogFormatUtil__sv_instance* = 0)
(deffunction LogFormatUtil__sget_instance ()
    (LogFormatUtil__clinit)
    (return ?*LogFormatUtil__sv_instance*)
)
(deffunction LogFormatUtil__sset_instance (?v)
    (LogFormatUtil__clinit)
    (bind ?*LogFormatUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LogFormatUtil__clinit ()
    (if (<> ?*LogFormatUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LogFormatUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LogFormatUtil__sv_instance* (LogFormatUtil__new_0))
    (return 0)
)
(deffunction LogFormatUtil__initFields (?this)
    (return 0)
)
(deffunction LogFormatUtil__s_getInstance_0 ()
    (LogFormatUtil__clinit)
    (return (LogFormatUtil__sget_instance))
    (return 0)
)
(deffunction LogFormatUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__initFields ?this)
    (return 0)
)
(deffunction LogFormatUtil__new_0 ()
    (LogFormatUtil__clinit)
    (bind ?this (jnew ?*jcid_LogFormatUtil* ?*jsize_LogFormatUtil*))
    (LogFormatUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogFormatUtil__m_get_4__pSSSO (?this ?p_className ?p_functionName ?p_specialMessage ?p_exception)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_exception ?p_exception)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogFormatUtil__m_getS_3__pSSS (?this ?p_className ?p_functionName ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogFormatUtil__m_getO_1__pO (?this ?p_exception)
    (bind ?l_exception ?p_exception)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

