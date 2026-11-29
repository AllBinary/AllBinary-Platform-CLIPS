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
; jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    (LogFormatUtil__uset_timeStampUtil ?this (TimeStampUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_NONE ?this (jr_str "None"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_LOG_ERROR ?this (jr_str "~u000ALog-Error: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_EMPTY ?this (jr_str "Empty"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_STACK_TRACE ?this (jr_str "~u000AStack Trace: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_TIME ?this (jr_str "Time: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_CLASS_NAME ?this (jgetf_SPACE (LogFormatUtil__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_FUNCTION_CALL ?this (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_SPECIAL_MESSAGE ?this (jr_str "> "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_exceptionUtil ?this (ExceptionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogFormatUtil__uset_nullUtil ?this (NullUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
    (bind ?l_stringBuffer (jm_getF_2__hSS ?this ?l_className ?l_functionName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getO_1__hO ?this ?l_exception)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_specialMessage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction LogFormatUtil__m_getS_3__pSSS (?this ?p_className ?p_functionName ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_stringBuffer (jm_getF_2__hSS ?this ?l_className ?l_functionName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_specialMessage)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction LogFormatUtil__m_getF_2__pSS (?this ?p_className ?p_functionName)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (if (= ?l_functionName 0) then
        (bind ?l_functionName (LogFormatUtil__uget_NONE ?this))
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_TIME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getAsString_0 (LogFormatUtil__uget_timeStampUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_CLASS_NAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_className)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_FUNCTION_CALL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_functionName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_stringBuffer)
    (return 0)
)
(deffunction LogFormatUtil__m_getO_1__pO (?this ?p_exception)
    (bind ?l_exception ?p_exception)
    (if (<> ?l_exception (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil ?this))) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_LOG_ERROR ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_exceptionAsString (jm_toString_0 ?l_exception))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_exceptionAsString 0) then
            (jm_append_1__hS ?l_stringBuffer ?l_exceptionAsString)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_EMPTY ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (LogFormatUtil__uget_STACK_TRACE ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_exception (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil ?this))) then
            (jm_append_1__hS ?l_stringBuffer (jm_getStackTrace_1__hO (LogFormatUtil__uget_exceptionUtil ?this) ?l_exception))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jgetf_NULL_STRING (LogFormatUtil__uget_stringUtil ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)

