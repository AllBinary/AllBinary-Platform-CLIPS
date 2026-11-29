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
; jclass XmlValidationTransformTag extends TransformTag
; jfield XmlValidationTransformTag logUtil
(defglobal ?*XmlValidationTransformTag__sinit* = 0)
(deffunction XmlValidationTransformTag__clinit ()
    (if (<> ?*XmlValidationTransformTag__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlValidationTransformTag__sinit* 1)
    (TransformTag__clinit)
    (return 0)
)
(deffunction XmlValidationTransformTag__initFields (?this)
    (XmlValidationTransformTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlValidationTransformTag__init_0 (?this)
    (TransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlValidationTransformTag__initFields ?this)
    (return 0)
)
(deffunction XmlValidationTransformTag__new_0 ()
    (XmlValidationTransformTag__clinit)
    (bind ?this (jnew ?*jcid_XmlValidationTransformTag* ?*jsize_XmlValidationTransformTag*))
    (XmlValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlValidationTransformTag__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings ?this)) 0))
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
            (jm_put_4__hSOSU (XmlValidationTransformTag__uget_logUtil ?this) (jgetf_EXCEPTION (XmlValidationTransformTag__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (XmlValidationTransformTag__uget_commonStrings ?this)) ?l_e)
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
(deffunction XmlValidationTransformTag__m_doStartTag_0 (?this)
    (while TRUE do
        (jm_setHelper_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isValid_0 ?this) 0) then
            (TransformTag__m_doStartTag_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE ?this))
        else
            (TransformTag__m_doStartTag_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (XmlValidationTransformTag__uget_SKIP_BODY ?this))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (XmlValidationTransformTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (XmlValidationTransformTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (XmlValidationTransformTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

