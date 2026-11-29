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
; jclass StoreFrontTag extends CustomTagSupport
; jfield StoreFrontTag logUtil command storeName propertiesHashMap
(defglobal ?*StoreFrontTag__sinit* = 0)
(deffunction StoreFrontTag__clinit ()
    (if (<> ?*StoreFrontTag__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontTag__sinit* 1)
    (CustomTagSupport__clinit)
    (return 0)
)
(deffunction StoreFrontTag__initFields (?this)
    (StoreFrontTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontTag__init_0 (?this)
    (CustomTagSupport__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontTag__initFields ?this)
    (return 0)
)
(deffunction StoreFrontTag__new_0 ()
    (StoreFrontTag__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontTag* ?*jsize_StoreFrontTag*))
    (StoreFrontTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontTag__m_setCommand_1__pS (?this ?p_command)
    (bind ?l_command ?p_command)
    (StoreFrontTag__uset_command ?this ?l_command)
    (return 0)
)
(deffunction StoreFrontTag__m_setStoreName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StoreFrontTag__uset_storeName ?this ?l_value)
    (return 0)
)
(deffunction StoreFrontTag__m_getCurrentLocation_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap ?this) (StoreFrontTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "getCurrentLocation") 0))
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
            (bind ?l_error (jr_str "Failed to retrieve current location"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings ?this)) ?this (jr_str "getCurrentLocation()") ?l_e)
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
(deffunction StoreFrontTag__m_getCurrentHomeLocation_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (StoreFrontHelperFactory__new_0) (StoreFrontTag__uget_propertiesHashMap ?this) (StoreFrontTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN (jr_classNameOf ?l_anyType) (jr_str "getCurrentHomeLocation") 0))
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
            (bind ?l_error (jr_str "Failed to retrieve current home location"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StoreFrontTag__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontTag__uget_commonStrings ?this)) ?this (jr_str "getCurrentHomeLocation()") ?l_e)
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
(deffunction StoreFrontTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (StoreFrontTag__uget_command ?this) 0) then
            (StoreFrontTag__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS (StoreFrontTag__uget_propertiesHashMap ?this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (StoreFrontTag__uget_storeName ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (StoreFrontTag__uget_command ?this) (GLOBALS2__sget_GETCURRENTLOCATION)) 0) then
                (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext ?this)) (jr_strOf (jm_getCurrentLocation_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (StoreFrontTag__uget_command ?this) (GLOBALS2__sget_GETCURRENTHOMELOCATION)) 0) then
                    (jm_print_1 (jm_getOut_0 (StoreFrontTag__uget_pageContext ?this)) (jr_strOf (jm_getCurrentHomeLocation_0 ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
        (return (StoreFrontTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreFrontTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (StoreFrontTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreFrontTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (StoreFrontTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

