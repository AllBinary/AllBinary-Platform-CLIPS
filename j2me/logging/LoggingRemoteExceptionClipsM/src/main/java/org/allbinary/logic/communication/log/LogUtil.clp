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
; jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    (LogUtil__uset_MESSAGE ?this (jr_str "message"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__uset_isFirstException ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 200000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogUtil__uset_stringBuffer ?this (StringMaker__new_0))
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
    (return 0)
)
(deffunction LogUtil__m_putFS_3__pSSS (?this ?p_specialMessage ?p_className ?p_functionName)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_className ?p_className)
    (bind ?l_functionName ?p_functionName)
    (return 0)
)
(deffunction LogUtil__m_put_4__pSOSO (?this ?p_specialMessage ?p_anyType ?p_functionName ?p_exception)
    (bind ?l_specialMessage ?p_specialMessage)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_functionName ?p_functionName)
    (bind ?l_exception ?p_exception)
    (if (<> ?l_exception 0) then
        (if (= (jm_compareTo_1__hS (jr_classNameOf ?l_exception) (jm_getName_0 (jr_str "XmlRpcException"))) 0) then
            (return 0)
        )
        (if (= (jm_compareTo_1__hS (jr_classNameOf ?l_exception) (jm_getName_0 (jr_str "IOException"))) 0) then
            (return 0)
        )
        (if (or (<> (LogUtil__uget_isFirstException ?this) 0) (<> (jm_isTimeTNT_0 (LogUtil__uget_timeDelayHelper ?this)) 0)) then
            (bind ?l_className (jgetf_EMPTY (CommonStrings__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (LogUtil__uset_isFirstException ?this 0)
            (if (and (<> ?l_anyType 0) (<> (jr_classNameOf ?l_anyType) 0)) then
                (bind ?l_className (jr_newString1 (jr_classNameOf ?l_anyType)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (bind ?l_message (jm_get_4__hSSSO (LogFormatUtil__s_getInstance_0) ?l_className ?l_functionName ?l_specialMessage ?l_exception))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (while TRUE do
                (jr_println (jr_str "Eeeek"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (LogUtil__uget_abeClientInformation ?this) 0) then
                    (jthrow (RuntimeException__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_hashtable (jm_toHashtable_0 (LogUtil__uget_abeClientInformation ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII (LogUtil__uget_stringBuffer ?this) 0 (jm_length_0 (LogUtil__uget_stringBuffer ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS (LogUtil__uget_stringBuffer ?this) ?l_message)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS (LogUtil__uget_stringBuffer ?this) (jgetf_SPACE (CommonSeps__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS (LogUtil__uget_stringBuffer ?this) (jm_get_0 (SpecialMessageUtil__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_2__hSS ?l_hashtable (LogUtil__uget_MESSAGE ?this) (jm_toString_0 (LogUtil__uget_stringBuffer ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_get_1__hO (XmlRpcRemoteLogClient__new_1 (LogUtil__uget_abeClientInformation ?this)) ?l_hashtable)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Throwable*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jr_println (jr_str "Exception"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_printStackTrace_0 ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

