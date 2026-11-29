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
; jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
; jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
; jfield InsertTitleBodyValidationView logUtil
(defglobal ?*InsertTitleBodyValidationView__sinit* = 0)
(deffunction InsertTitleBodyValidationView__clinit ()
    (if (<> ?*InsertTitleBodyValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*InsertTitleBodyValidationView__sinit* 1)
    (TitleBodyCustomizerView__clinit)
    (return 0)
)
(deffunction InsertTitleBodyValidationView__initFields (?this)
    (InsertTitleBodyValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertTitleBodyValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TitleBodyCustomizerView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertTitleBodyValidationView__initFields ?this)
    (bind ?l_requestHashMap (jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertTitleBodyValidationView__uset_titleBody ?this (TitleBodyValidation__new_1 ?l_requestHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertTitleBodyValidationView__new_1 (?p_transformInfoInterface)
    (InsertTitleBodyValidationView__clinit)
    (bind ?this (jnew ?*jcid_InsertTitleBodyValidationView* ?*jsize_InsertTitleBodyValidationView*))
    (InsertTitleBodyValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertTitleBodyValidationView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InsertTitleBodyValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InsertTitleBodyValidationView__uget_logUtil ?this) (jr_str "Started Validation") ?this (jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_isValid (jm_isValid_0 (InsertTitleBodyValidationView__uget_titleBody ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_isValid 1) then
            (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 ?this) (jr_strOf (InsertTitleBodyValidationView__uget_titleBody ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_isValid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (InsertTitleBodyValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction InsertTitleBodyValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (InsertTitleBodyValidationView__uget_titleBody ?this)))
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
            (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction InsertTitleBodyValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction InsertTitleBodyValidationView__m_view_0 (?this)
    (while TRUE do
        (return (jm_generate_2__hUO (StoreCustomizerComponentUtil__s_getInstance_0) (InsertTitleBodyValidationView__uget_abeClientInformation ?this) (jm_getTransformInfoInterface_0 ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InsertTitleBodyValidationView__uget_logUtil ?this) (jgetf_EXCEPTION (InsertTitleBodyValidationView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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
(deffunction InsertTitleBodyValidationView__m_getTransformInfoInterface_0 (?this)
    (return (TitleBodyCustomizerView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

