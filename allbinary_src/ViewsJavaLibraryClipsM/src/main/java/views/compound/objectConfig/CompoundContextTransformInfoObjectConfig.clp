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
; jpackage views.compound.objectConfig
; jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
; jfield CompoundContextTransformInfoObjectConfig logUtil
(defglobal ?*CompoundContextTransformInfoObjectConfig__sinit* = 0)
(deffunction CompoundContextTransformInfoObjectConfig__clinit ()
    (if (<> ?*CompoundContextTransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*CompoundContextTransformInfoObjectConfig__sinit* 1)
    (GenericStoreTransformInfoObjectConfig__clinit)
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__initFields (?this)
    (CompoundContextTransformInfoObjectConfig__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__init_2 (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (GenericStoreTransformInfoObjectConfig__init_2 ?this ?l_abeClientInformation ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundContextTransformInfoObjectConfig__initFields ?this)
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__new_2 (?p_abeClientInformation ?p_transformInfoInterface)
    (CompoundContextTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_CompoundContextTransformInfoObjectConfig* ?*jsize_CompoundContextTransformInfoObjectConfig*))
    (CompoundContextTransformInfoObjectConfig__init_2 ?this ?p_abeClientInformation ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundContextTransformInfoObjectConfig__init_3 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (GenericStoreTransformInfoObjectConfig__init_3 ?this ?l_abeClientInformation ?l_transformInfoInterface ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundContextTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hU ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__new_3 (?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (CompoundContextTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_CompoundContextTransformInfoObjectConfig* ?*jsize_CompoundContextTransformInfoObjectConfig*))
    (CompoundContextTransformInfoObjectConfig__init_3 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundContextTransformInfoObjectConfig__init_4 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (GenericStoreTransformInfoObjectConfig__init_4 ?this ?l_abeClientInformation ?l_transformInfoInterface ?l_name ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CompoundContextTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hU ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__new_4 (?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (CompoundContextTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_CompoundContextTransformInfoObjectConfig* ?*jsize_CompoundContextTransformInfoObjectConfig*))
    (CompoundContextTransformInfoObjectConfig__init_4 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CompoundContextTransformInfoObjectConfig__m_get_0 (?this)
    (bind ?l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_templateNameOverride (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS (jm_getPropertiesHashMap_0 ?l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_templateNameOverride)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (RootTransformInfoData__sget_NAME))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rootComponentInterface (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation ?this) (jm_toString_0 ?l_stringBuffer) (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewVector (jm_getTransformDomNodes_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Root View Called with: ") (jr_strOfLong (jm_size_0 ?l_viewVector))) ?this (jr_str "get(transformInfoInterface)"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_rootView (jm_view_0 ?l_rootComponentInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_startXMLHeader (jr_str "<xsl:text disable-output-escaping=\"yes\" ><![CDATA["))
    (bind ?l_endXMLHeader (jr_str "]]></xsl:text>"))
    (bind ?l_size (jm_size_0 ?l_viewVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73973 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73973) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73973 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_objectConfigTransformInfoDomNode (jm_get_1__hI ?l_viewVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_templateKey (jm_getReplaceKey_0 ?l_objectConfigTransformInfoDomNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_componentInterface (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (CompoundContextTransformInfoObjectConfig__uget_abeClientInformation ?this) (jm_getName_0 (jm_getTransformInfoInterface_0 ?l_objectConfigTransformInfoDomNode)) (jm_getTransformInfoInterface_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_replacementViewString (jm_view_0 ?l_componentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_replacementViewString (DocumentToNode__s_convertDocumentToNodeString_1__hS ?l_replacementViewString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_startXMLHeader)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_replacementViewString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_endXMLHeader)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_templateValue (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Replacing: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_templateKey)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " with "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_templateValue)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "get()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_replace (Replace__new_2 ?l_templateKey ?l_templateValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rootView (jm_all_1__hS ?l_replace ?l_rootView))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "End: Result of a compound view: ") ?l_rootView) ?this (jr_str "get()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_rootView)
    (return 0)
)
(deffunction CompoundContextTransformInfoObjectConfig__m_createInputStream_0 (?this)
    (bind ?l_completeTemplateViewBytes (jm_getBytes_0 (jm_get_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bais (ByteArrayInputStream__new_1 ?l_completeTemplateViewBytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CompoundContextTransformInfoObjectConfig__uget_logUtil ?this) (jr_concat (jr_str "Template: ") (jm_toString_0 (jr_newString1 ?l_completeTemplateViewBytes))) ?this (jr_str "createInputStream()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_bais)
    (return 0)
)

