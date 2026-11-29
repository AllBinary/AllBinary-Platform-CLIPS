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
; jfield LogUtil logFormatUtil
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
(defglobal ?*LogUtil__sv_LOG_SUCCESS* = 0)
(deffunction LogUtil__sget_LOG_SUCCESS ()
    (LogUtil__clinit)
    (return ?*LogUtil__sv_LOG_SUCCESS*)
)
(deffunction LogUtil__sset_LOG_SUCCESS (?v)
    (LogUtil__clinit)
    (bind ?*LogUtil__sv_LOG_SUCCESS* ?v)
    (return ?v)
)
(deffunction LogUtil__clinit ()
    (if (<> ?*LogUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LogUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LogUtil__sv_instance* (LogUtil__new_0))
    (bind ?*LogUtil__sv_LOG_SUCCESS* (jr_str "org.allbinary: "))
    (return 0)
)
(deffunction LogUtil__initFields (?this)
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
    (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jr_classNameOf ?l_anyType) 0) then
        (bind ?l_className (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf ?l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?l_anyType))))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (LogUtil__sget_LOG_SUCCESS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println ?l_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogUtil__m_putFS_3__pSSS (?this ?p_specialMessage ?p_className ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_className (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_className) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hU (TsUtil__s_getInstance_0) (LogUtil__uget_anyType ?this)))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_message (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (LogUtil__sget_LOG_SUCCESS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println ?l_message)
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
    (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jr_classNameOf ?l_anyType) 0) then
        (bind ?l_className (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf ?l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) ?l_anyType))))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_message (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil ?this) ?l_className ?l_functionName ?l_specialMessage ?l_exception))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_print (LogUtil__sget_LOG_SUCCESS))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_println ?l_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

