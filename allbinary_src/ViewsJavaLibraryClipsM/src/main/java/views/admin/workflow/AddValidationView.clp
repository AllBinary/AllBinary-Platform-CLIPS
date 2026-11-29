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
; jclass AddValidationView extends WorkFlowView implements ValidationComponentInterface
; jfield AddValidationView logUtil abeClientInformation
(defglobal ?*AddValidationView__sinit* = 0)
(deffunction AddValidationView__clinit ()
    (if (<> ?*AddValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*AddValidationView__sinit* 1)
    (WorkFlowView__clinit)
    (return 0)
)
(deffunction AddValidationView__initFields (?this)
    (AddValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddValidationView__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (WorkFlowView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddValidationView__initFields ?this)
    (AddValidationView__uset_workFlowInterface ?this (jm_getInstance_3__hOUU (NewWorkFlowFactory__s_getInstance_0) (AddValidationView__uget_abeClientInformation ?this) (jm_getPropertiesHashMap_0 ?this) (jm_getPageContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddValidationView__new_1 (?p_transformInfoInterface)
    (AddValidationView__clinit)
    (bind ?this (jnew ?*jcid_AddValidationView* ?*jsize_AddValidationView*))
    (AddValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AddValidationView__m_isValid_0 (?this)
    (while TRUE do
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (AddValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction AddValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getName_0 (AddValidationView__uget_workFlowInterface ?this)) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AddValidationView__uget_logUtil ?this) (jr_str "Workflow already exist") ?this (jr_str "validationInfo()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />"))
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
            (jm_put_4__hSOSU (AddValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Getting Validation Info"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AddValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction AddValidationView__m_getTransformInfoInterface_0 (?this)
    (return (WorkFlowView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

