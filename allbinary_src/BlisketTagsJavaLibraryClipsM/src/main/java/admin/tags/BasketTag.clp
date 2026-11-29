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
; jclass BasketTag extends CustomTagSupport
; jfield BasketTag logUtil command storeName propertiesHashMap
(defglobal ?*BasketTag__sinit* = 0)
(deffunction BasketTag__clinit ()
    (if (<> ?*BasketTag__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketTag__sinit* 1)
    (CustomTagSupport__clinit)
    (return 0)
)
(deffunction BasketTag__initFields (?this)
    (BasketTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketTag__init_0 (?this)
    (CustomTagSupport__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketTag__initFields ?this)
    (return 0)
)
(deffunction BasketTag__new_0 ()
    (BasketTag__clinit)
    (bind ?this (jnew ?*jcid_BasketTag* ?*jsize_BasketTag*))
    (BasketTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketTag__m_setCommand_1__pS (?this ?p_command)
    (bind ?l_command ?p_command)
    (BasketTag__uset_command ?this ?l_command)
    (return 0)
)
(deffunction BasketTag__m_setStoreName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (BasketTag__uset_storeName ?this ?l_value)
    (return 0)
)
(deffunction BasketTag__m_isBasketEmpty_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (BasketHelperFactory__new_0) (BasketTag__uget_propertiesHashMap ?this) (BasketTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "isBasketEmpty") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emptyBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_emptyBoolean))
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
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (BasketTag__uget_logUtil ?this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings ?this)) ?this (jr_str "isBasketEmpty()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketTag__m_addItemToBasket_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap ?this) (BasketTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "addItemToBasket") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emptyBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_emptyBoolean))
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
            (bind ?l_error (jr_str "Failed to add item from Basket"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (BasketTag__uget_logUtil ?this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings ?this)) ?this (jr_str "addItemToBasket()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketTag__m_removeItemFromBasket_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap ?this) (BasketTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "removeItemFromBasket") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emptyBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_emptyBoolean))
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
            (bind ?l_error (jr_str "Failed to remove item from Basket"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (BasketTag__uget_logUtil ?this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings ?this)) ?this (jr_str "removeItemFromBasket()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketTag__m_adjustBasket_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (BasketRequestHelperFactory__new_0) (BasketTag__uget_propertiesHashMap ?this) (BasketTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "adjustBasket") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_emptyBoolean (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_emptyBoolean))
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
            (bind ?l_error (jr_str "Failed to Adjust Basket"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (BasketTag__uget_logUtil ?this) (jgetf_EXCEPTION (BasketTag__uget_commonStrings ?this)) ?this (jr_str "adjustBasket()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (BasketTag__uget_command ?this) 0) then
            (BasketTag__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS (BasketTag__uget_propertiesHashMap ?this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (BasketTag__uget_storeName ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (BasketTag__uget_command ?this) (BasketData__sget_INSERT)) 0) then
                (if (= (jm_addItemToBasket_0 ?this) 0) then
                    (jm_println_1__hS (jm_getOut_0 (BasketTag__uget_pageContext ?this)) (jr_str "Item is not currently being sold.<p/>"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (if (= (jm_compareTo_1__hS (BasketTag__uget_command ?this) (BasketData__sget_DELETE)) 0) then
                    (jm_removeItemFromBasket_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (BasketTag__uget_command ?this) (BasketData__sget_ADJUST)) 0) then
                        (jm_adjustBasket_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (BasketTag__uget_command ?this) (BasketData__sget_ISEMPTY)) 0) then
                            (if (<> (jm_isBasketEmpty_0 ?this) 0) then
                                (return (BasketTag__uget_EVAL_BODY_INCLUDE ?this))
                            else
                                (return (BasketTag__uget_SKIP_BODY ?this))
                            )
                        )
                    )
                )
            )
        )
        (return (BasketTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (BasketTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (BasketTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasketTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (BasketTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

