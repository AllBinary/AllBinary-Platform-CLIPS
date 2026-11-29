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
; jpackage views.admin.storefront.statistics
; jclass ValidationStoreFrontStatisticsView extends StoreFrontStatisticsComponent implements ValidationComponentInterface
; jfield ValidationStoreFrontStatisticsView logUtil newStoreFrontInterface
(defglobal ?*ValidationStoreFrontStatisticsView__sinit* = 0)
(deffunction ValidationStoreFrontStatisticsView__clinit ()
    (if (<> ?*ValidationStoreFrontStatisticsView__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationStoreFrontStatisticsView__sinit* 1)
    (StoreFrontStatisticsComponent__clinit)
    (return 0)
)
(deffunction ValidationStoreFrontStatisticsView__initFields (?this)
    (ValidationStoreFrontStatisticsView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ValidationStoreFrontStatisticsView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (StoreFrontStatisticsComponent__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationStoreFrontStatisticsView__initFields ?this)
    (return 0)
)
(deffunction ValidationStoreFrontStatisticsView__new_1 (?p_transformInfoInterface)
    (ValidationStoreFrontStatisticsView__clinit)
    (bind ?this (jnew ?*jcid_ValidationStoreFrontStatisticsView* ?*jsize_ValidationStoreFrontStatisticsView*))
    (ValidationStoreFrontStatisticsView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationStoreFrontStatisticsView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationStoreFrontStatisticsView__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (ValidationStoreFrontStatisticsView__uget_commonStrings ?this)) ?l_e)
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
(deffunction ValidationStoreFrontStatisticsView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Never"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ValidationStoreFrontStatisticsView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction ValidationStoreFrontStatisticsView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ValidationStoreFrontStatisticsView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction ValidationStoreFrontStatisticsView__m_getTransformInfoInterface_0 (?this)
    (return (StoreFrontStatisticsComponent__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

