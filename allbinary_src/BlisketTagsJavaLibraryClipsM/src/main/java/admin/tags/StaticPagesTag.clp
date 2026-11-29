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
; jclass StaticPagesTag extends TableTag
; jfield StaticPagesTag logUtil xslFile
(defglobal ?*StaticPagesTag__sinit* = 0)
(deffunction StaticPagesTag__clinit ()
    (if (<> ?*StaticPagesTag__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPagesTag__sinit* 1)
    (TableTag__clinit)
    (return 0)
)
(deffunction StaticPagesTag__initFields (?this)
    (StaticPagesTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesTag__init_0 (?this)
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesTag__initFields ?this)
    (jm_setTagHelperFactory_1__hO ?this (StaticPagesHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTagRequestHelperFactory_1__hO ?this (StaticPagesRequestHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPagesTag__new_0 ()
    (StaticPagesTag__clinit)
    (bind ?this (jnew ?*jcid_StaticPagesTag* ?*jsize_StaticPagesTag*))
    (StaticPagesTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPagesTag__m_setXsl_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (StaticPagesTag__uset_xslFile ?this ?l_value)
    (return 0)
)
(deffunction StaticPagesTag__m_generateStaticPages_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (StaticPagesRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (StaticPagesTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "generateStaticPages") 0))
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
            (bind ?l_error (jr_str "Failed to generate staticpages table"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StaticPagesTag__uget_logUtil ?this) (jgetf_EXCEPTION (StaticPagesTag__uget_commonStrings ?this)) ?this (jr_str "generateStaticPages()") ?l_e)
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
(deffunction StaticPagesTag__m_makePublic_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (StaticPagesRequestHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (StaticPagesTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "makePublic") 0))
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
            (bind ?l_error (jr_str "Failed to makePublic"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (StaticPagesTag__uget_logUtil ?this) (jgetf_EXCEPTION (StaticPagesTag__uget_commonStrings ?this)) ?this (jr_str "makePublic()") ?l_e)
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
(deffunction StaticPagesTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (SearchData__sget_GENERATESTATICPAGES)) 0) then
                    (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)) (StaticPagesTag__uget_xslFile ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_output (jm_generateStaticPages_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_print_1__hS (jm_getOut_0 (StaticPagesTag__uget_pageContext ?this)) ?l_output)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (SearchData__sget_MAKEPUBLIC)) 0) then
                        (bind ?l_output (jm_makePublic_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_print_1__hS (jm_getOut_0 (StaticPagesTag__uget_pageContext ?this)) ?l_output)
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
        (return (StaticPagesTag__uget_SKIP_BODY ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StaticPagesTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (StaticPagesTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StaticPagesTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (StaticPagesTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

