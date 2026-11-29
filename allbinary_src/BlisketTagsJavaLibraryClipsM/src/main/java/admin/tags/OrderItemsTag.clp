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
; jclass OrderItemsTag extends TableTag
; jfield OrderItemsTag logUtil status
(defglobal ?*OrderItemsTag__sinit* = 0)
(deffunction OrderItemsTag__clinit ()
    (if (<> ?*OrderItemsTag__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderItemsTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction OrderItemsTag__initFields (?this)
    (OrderItemsTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderItemsTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (OrderItemsHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (OrderItemsRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderItemsTag__new_0 ()
    (OrderItemsTag__clinit)
    (bind ?this (jnew ?*jcid_OrderItemsTag* ?*jsize_OrderItemsTag*))
    (OrderItemsTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderItemsTag__m_setStatus_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (OrderItemsTag__uset_status ?this ?l_value)
    (return 0)
)
(deffunction OrderItemsTag__m_setOrderStatus_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (OrderItemsRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (OrderItemsTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (OrderItemsTag__uget_status ?this) 0) then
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
            (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (OrderItemsTag__uget_status ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_method (jm_getMethod_2__hSA ?l_helperClass (jr_str "setOrderStatus") ?l_methodParams))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_methodArgs (jr_arrayOf (create$ (OrderItemsTag__uget_status ?this))))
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
            (bind ?l_error (jr_concat (jr_str "Failed to set Order status to: ") (OrderItemsTag__uget_status ?this)))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (OrderItemsTag__uget_logUtil ?this) (jgetf_EXCEPTION (OrderItemsTag__uget_commonStrings ?this)) ?this (jr_str "setOrderStatus()") ?l_e)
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
(deffunction OrderItemsTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (OrderHistoryData__sget_STATUS) (OrderItemsTag__uget_status ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (OrderHistoryData__sget_SETSTATUS)) 0) then
                    (jm_print_1 (jm_getOut_0 (OrderItemsTag__uget_pageContext ?this)) (jr_strOf (jm_setOrderStatus_0 ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (return (TableTag__m_doStartTag_0 ?this))
                )
            )
        )
        (return (OrderItemsTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (OrderItemsTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (OrderItemsTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (OrderItemsTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (OrderItemsTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

