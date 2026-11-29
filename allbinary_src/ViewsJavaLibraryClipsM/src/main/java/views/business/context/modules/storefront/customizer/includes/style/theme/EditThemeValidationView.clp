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
; jpackage views.business.context.modules.storefront.customizer.includes.style.theme
; jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
; jfield EditThemeValidationView logUtil
(defglobal ?*EditThemeValidationView__sinit* = 0)
(deffunction EditThemeValidationView__clinit ()
    (if (<> ?*EditThemeValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditThemeValidationView__sinit* 1)
    (ThemeCustomizerView__clinit)
    (return 0)
)
(deffunction EditThemeValidationView__initFields (?this)
    (EditThemeValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditThemeValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ThemeCustomizerView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditThemeValidationView__initFields ?this)
    (return 0)
)
(deffunction EditThemeValidationView__new_1 (?p_transformInfoInterface)
    (EditThemeValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditThemeValidationView* ?*jsize_EditThemeValidationView*))
    (EditThemeValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditThemeValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (bind ?l_categoryFactoryInterface (StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryLoaderInterface (CategoryLoaderFactory__s_getInstance_1__hO ?l_categoryFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rootStoreThemeCategoryInterface (jm_getRootInstance_0 ?l_categoryFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeThemeCategoryInterface (jm_getAll_1__hO ?l_categoryLoaderInterface ?l_rootStoreThemeCategoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (EditThemeValidationView__uset_validationInterface ?this (StoreThemeCategoryPathValidationView__new_1 ?l_storeThemeCategoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isValid (jm_isValid_0 (EditThemeValidationView__uget_validationInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_domNodeInterface (EditThemeValidationView__uget_validationInterface ?this))
        (bind ?l_document (DomDocumentHelper__s_create_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_document (jm_toXmlNode_1__hO ?l_domNodeInterface ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_documentString (XmlDocumentHelper__s_toString_1__hO ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (EditThemeValidationView__uget_logUtil ?this) (jr_concat (jr_str "Setting Data: ") ?l_documentString) ?this (jgetf_CONSTRUCTOR (EditThemeValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setData_1__hS (jm_getTransformInfoInterface_0 ?this) ?l_documentString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_isValid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (EditThemeValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction EditThemeValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_validationInfo_0 (EditThemeValidationView__uget_validationInterface ?this)))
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
            (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction EditThemeValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditThemeValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditThemeValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ThemeCustomizerView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

