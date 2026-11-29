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
; jpackage admin.taghelpers
; jclass WorkFlowRequestHelper extends ModifyTable
; jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
(defglobal ?*WorkFlowRequestHelper__sinit* = 0)
(deffunction WorkFlowRequestHelper__clinit ()
    (if (<> ?*WorkFlowRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction WorkFlowRequestHelper__initFields (?this)
    (WorkFlowRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowRequestHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowRequestHelper__initFields ?this)
    (WorkFlowRequestHelper__uset_workFlowInterface ?this (jm_getInstance_3__hOOO (NewWorkFlowFactory__s_getInstance_0) (WorkFlowRequestHelper__uget_abeClientInformation ?this) ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (WorkFlowRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowRequestHelper* ?*jsize_WorkFlowRequestHelper*))
    (WorkFlowRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowRequestHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface ?this)) (jgetf_EMPTY_STRING ?l_stringUtil))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Successfully Removed the workflow with ") (jgetf_NAME (WorkFlowData__s_getInstance_0))) (jr_str "= ")) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface ?this))) (jr_str " from ")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (while TRUE do
            (bind ?l_error (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Failed to remove workflow with ") (jgetf_NAME (WorkFlowData__s_getInstance_0))) (jr_str "= ")) (jm_getName_0 (WorkFlowRequestHelper__uget_workFlowInterface ?this))) (jr_str " from ")))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jthrow (Exception__new_1 ?l_e))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e2 ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_error (jr_str "Failed to get data from workflowinterface to set error string"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e2)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return ?l_error)
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "New User Successfully added to the Users Table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "add()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to add User"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings ?this)) ?this (jr_str "add()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowRequestHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Updated WorkFlow Successfully"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (WorkFlowRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to update WorkFlow"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

