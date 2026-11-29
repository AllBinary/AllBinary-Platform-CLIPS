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
; jfield LogUtil logger logFormatUtil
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
    (LogUtil__uset_logger ?this (Logger__s_getLogger_1__hS (jm_getName_0 (jr_str "LogUtil"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__uset_logFormatUtil ?this (LogFormatUtil__s_getInstance_0))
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
    (jm_put_4__hSOSU ?this ?l_specialMessage ?l_anyType ?l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_putFS_3__pSSS (?this ?p_specialMessage ?p_className ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (jm_putS_4__hSSSU ?this ?l_specialMessage ?l_className ?l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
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
    (while TRUE do
        (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_clazz (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getName_0 ?l_clazz) 0) then
            (bind ?l_className (jm_getName_0 ?l_clazz))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_exception 0) then
            (jm_log_3__hUSO (LogUtil__uget_logger ?this) (Level__sget_SEVERE) ?l_message ?l_exception)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_log_2__hUS (LogUtil__uget_logger ?this) (Level__sget_INFO) ?l_message)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_putS_4__pSSSO (?this ?p_specialMessage ?p_className ?p_functionName ?p_exception)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (while TRUE do
        (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_exception 0) then
            (jm_log_3__hUSO (LogUtil__uget_logger ?this) (Level__sget_SEVERE) ?l_message ?l_exception)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_log_2__hUS (LogUtil__uget_logger ?this) (Level__sget_INFO) ?l_message)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

