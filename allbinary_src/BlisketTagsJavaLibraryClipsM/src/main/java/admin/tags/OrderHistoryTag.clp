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
; jpackage admin.tags
; jclass OrderHistoryTag extends TableTag
; jfield OrderHistoryTag logUtil status
(defglobal ?*OrderHistoryTag__sinit* = 0)
(deffunction OrderHistoryTag__clinit ()
    (if (<> ?*OrderHistoryTag__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHistoryTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction OrderHistoryTag__initFields (?this)
    (OrderHistoryTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHistoryTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHistoryTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (OrderHistoryHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (OrderHistoryRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHistoryTag__new_0 ()
    (OrderHistoryTag__clinit)
    (bind ?this (jnew ?*jcid_OrderHistoryTag* ?*jsize_OrderHistoryTag*))
    (OrderHistoryTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHistoryTag__m_setStatus_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (OrderHistoryTag__uset_status ?this ?l_value)
    (return 0)
)
(deffunction OrderHistoryTag__m_setOrderStatus_0 (?this)
    (while TRUE do
        (bind ?l_request (jm_getRequest_0 (OrderHistoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_getInstance_2__hUU (OrderHistoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (OrderHistoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (OrderHistoryTag__uget_status ?this) 0) then
            (bind ?l_helperClass (jr_classNameOf ?l_anyType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "setOrderStatus") 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_result)
        else
            (bind ?l_helperClass (jr_classNameOf ?l_anyType))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (OrderHistoryTag__uget_status ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_method (jm_getMethod_2__hSA ?l_helperClass (jr_str "setOrderStatus") ?l_methodParams))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_methodArgs (jr_arrayOf (create$ (OrderHistoryTag__uget_status ?this))))
            (bind ?l_result (jm_invoke_2__hOA ?l_method ?l_anyType ?l_methodArgs))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_result)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_error (jr_str "Failed to set Order Status"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (OrderHistoryTag__uget_logUtil ?this) (jgetf_EXCEPTION (OrderHistoryTag__uget_commonStrings ?this)) ?this (jr_str "setOrderStatus()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return ?l_error)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHistoryTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (OrderHistoryData__sget_STATUS) (OrderHistoryTag__uget_status ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (OrderHistoryData__sget_SETSTATUS)) 0) then
                    (jm_setOrderStatus_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (return (TableTag__m_doStartTag_0 ?this))
                )
            )
        )
        (return (OrderHistoryTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderHistoryTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (OrderHistoryTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderHistoryTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (OrderHistoryTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

