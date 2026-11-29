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
; jpackage views.admin.workflow
; jclass EditValidationView extends WorkFlowView implements ValidationComponentInterface
; jfield EditValidationView logUtil workFlowName
(defglobal ?*EditValidationView__sinit* = 0)
(deffunction EditValidationView__clinit ()
    (if (<> ?*EditValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditValidationView__sinit* 1)
    (WorkFlowView__clinit)
    (return 0)
)
(deffunction EditValidationView__initFields (?this)
    (EditValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (WorkFlowView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__initFields ?this)
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__uset_workFlowName ?this (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 ?l_httpTransformInfoInterface)) (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__new_1 (?p_transformInfoInterface)
    (EditValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditValidationView* ?*jsize_EditValidationView*))
    (EditValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (= (EditValidationView__uget_workFlowName ?this) 0) then
            (return 0)
        )
        (if (= (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (EditValidationView__uget_workFlowName ?this) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "WorkFlow does not exist.") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditValidationView__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (EditValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction EditValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (EditValidationView__uget_workFlowName ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "WorkFlow name is invalid<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (EditValidationView__uget_workFlowName ?this) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (EditValidationView__uget_logUtil ?this) (jr_str "WorkFlow does not exist.") ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "WorkFlow does not exist<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_getTransformInfoInterface_0 (?this)
    (return (WorkFlowView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

