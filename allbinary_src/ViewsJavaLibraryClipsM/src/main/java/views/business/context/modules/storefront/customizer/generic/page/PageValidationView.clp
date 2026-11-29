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
; jpackage views.business.context.modules.storefront.customizer.generic.page
; jclass PageValidationView extends PageView implements ValidationComponentInterface
; jfield PageValidationView logUtil
(defglobal ?*PageValidationView__sinit* = 0)
(deffunction PageValidationView__clinit ()
    (if (<> ?*PageValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*PageValidationView__sinit* 1)
    (PageView__clinit)
    (return 0)
)
(deffunction PageValidationView__initFields (?this)
    (PageValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PageValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (PageView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PageValidationView__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "PageViewValidation()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PageValidationView__new_1 (?p_transformInfoInterface)
    (PageValidationView__clinit)
    (bind ?this (jnew ?*jcid_PageValidationView* ?*jsize_PageValidationView*))
    (PageValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PageValidationView__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_isValid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jgetf_START (PageValidationView__uget_commonStrings ?this)) ?this (jgetf_IS_VALID (PageValidationView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pageObjectConfigInterface (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allViewsToBeModifiedVector (jm_getGroupTransforms_0 ?l_pageObjectConfigInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jr_concat (jr_str "Views To Be Modified: ") (jr_strOfLong (jm_size_0 ?l_allViewsToBeModifiedVector))) ?this (jr_str "get(transformInfoInterface)"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_size (jm_size_0 ?l_allViewsToBeModifiedVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N75764 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75764) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75764 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_transformInfoInterface (jm_get_1__hI ?l_allViewsToBeModifiedVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_viewNameOfViewToBeModified (jm_getName_0 ?l_transformInfoInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " is modifying view: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_viewNameOfViewToBeModified)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_specifiedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " is adding data to view: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_viewNameOfViewToBeModified)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_title (jm_substring_1__hI (jm_getName_0 ?l_specifiedTransformInfoInterface) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS ?l_title (jr_str "index")) 0) then
                (jm_put_2__hSS ?l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)) (jr_str " - Home Page")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_put_2__hSS ?l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)) (jr_str " -")) ?l_title))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_pageValidation (PageValidation__new_1 ?l_hashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isValid_0 ?l_pageValidation) 0) then
                (bind ?l_isValid 0)
            )
            (if (= ?l_isValid 1) then
                (bind ?l_document (DomDocumentHelper__s_create_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hU ?l_document (jm_toXmlNode_1__hO ?l_pageValidation ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_documentString (XmlDocumentHelper__s_toString_1__hO ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (bind ?l_stringBuffer (StringMaker__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_viewNameOfViewToBeModified)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " is changing data in "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getDataFilePath_0 ?l_specifiedTransformInfoInterface)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer (jr_str " to the following data:~u000A"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_append_1__hS ?l_stringBuffer ?l_documentString)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (PageValidationView__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_IS_VALID (PageValidationView__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_write_2__hOS (CustomizerUtil__s_getInstance_0) ?l_specifiedTransformInfoInterface ?l_documentString)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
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
            (jm_put_4__hSOSU (PageValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (PageValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction PageValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_objectConfig (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_allViewsToBeModifiedVector (jm_getGroupTransforms_0 ?l_objectConfig))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_allViewsToBeModifiedVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N78122 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78122) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N78122 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_transformInfoInterface (jm_get_1__hI ?l_allViewsToBeModifiedVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_viewNameOfViewToBeModified (jm_getName_0 ?l_transformInfoInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_specifiedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_title (jm_substring_1__hI (jm_getName_0 ?l_specifiedTransformInfoInterface) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS ?l_title (jr_str "index")) 0) then
                (jm_put_2__hSS ?l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)) (jr_str " - Home Page")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_put_2__hSS ?l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)) (jr_str " -")) ?l_title))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_pageValidation (PageValidation__new_1 ?l_hashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_isValid_0 ?l_pageValidation) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str "TransformInfo Name for PageValidation:") (jm_getName_0 ?l_specifiedTransformInfoInterface)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str "PageValidation:") (jr_strOf ?l_hashMap)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_str "PageValidation Info:") (jr_strOf (jm_validationInfo_0 ?l_pageValidation))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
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
            (jm_put_4__hSOSU (PageValidationView__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "An auto generated page name was invalid."))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PageValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PageValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction PageValidationView__m_getTransformInfoInterface_0 (?this)
    (return (PageView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

