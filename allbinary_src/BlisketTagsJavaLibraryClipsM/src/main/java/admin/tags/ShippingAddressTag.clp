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
; jclass ShippingAddressTag extends TableTag
; jfield ShippingAddressTag logUtil value
(defglobal ?*ShippingAddressTag__sinit* = 0)
(deffunction ShippingAddressTag__clinit ()
    (if (<> ?*ShippingAddressTag__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingAddressTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction ShippingAddressTag__initFields (?this)
    (ShippingAddressTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingAddressTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (ShippingAddressHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (ShippingAddressHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressTag__new_0 ()
    (ShippingAddressTag__clinit)
    (bind ?this (jnew ?*jcid_ShippingAddressTag* ?*jsize_ShippingAddressTag*))
    (ShippingAddressTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingAddressTag__m_setValue_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (ShippingAddressTag__uset_value ?this ?l_value)
    (return 0)
)
(deffunction ShippingAddressTag__m_set_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (ShippingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (ShippingAddressTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "set") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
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
            (bind ?l_error (jr_str "Failed to set Shipping Address"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (ShippingAddressTag__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingAddressTag__uget_commonStrings ?this)) ?this (jr_str "set()") ?l_e)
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
(deffunction ShippingAddressTag__m_setToBillingAddress_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (ShippingAddressHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (ShippingAddressTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "setToBillingAddress") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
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
            (bind ?l_error (jr_str "Failed Setting Shipping address to Billing Address"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (ShippingAddressTag__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingAddressTag__uget_commonStrings ?this)) ?this (jr_str "setShippingAddressToBillingAddress()") ?l_e)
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
(deffunction ShippingAddressTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (ShippingAddressData__sget_SELECT)) 0) then
                    (jm_set_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (ShippingAddressTag__uget_EVAL_BODY_INCLUDE ?this))
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (ShippingAddressData__sget_SETTOBILLINGADDRESS)) 0) then
                        (jm_setToBillingAddress_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (return (TableTag__m_doStartTag_0 ?this))
                    )
                )
            )
        )
        (return (ShippingAddressTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ShippingAddressTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ShippingAddressTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ShippingAddressTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (ShippingAddressTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

