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
; jclass PaymentGatewayTag extends TableTag
; jfield PaymentGatewayTag logUtil
(defglobal ?*PaymentGatewayTag__sinit* = 0)
(deffunction PaymentGatewayTag__clinit ()
    (if (<> ?*PaymentGatewayTag__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction PaymentGatewayTag__initFields (?this)
    (PaymentGatewayTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (PaymentGatewayHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (PaymentGatewayHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayTag__new_0 ()
    (PaymentGatewayTag__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayTag* ?*jsize_PaymentGatewayTag*))
    (PaymentGatewayTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayTag__m_process_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (PaymentGatewayHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (PaymentGatewayTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings ?this)) 0))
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
        (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil ?this) (jr_str "LicensingException") ?this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (PaymentGatewayTag__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayTag__uget_commonStrings ?this)) ?this (jgetf_PROCESS (PaymentGatewayTag__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jthrow ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (or (or (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) 0) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY)) 0)) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR)) 0)) then
                (bind ?l_output (jm_process_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_print_1__hS (jm_getOut_0 (PaymentGatewayTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR)) 0) then
                    (return (PaymentGatewayTag__uget_SKIP_BODY ?this))
                else
                    (return (PaymentGatewayTag__uget_EVAL_BODY_INCLUDE ?this))
                )
            else
                (return (TableTag__m_doStartTag_0 ?this))
            )
        )
        (return (PaymentGatewayTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (PaymentGatewayTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (PaymentGatewayTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

