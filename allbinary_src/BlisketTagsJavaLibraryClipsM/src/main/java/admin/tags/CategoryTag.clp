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
; jclass CategoryTag extends TableTag
; jfield CategoryTag logUtil xsl
(defglobal ?*CategoryTag__sinit* = 0)
(deffunction CategoryTag__clinit ()
    (if (<> ?*CategoryTag__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction CategoryTag__initFields (?this)
    (CategoryTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (CategoryHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (CategoryRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryTag__new_0 ()
    (CategoryTag__clinit)
    (bind ?this (jnew ?*jcid_CategoryTag* ?*jsize_CategoryTag*))
    (CategoryTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryTag__m_setXsl_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (CategoryTag__uset_xsl ?this ?l_value)
    (return 0)
)
(deffunction CategoryTag__m_viewCategory_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (CategoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (CategoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "viewCategory") 0))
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
            (bind ?l_error (jr_str "Failed to view a Category"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (CategoryTag__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryTag__uget_commonStrings ?this)) ?this (jr_str "viewCategory()") ?l_e)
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
(deffunction CategoryTag__m_viewCategories_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (CategoryRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (CategoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "viewCategories") 0))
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
            (bind ?l_error (jr_str "Failed to view a Categories"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (CategoryTag__uget_logUtil ?this) (jgetf_EXCEPTION (CategoryTag__uget_commonStrings ?this)) ?this (jr_str "viewCategories()") ?l_e)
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
(deffunction CategoryTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (CategoryTag__uget_xsl ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compareTo_1__hU (jm_getCommand_0 ?this) (jgetf_VIEW (CategoryData__s_getInstance_0))) 0) then
                    (bind ?l_output (jm_viewCategory_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_print_1__hS (jm_getOut_0 (CategoryTag__uget_pageContext ?this)) ?l_output)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                else
                    (if (= (jm_compareTo_1__hU (jm_getCommand_0 ?this) (jgetf_VIEW (CategoryData__s_getInstance_0))) 0) then
                        (bind ?l_output (jm_viewCategories_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_print_1__hS (jm_getOut_0 (CategoryTag__uget_pageContext ?this)) ?l_output)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    else
                        (return (TableTag__m_doStartTag_0 ?this))
                    )
                )
            )
        )
        (return (CategoryTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (CategoryTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (CategoryTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (CategoryTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (CategoryTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

