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
; jclass StoreWorkFlowWrapper extends WorkFlowWrapper
; jfield StoreWorkFlowWrapper logUtil
(defglobal ?*StoreWorkFlowWrapper__sinit* = 0)
(deffunction StoreWorkFlowWrapper__clinit ()
    (if (<> ?*StoreWorkFlowWrapper__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreWorkFlowWrapper__sinit* 1)
    (WorkFlowWrapper__clinit)
    (return 0)
)
(deffunction StoreWorkFlowWrapper__initFields (?this)
    (StoreWorkFlowWrapper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreWorkFlowWrapper__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (WorkFlowWrapper__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreWorkFlowWrapper__initFields ?this)
    (return 0)
)
(deffunction StoreWorkFlowWrapper__new_1 (?p_anyType)
    (StoreWorkFlowWrapper__clinit)
    (bind ?this (jnew ?*jcid_StoreWorkFlowWrapper* ?*jsize_StoreWorkFlowWrapper*))
    (StoreWorkFlowWrapper__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreWorkFlowWrapper__m_getStoreName_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getWorkFlowObject_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "getStoreName") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getWorkFlowObject_0 ?this) 0))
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
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (StoreWorkFlowWrapper__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getStoreName()") ?l_e)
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

