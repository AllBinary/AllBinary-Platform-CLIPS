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
; jpackage views.business.context.modules.storefront.customizer.template
; jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
; jfield InsertCustomizerValidationView logUtil viewName
(defglobal ?*InsertCustomizerValidationView__sinit* = 0)
(deffunction InsertCustomizerValidationView__clinit ()
    (if (<> ?*InsertCustomizerValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*InsertCustomizerValidationView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction InsertCustomizerValidationView__initFields (?this)
    (InsertCustomizerValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertCustomizerValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertCustomizerValidationView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jgetf_CONSTRUCTOR (InsertCustomizerValidationView__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_requestHashMap (jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InsertCustomizerValidationView__uset_viewName ?this (jm_get_1__hS ?l_requestHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InsertCustomizerValidationView__new_1 (?p_transformInfoInterface)
    (InsertCustomizerValidationView__clinit)
    (bind ?this (jnew ?*jcid_InsertCustomizerValidationView* ?*jsize_InsertCustomizerValidationView*))
    (InsertCustomizerValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InsertCustomizerValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jr_str "Started Validation") ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_isValid 1)
        (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (InsertCustomizerValidationView__uget_viewName ?this)) 0) then
            (bind ?l_isValid 0)
        else
            (bind ?l_objectConfig (NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 ?this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_componentVector (jm_getGroupTransforms_0 ?l_objectConfig))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_componentVector))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str "Pointing "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_componentVector))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " Components"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_index 0)
            (bind ?jfirst_N73667 TRUE)
            (while TRUE do
                (if (not ?jfirst_N73667) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N73667 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_transformInfo (jm_get_1__hI ?l_componentVector ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_transformInfoName (jm_getName_0 ?l_transformInfo))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jr_concat (jr_str "Setting Template Component with ViewName: ") ?l_transformInfoName) ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_componentInterface (jm_getInstance_3__hUSO (TransformFactory__s_getInstance_0) (InsertCustomizerValidationView__uget_abeClientInformation ?this) ?l_transformInfoName (jm_getTransformInfoInterface_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_templateViewObjectConfig (InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 ?l_componentInterface) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?l_componentInterface)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_endIndex (ji (+ (jm_indexOf_1__hS (InsertCustomizerValidationView__uget_viewName ?this) ?l_storeName) (jm_length_0 ?l_storeName))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_storePrepend (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName ?this) 0 ?l_endIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_viewNamePostfix (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName ?this) ?l_endIndex (jm_length_0 (InsertCustomizerValidationView__uget_viewName ?this))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_newViewNameStringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_newViewNameStringBuffer ?l_storePrepend)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_transformInfosData (TransformInfosData__s_getInstance_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (>= (jm_indexOf_1__hS ?l_transformInfoName (jgetf_SMALL_PREVIEW ?l_transformInfosData)) 0) then
                    (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_SPACE ?l_commonSeps))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_SMALL_PREVIEW ?l_transformInfosData))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (>= (jm_indexOf_1__hS ?l_transformInfoName (jgetf_PREVIEW ?l_transformInfosData)) 0) then
                        (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_SPACE ?l_commonSeps))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_PREVIEW ?l_transformInfosData))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
                (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_SPACE ?l_commonSeps))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_newViewNameStringBuffer ?l_viewNamePostfix)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (>= (jm_indexOf_1__hS ?l_transformInfoName (GeneratorTransformInfoData__sget_NAME)) 0) then
                    (jm_append_1__hS ?l_newViewNameStringBuffer (jgetf_SPACE ?l_commonSeps))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_newViewNameStringBuffer (GeneratorTransformInfoData__sget_NAME))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_newViewName (jm_toString_0 ?l_newViewNameStringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Template Component: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_transformInfoName)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000A Now Pointing To View Name: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_newViewName)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_set_1__hS ?l_templateViewObjectConfig ?l_newViewName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "Template Component: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_transformInfoName)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000A with ObjectConfig: "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_templateViewObjectConfig))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 ?l_componentInterface) ?l_templateViewObjectConfig)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_updatedTransformInfoHashMap (jm_toHashMap_0 (jm_getTransformInfoInterface_0 ?l_componentInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) ?l_updatedTransformInfoHashMap)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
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
            (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction InsertCustomizerValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Error: Template Name Is Empty."))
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
            (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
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
(deffunction InsertCustomizerValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InsertCustomizerValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction InsertCustomizerValidationView__m_view_0 (?this)
    (return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) ?this))
    (return 0)
)
(deffunction InsertCustomizerValidationView__m_getTransformInfoInterface_0 (?this)
    (return (HttpStoreComponentView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

