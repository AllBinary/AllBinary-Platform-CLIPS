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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
; jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
(defglobal ?*GenericStoreTransformInfoObjectConfig__sinit* = 0)
(deffunction GenericStoreTransformInfoObjectConfig__clinit ()
    (if (<> ?*GenericStoreTransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericStoreTransformInfoObjectConfig__sinit* 1)
    (TransformInfoObjectConfig__clinit)
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__initFields (?this)
    (GenericStoreTransformInfoObjectConfig__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__init_2 (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TransformInfoObjectConfig__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericStoreTransformInfoObjectConfig__initFields ?this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ?this ?l_abeClientInformation)
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__new_2 (?p_abeClientInformation ?p_transformInfoInterface)
    (GenericStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_GenericStoreTransformInfoObjectConfig* ?*jsize_GenericStoreTransformInfoObjectConfig*))
    (GenericStoreTransformInfoObjectConfig__init_2 ?this ?p_abeClientInformation ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericStoreTransformInfoObjectConfig__init_3 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (TransformInfoObjectConfig__init_2 ?this ?l_transformInfoInterface ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericStoreTransformInfoObjectConfig__initFields ?this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ?this ?l_abeClientInformation)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__new_3 (?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (GenericStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_GenericStoreTransformInfoObjectConfig* ?*jsize_GenericStoreTransformInfoObjectConfig*))
    (GenericStoreTransformInfoObjectConfig__init_3 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericStoreTransformInfoObjectConfig__init_4 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (TransformInfoObjectConfig__init_3 ?this ?l_transformInfoInterface ?l_name ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericStoreTransformInfoObjectConfig__initFields ?this)
    (GenericStoreTransformInfoObjectConfig__uset_abeClientInformation ?this ?l_abeClientInformation)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__new_4 (?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (GenericStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_GenericStoreTransformInfoObjectConfig* ?*jsize_GenericStoreTransformInfoObjectConfig*))
    (GenericStoreTransformInfoObjectConfig__init_4 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericStoreTransformInfoObjectConfig__m_generate_1__pO (?this ?p_objectConfigDocument)
    (bind ?l_objectConfigDocument ?p_objectConfigDocument)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "TransformInfo: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_getTransformInfoInterface_0 ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_append_1__hS ?l_stringBuffer (jr_str "No Owner!?#@"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "generate()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_transformInfoHttpStoreInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectConfigDocumentString (XmlDocumentHelper__s_toString_1__hO ?l_objectConfigDocument))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_replaceHashMap (jm_createReplaceHashMap_2__hOS ?this ?l_transformInfoHttpStoreInterface ?l_objectConfigDocumentString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_generate_2__hSO ?this ?l_objectConfigDocumentString ?l_replaceHashMap))
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS (?this ?p_transformInfoHttpStoreInterface ?p_objectConfigDocumentString)
    (bind ?l_transformInfoHttpStoreInterface ?p_transformInfoHttpStoreInterface)
    (bind ?l_objectConfigDocumentString ?p_objectConfigDocumentString)
    (bind ?l_storeName (jm_getStoreName_0 ?l_transformInfoHttpStoreInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_2__hOS ?this ?l_transformInfoHttpStoreInterface ?l_objectConfigDocumentString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_transformInfoObjectConfigData (TransformInfoObjectConfigData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_concat (jgetf_VARKEY ?l_transformInfoObjectConfigData) (jgetf_NAME (StoreFrontData__s_getInstance_0))) ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pageName (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0) (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)) ?l_storeName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jr_concat (jgetf_VARKEY ?l_transformInfoObjectConfigData) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0))) ?l_pageName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS (?this ?p_transformInfoHttpStoreInterface ?p_objectConfigDocumentString)
    (bind ?l_transformInfoHttpStoreInterface ?p_transformInfoHttpStoreInterface)
    (bind ?l_objectConfigDocumentString ?p_objectConfigDocumentString)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeName (jm_getStoreName_0 ?l_transformInfoHttpStoreInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertiesHashMap (jm_getPropertiesHashMap_0 ?l_transformInfoHttpStoreInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_templateNameOverride (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS ?l_propertiesHashMap (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "TemplateNameOverride: ") ?l_templateNameOverride) ?this (jr_str "generate()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_templateNameStringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_templateNameStringBuffer ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_templateNameStringBuffer ?l_templateNameOverride)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_templateNameStringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_templateNameStringBuffer (RootTransformInfoData__sget_NAME))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_templateNameKey (jr_concat (jgetf_VARKEY (TransformInfoObjectConfigData__s_getInstance_0)) (jgetf_OWNER (TransformInfoData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_indexOf_1__hS ?l_objectConfigDocumentString ?l_templateNameKey) -1) then
        (bind ?l_templateInterface (jm_getInstance_4__hOSUU (TransformTemplateFactory__s_getInstance_0) (GenericStoreTransformInfoObjectConfig__uget_abeClientInformation ?this) (jm_toString_0 ?l_templateNameStringBuffer) (jm_getPropertiesHashMap_0 ?l_transformInfoHttpStoreInterface) (jm_getPageContext_0 ?l_transformInfoHttpStoreInterface)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_selectedTemplate (jm_getName_0 ?l_templateInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSS ?l_hashMap ?l_templateNameKey ?l_selectedTemplate)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction GenericStoreTransformInfoObjectConfig__m_generate_2__pSO (?this ?p_objectConfigDocumentString ?p_hashMap)
    (bind ?l_objectConfigDocumentString ?p_objectConfigDocumentString)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_replace (Replace__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newObjectConfigDocument (DomDocumentHelper__s_create_1__hS (jm_all_1__hS ?l_replace ?l_objectConfigDocumentString)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (GenericStoreTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Final ObjectConfig: ") (XmlDocumentHelper__s_toString_1__hO ?l_newObjectConfigDocument)) ?this (jr_str "generate()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_newObjectConfigDocument)
    (return 0)
)

