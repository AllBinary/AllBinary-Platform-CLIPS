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
; jpackage taghelpers
; jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
; jfield ValidationViewHelper logUtil viewInterface
(defglobal ?*ValidationViewHelper__sinit* = 0)
(deffunction ValidationViewHelper__clinit ()
    (if (<> ?*ValidationViewHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationViewHelper__sinit* 1)
    (ViewHelper__clinit)
    (return 0)
)
(deffunction ValidationViewHelper__initFields (?this)
    (ValidationViewHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationViewHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ViewHelper__init_2 ?this ?l_hashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationViewHelper__initFields ?this)
    (ValidationViewHelper__uset_viewInterface ?this (jm_getViewObject_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil ?this) (jgetf_START (ValidationViewHelper__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (ValidationViewHelper__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ValidationViewHelper__new_2 (?p_hashMap ?p_pageContext)
    (ValidationViewHelper__clinit)
    (bind ?this (jnew ?*jcid_ValidationViewHelper* ?*jsize_ValidationViewHelper*))
    (ValidationViewHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationViewHelper__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil ?this) (jr_str "Started") ?this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_isValid_0 (ValidationViewHelper__uget_viewInterface ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationViewHelper__m_validationInfo_0 (?this)
    (while TRUE do
        (return (jm_validationInfo_0 (ValidationViewHelper__uget_viewInterface ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings ?this)) ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Unknown Validation Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationViewHelper__m_toValidationInfoDoc_0 (?this)
    (while TRUE do
        (return (jm_toValidationInfoDoc_0 (ValidationViewHelper__uget_viewInterface ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings ?this)) ?this (jr_str "toValidationInfoDoc()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationViewHelper__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (return (jm_toValidationInfoNode_1__hO (ValidationViewHelper__uget_viewInterface ?this) ?l_document))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil ?this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings ?this)) ?this (jr_str "toValidationInfoNode()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

