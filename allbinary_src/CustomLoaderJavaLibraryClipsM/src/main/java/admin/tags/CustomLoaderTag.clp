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
; jclass CustomLoaderTag extends CustomTagSupport
; jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
(defglobal ?*CustomLoaderTag__sinit* = 0)
(deffunction CustomLoaderTag__clinit ()
    (if (<> ?*CustomLoaderTag__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomLoaderTag__sinit* 1)
    (CustomTagSupport__clinit)
    (return 0)
)
(deffunction CustomLoaderTag__initFields (?this)
    (CustomLoaderTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomLoaderTag__init_0 (?this)
    (CustomTagSupport__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomLoaderTag__initFields ?this)
    (return 0)
)
(deffunction CustomLoaderTag__new_0 ()
    (CustomLoaderTag__clinit)
    (bind ?this (jnew ?*jcid_CustomLoaderTag* ?*jsize_CustomLoaderTag*))
    (CustomLoaderTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomLoaderTag__m_setCommand_1__pS (?this ?p_command)
    (bind ?l_command ?p_command)
    (CustomLoaderTag__uset_command ?this ?l_command)
    (return 0)
)
(deffunction CustomLoaderTag__m_setWebappPath_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (CustomLoaderTag__uset_webappPath ?this ?l_value)
    (return 0)
)
(deffunction CustomLoaderTag__m_setCustomLoaderWebappPath_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hOU (CustomLoaderHelperFactory__new_0) (CustomLoaderTag__uget_propertiesHashMap ?this) (CustomLoaderTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodParams (jr_arrayOf (create$ (jr_classNameOf (CustomLoaderTag__uget_webappPath ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_methodArgs (jr_arrayOf (create$ (CustomLoaderTag__uget_webappPath ?this))))
        (bind ?l_setMethod (jm_getMethod_2__hSA ?l_helperClass (jr_str "setWebappPath") ?l_methodParams))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_invoke_2__hOA ?l_setMethod ?l_anyType ?l_methodArgs)
        (if (<> ?*jexc* 0) then
            (break)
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
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (CustomLoaderTag__uget_logUtil ?this) (jgetf_EXCEPTION (CustomLoaderTag__uget_commonStrings ?this)) ?this (jr_str "setCustomLoaderWebappPath()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomLoaderTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CustomLoaderTag__uget_logUtil ?this) (jgetf_START (CustomLoaderTag__uget_commonStrings ?this)) ?this (jgetf_DO_START_TAG (CustomLoaderTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (CustomLoaderTag__uget_command ?this) 0) then
            (CustomLoaderTag__uset_propertiesHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (CustomLoaderTag__uget_command ?this) (GLOBALS2__sget_SET)) 0) then
                (jm_setCustomLoaderWebappPath_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (return (CustomLoaderTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CustomLoaderTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (CustomLoaderTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (CustomLoaderTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (CustomLoaderTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

