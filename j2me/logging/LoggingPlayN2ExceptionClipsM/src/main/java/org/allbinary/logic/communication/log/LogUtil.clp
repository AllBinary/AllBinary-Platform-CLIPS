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
; jclass LogUtil extends Object
; jfield LogUtil logFormatUtil LOG_SUCCESS
(defglobal ?*LogUtil__sinit* = 0)
(defglobal ?*LogUtil__sv_instance* = 0)
(deffunction LogUtil__sget_instance ()
    (LogUtil__clinit)
    (return ?*LogUtil__sv_instance*)
)
(deffunction LogUtil__sset_instance (?v)
    (LogUtil__clinit)
    (bind ?*LogUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LogUtil__clinit ()
    (if (<> ?*LogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LogUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LogUtil__sv_instance* (LogUtil__new_0))
    (return 0)
)
(deffunction LogUtil__initFields (?this)
    (LogUtil__uset_logFormatUtil ?this (LogFormatUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__uset_LOG_SUCCESS ?this (jr_str "org.allbinary: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__s_getInstance_0 ()
    (LogUtil__clinit)
    (return (LogUtil__sget_instance))
    (return 0)
)
(deffunction LogUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__initFields ?this)
    (return 0)
)
(deffunction LogUtil__new_0 ()
    (LogUtil__clinit)
    (bind ?this (jnew ?*jcid_LogUtil* ?*jsize_LogUtil*))
    (LogUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogUtil__m_putL_1__pO (?this ?p_log)
    (bind ?l_log ?p_log)
    (if (= ?l_log 0) then
        (return 0)
    )
    (bind ?l_specialMessage (jm_getSpecialMessage_0 ?l_log))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_anyType (jm_getObject_0 ?l_log))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_functionName (jm_getFunctionName_0 ?l_log))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_exception (jm_getThrowable_0 ?l_log))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_4__hSOSO ?this ?l_specialMessage ?l_anyType ?l_functionName ?l_exception)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_putF_3__pSOS (?this ?p_specialMessage ?p_anyType ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_className (PreLogUtil__s_getClassName_1__hO ?l_anyType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_className 0) then
        (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_playN (PlayN__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_debug_1__hS (jm_log_0 ?l_playN) (jr_concat (LogUtil__uget_LOG_SUCCESS ?this) ?l_message))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_putFS_3__pSSS (?this ?p_specialMessage ?p_className ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_playN (PlayN__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_debug_1__hS (jm_log_0 ?l_playN) (jr_concat (LogUtil__uget_LOG_SUCCESS ?this) ?l_message))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_put_4__pSOSO (?this ?p_specialMessage ?p_anyType ?p_functionName ?p_exception)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (bind ?l_className (PreLogUtil__s_getClassName_1__hO ?l_anyType))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_className 0) then
        (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_message (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage ?l_exception))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_playN (PlayN__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_exception 0) then
        (jm_error_2__hSO (jm_log_0 ?l_playN) (jr_concat (LogUtil__uget_LOG_SUCCESS ?this) ?l_message) ?l_exception)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_debug_1__hS (jm_log_0 ?l_playN) (jr_concat (LogUtil__uget_LOG_SUCCESS ?this) ?l_message))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

