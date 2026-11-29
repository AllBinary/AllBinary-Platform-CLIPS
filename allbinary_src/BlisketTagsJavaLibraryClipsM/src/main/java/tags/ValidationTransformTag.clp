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
; jpackage tags
; jclass ValidationTransformTag extends TransformTag
; jfield ValidationTransformTag logUtil xslFile logic
(defglobal ?*ValidationTransformTag__sinit* = 0)
(deffunction ValidationTransformTag__clinit ()
    (if (<> ?*ValidationTransformTag__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationTransformTag__sinit* 1)
    (TransformTag__clinit)
    (return 0)
)
(deffunction ValidationTransformTag__initFields (?this)
    (ValidationTransformTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationTransformTag__init_0 (?this)
    (TransformTag__init_1 ?this (ValidatedViewHelperFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationTransformTag__initFields ?this)
    (ValidationTransformTag__uset_logic ?this 1)
    (return 0)
)
(deffunction ValidationTransformTag__new_0 ()
    (ValidationTransformTag__clinit)
    (bind ?this (jnew ?*jcid_ValidationTransformTag* ?*jsize_ValidationTransformTag*))
    (ValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationTransformTag__m_setXsl_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (ValidationTransformTag__uset_xslFile ?this ?l_value)
    (jm_setTemplateFile_1__hS ?this (ValidationTransformTag__uget_xslFile ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationTransformTag__m_setLogic_1__pZ (?this ?p_logic)
    (bind ?l_logic ?p_logic)
    (ValidationTransformTag__uset_logic ?this ?l_logic)
    (return 0)
)
(deffunction ValidationTransformTag__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings ?this)) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getHelper_0 ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_booleanValue_0 ?l_result))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (ValidationTransformTag__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationTransformTag__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_addressHelperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "validationInfo") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getHelper_0 ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationTransformTag__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationTransformTag__uget_commonStrings ?this)) ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationTransformTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_request (jm_getRequest_0 (ValidationTransformTag__uget_pageContext ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "ValidationViewTag Start For: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AView FIle: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getObjectFile_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ARequest URI: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getRequestURI_0 ?l_request))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setHelper_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_0 ?this) 0) then
            (TransformTag__m_doStartTag_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "View File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hU ?l_stringBuffer (jm_getObjectFile_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ALogic includes body if true="))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendboolean_1__hZ ?l_stringBuffer (ValidationTransformTag__uget_logic ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> (ValidationTransformTag__uget_logic ?this) 0) then
                (return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE ?this))
            else
                (return (ValidationTransformTag__uget_SKIP_BODY ?this))
            )
        else
            (jm_print_1 (jm_getOut_0 (ValidationTransformTag__uget_pageContext ?this)) (jr_strOf (jm_validationInfo_0 ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "View File: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hU ?l_stringBuffer (jm_getObjectFile_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AisValid()=false"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ALogic skips body if true="))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendboolean_1__hZ ?l_stringBuffer (ValidationTransformTag__uget_logic ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (ValidationTransformTag__uget_tagStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> (ValidationTransformTag__uget_logic ?this) 0) then
                (return (ValidationTransformTag__uget_SKIP_BODY ?this))
            else
                (return (ValidationTransformTag__uget_EVAL_BODY_INCLUDE ?this))
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ValidationTransformTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ValidationTransformTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ValidationTransformTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (ValidationTransformTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationTransformTag__m_doEndTag_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (ValidationTransformTag__uget_logUtil ?this) (jr_str "Tag Ended") ?this (jr_str "doEndTag"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (ValidationTransformTag__uset_logic ?this 1)
    (return (TransformTag__m_doEndTag_0 ?this))
    (return 0)
)

