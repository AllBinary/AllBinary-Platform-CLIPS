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
; jclass StoreFrontsTag extends TableTag
; jfield StoreFrontsTag logUtil
(defglobal ?*StoreFrontsTag__sinit* = 0)
(deffunction StoreFrontsTag__clinit ()
    (if (<> ?*StoreFrontsTag__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction StoreFrontsTag__initFields (?this)
    (StoreFrontsTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (StoreFrontsHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (StoreFrontsRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsTag__new_0 ()
    (StoreFrontsTag__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsTag* ?*jsize_StoreFrontsTag*))
    (StoreFrontsTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsTag__m_generateSelect_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (StoreFrontsTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "generateSelect") 0))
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
            (bind ?l_error (jr_str "Failed to generate storefronts select"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings ?this)) ?this (jr_str "generateSelect()") ?l_e)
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
(deffunction StoreFrontsTag__m_install_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (StoreFrontsTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "install") 0))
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
            (bind ?l_error (jr_str "Failed to generate storefronts select"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings ?this)) ?this (jr_str "generateSelect()") ?l_e)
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
(deffunction StoreFrontsTag__m_sendStoreCreatedEmails_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (StoreFrontsTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "sendStoreCreatedEmails") 0))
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
            (bind ?l_error (jr_str "Failed to send email"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StoreFrontsTag__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsTag__uget_commonStrings ?this)) ?this (jr_str "sendStoreCreatedEmails()") ?l_e)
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
(deffunction StoreFrontsTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (bind ?l_storeFrontData (StoreFrontData__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_SELECT ?l_storeFrontData)) 0) then
                    (jm_print_1 (jm_getOut_0 (StoreFrontsTag__uget_pageContext ?this)) (jr_strOf (jm_generateSelect_0 ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSTALL ?l_storeFrontData)) 0) then
                        (jm_put_2__hSU (jm_getPropertiesHashMap_0 ?this) (jr_str "current") (jm_getCurrent_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_put_2__hSU (jm_getPropertiesHashMap_0 ?this) (jr_str "total") (jm_getTotal_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (= (jm_intValue_0 (jm_getCurrent_0 ?this)) (jm_intValue_0 (jm_getTotal_0 ?this))) then
                            (return (TagSupport__sget_EVAL_BODY_INCLUDE))
                        )
                        (jm_install_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSTALL_COMPLETE ?l_storeFrontData)) 0) then
                            (jm_sendStoreCreatedEmails_0 ?this)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (return (TableTag__m_doStartTag_0 ?this))
                        )
                    )
                )
            )
        )
        (return (StoreFrontsTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontsTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (StoreFrontsTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontsTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (StoreFrontsTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

