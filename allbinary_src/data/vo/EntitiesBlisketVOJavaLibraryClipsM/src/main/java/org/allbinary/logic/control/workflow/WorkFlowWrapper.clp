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
; jpackage org.allbinary.logic.control.workflow
; jclass WorkFlowWrapper extends Object implements WorkFlowInterface
; jfield WorkFlowWrapper logUtil commonStrings anyType
(defglobal ?*WorkFlowWrapper__sinit* = 0)
(deffunction WorkFlowWrapper__clinit ()
    (if (<> ?*WorkFlowWrapper__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowWrapper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction WorkFlowWrapper__initFields (?this)
    (WorkFlowWrapper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowWrapper__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowWrapper__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowWrapper__initFields ?this)
    (WorkFlowWrapper__uset_anyType ?this ?l_anyType)
    (return 0)
)
(deffunction WorkFlowWrapper__new_1 (?p_anyType)
    (WorkFlowWrapper__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowWrapper* ?*jsize_WorkFlowWrapper*))
    (WorkFlowWrapper__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowWrapper__m_getWorkFlowObject_0 (?this)
    (return (WorkFlowWrapper__uget_anyType ?this))
    (return 0)
)
(deffunction WorkFlowWrapper__m_getName_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (WorkFlowWrapper__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "getName") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (WorkFlowWrapper__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Reflection Exception"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowWrapper__uget_commonStrings ?this)) ?this (jr_str "getName()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (Exception__new_1 ?l_error))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowWrapper__m_getStoreName_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (WorkFlowWrapper__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "getStoreName") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (WorkFlowWrapper__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Reflection Exception"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowWrapper__uget_commonStrings ?this)) ?this (jr_str "getStoreName()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (Exception__new_1 ?l_error))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowWrapper__m_process_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (WorkFlowWrapper__uget_anyType ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_PROCESS (WorkFlowWrapper__uget_commonStrings ?this)) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (WorkFlowWrapper__uget_anyType ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Reflection Exception"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowWrapper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowWrapper__uget_commonStrings ?this)) ?this (jgetf_PROCESS (WorkFlowWrapper__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (Exception__new_1 ?l_error))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

