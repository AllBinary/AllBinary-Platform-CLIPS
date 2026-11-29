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
; jpackage views.business.context.modules.storefront.customizer
; jclass CustomizerUtil extends Object
; jfield CustomizerUtil logUtil
(defglobal ?*CustomizerUtil__sinit* = 0)
(defglobal ?*CustomizerUtil__sv_instance* = 0)
(deffunction CustomizerUtil__sget_instance ()
    (CustomizerUtil__clinit)
    (return ?*CustomizerUtil__sv_instance*)
)
(deffunction CustomizerUtil__sset_instance (?v)
    (CustomizerUtil__clinit)
    (bind ?*CustomizerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction CustomizerUtil__clinit ()
    (if (<> ?*CustomizerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomizerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*CustomizerUtil__sv_instance* (CustomizerUtil__new_0))
    (return 0)
)
(deffunction CustomizerUtil__initFields (?this)
    (CustomizerUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizerUtil__s_getInstance_0 ()
    (CustomizerUtil__clinit)
    (return (CustomizerUtil__sget_instance))
    (return 0)
)
(deffunction CustomizerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomizerUtil__initFields ?this)
    (return 0)
)
(deffunction CustomizerUtil__new_0 ()
    (CustomizerUtil__clinit)
    (bind ?this (jnew ?*jcid_CustomizerUtil* ?*jsize_CustomizerUtil*))
    (CustomizerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO (?this ?p_customizerTransformInfoInterface ?p_transformInfoInterface)
    (bind ?l_customizerTransformInfoInterface ?p_customizerTransformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_customizerTransformInfoInterface)) ?this (jr_str "getTransformInfoInterfaceToCustomize()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewName (jm_getName_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_httpTransformInfoInterface ?l_customizerTransformInfoInterface)
    (bind ?l_customizedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewName (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_customizedTransformInfoInterface)
    (return 0)
)
(deffunction CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO (?this ?p_customizerTransformInfoInterface ?p_transformInfoInterface)
    (bind ?l_customizerTransformInfoInterface ?p_customizerTransformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_customizerTransformInfoInterface)) ?this (jr_str "getTransformInfoObjectConfigComponentNodesToCustomize()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewName (jm_getName_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_httpTransformInfoInterface ?l_customizerTransformInfoInterface)
    (bind ?l_customizedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewName (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getTransformInfoObjectConfigComponentNodes_1__hO ?this ?l_customizedTransformInfoInterface))
    (return 0)
)
(deffunction CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "getTransformInfoObjectConfigComponentNodes()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getTransforms_0 ?l_transformInfoObjectConfigInterface))
    (return 0)
)
(deffunction CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "getTransformInfoObjectConfigComponentNodes()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getGroupTransforms_0 ?l_transformInfoObjectConfigInterface))
    (return 0)
)
(deffunction CustomizerUtil__m_insert_2__pOO (?this ?p_transformInfoInterface ?p_domNodeInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_domNodeInterface ?p_domNodeInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "insert()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allViewsToBeModified (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO ?this ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_document (jm_toXmlNode_1__hO ?l_domNodeInterface ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_documentString (XmlDocumentHelper__s_toString_1__hO ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Total Views For Modification: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_allViewsToBeModified))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " New Xml/Data: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_documentString)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setData_1__hS ?l_transformInfoInterface ?l_documentString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_allViewsToBeModified))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75553 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75553) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75553 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_transformInfo (jm_get_1__hI ?l_allViewsToBeModified ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewNameOfViewToBeModified (jm_getName_0 ?l_transformInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_transformInfoInterface))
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
            (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_httpTransformInfoInterface ?l_transformInfoInterface)
        (bind ?l_specifiedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_specifiedTransformInfoInterface 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_transformInfoInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " is unable to add data to view: "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_viewNameOfViewToBeModified)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jr_str " since it does not exist"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_concat (jm_getName_0 ?l_transformInfoInterface) (jr_str " is adding data to view: ")) ?l_viewNameOfViewToBeModified) ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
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
                (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "insert()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_write_2__hOS ?this ?l_specifiedTransformInfoInterface ?l_documentString)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizerUtil__m_write_2__pOS (?this ?p_specifiedTransformInfoInterface ?p_documentString)
    (bind ?l_specifiedTransformInfoInterface ?p_specifiedTransformInfoInterface)
    (bind ?l_documentString ?p_documentString)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_specifiedTransformInfoInterface)) ?this (jr_str "write()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setData_1__hS ?l_specifiedTransformInfoInterface ?l_documentString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_1__hU ?l_transformInfoEntityInterface (jm_toHashMap_0 ?l_specifiedTransformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CustomizerUtil__uget_logUtil ?this) (jr_concat (jr_str "View Name: ") (jm_getName_0 ?l_transformInfoInterface)) ?this (jr_str "getViewDataForComponentsInObjectConfig()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 ?l_transformInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allViewsToBeModified (jm_getGroupTransforms_0 ?l_transformInfoObjectConfigInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_transformInfoEntityInterface (TransformInfoEntityBuilder__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_allViewsToBeModified))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77610 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77610) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77610 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextTransformInfoInterface (jm_get_1__hI ?l_allViewsToBeModified ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_viewNameOfViewToBeModified (jm_getName_0 ?l_nextTransformInfoInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_httpTransformInfoInterface ?l_transformInfoInterface)
        (bind ?l_specifiedTransformInfoInterface (jm_get_3__hSUU ?l_transformInfoEntityInterface ?l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getDataDocument_0 ?l_specifiedTransformInfoInterface))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_str "No Components Specified in ObjectConfig")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

