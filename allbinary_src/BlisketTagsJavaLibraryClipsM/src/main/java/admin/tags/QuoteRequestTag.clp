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
; jclass QuoteRequestTag extends TableTag
; jfield QuoteRequestTag logUtil storeName
(defglobal ?*QuoteRequestTag__sinit* = 0)
(deffunction QuoteRequestTag__clinit ()
    (if (<> ?*QuoteRequestTag__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteRequestTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction QuoteRequestTag__initFields (?this)
    (QuoteRequestTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (QuoteHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (QuoteRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestTag__new_0 ()
    (QuoteRequestTag__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequestTag* ?*jsize_QuoteRequestTag*))
    (QuoteRequestTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteRequestTag__m_setStoreName_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (QuoteRequestTag__uset_storeName ?this ?l_storeName)
    (return 0)
)
(deffunction QuoteRequestTag__m_email_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (QuoteHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (QuoteRequestTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "email") 0))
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
            (bind ?l_error (jr_str "Failed to send QuoteRequest emails"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (QuoteRequestTag__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteRequestTag__uget_commonStrings ?this)) ?this (jr_str "sendEmail()") ?l_e)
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
(deffunction QuoteRequestTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_getCommand_0 ?this) 0) then
            (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (QuoteRequestTag__uget_storeName ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jr_str "EMAIL")) 0) then
                (jm_email_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return (QuoteRequestTag__uget_EVAL_BODY_INCLUDE ?this))
            else
                (return (TableTag__m_doStartTag_0 ?this))
            )
        )
        (return (QuoteRequestTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (QuoteRequestTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (QuoteRequestTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (QuoteRequestTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (QuoteRequestTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

