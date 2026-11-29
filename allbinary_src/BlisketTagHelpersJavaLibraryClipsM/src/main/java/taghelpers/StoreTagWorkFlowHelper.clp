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
; jpackage taghelpers
; jclass StoreTagWorkFlowHelper extends TagHelper
; jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
(defglobal ?*StoreTagWorkFlowHelper__sinit* = 0)
(deffunction StoreTagWorkFlowHelper__clinit ()
    (if (<> ?*StoreTagWorkFlowHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreTagWorkFlowHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction StoreTagWorkFlowHelper__initFields (?this)
    (StoreTagWorkFlowHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreTagWorkFlowHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreTagWorkFlowHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreTagWorkFlowHelper__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil ?this) (jr_concat (jr_str "Properties: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "StoreTagWorkFlowHelper()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (StoreTagWorkFlowHelper__uset_storeWorkFlowInterface ?this (jm_getInstance_3__hOOO (StoreTagWorkFlowFactory__s_getInstance_0) (StoreTagWorkFlowHelper__uget_abeClientInformation ?this) ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreTagWorkFlowHelper__new_2 (?p_hashMap ?p_pageContext)
    (StoreTagWorkFlowHelper__clinit)
    (bind ?this (jnew ?*jcid_StoreTagWorkFlowHelper* ?*jsize_StoreTagWorkFlowHelper*))
    (StoreTagWorkFlowHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreTagWorkFlowHelper__m_process_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreTagWorkFlowHelper__uget_logUtil ?this) (jr_str "Process") ?this (jgetf_PROCESS (StoreTagWorkFlowHelper__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_process_0 (StoreTagWorkFlowHelper__uget_storeWorkFlowInterface ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to process workflow: "))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreTagWorkFlowHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreTagWorkFlowHelper__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

