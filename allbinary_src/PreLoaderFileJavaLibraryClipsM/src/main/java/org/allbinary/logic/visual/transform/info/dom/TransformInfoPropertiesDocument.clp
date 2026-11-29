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
; jpackage org.allbinary.logic.visual.transform.info.dom
; jclass TransformInfoPropertiesDocument extends Object
; jfield TransformInfoPropertiesDocument logUtil document
(defglobal ?*TransformInfoPropertiesDocument__sinit* = 0)
(deffunction TransformInfoPropertiesDocument__clinit ()
    (if (<> ?*TransformInfoPropertiesDocument__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoPropertiesDocument__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoPropertiesDocument__initFields (?this)
    (TransformInfoPropertiesDocument__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoPropertiesDocument__init_1 (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoPropertiesDocument__initFields ?this)
    (bind ?l_xmlFile (AbFile__s_createAbFile_1__hS ?l_filePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoPropertiesDocument__uset_document ?this (DomDocumentFileHelper__s_createDocument_1__hO ?l_xmlFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoPropertiesDocument__new_1 (?p_filePath)
    (TransformInfoPropertiesDocument__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoPropertiesDocument* ?*jsize_TransformInfoPropertiesDocument*))
    (TransformInfoPropertiesDocument__init_1 ?this ?p_filePath)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 (?this)
    (while TRUE do
        (bind ?l_transformInfoPropertiesHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfosNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (TransformInfoPropertiesDocument__uget_document ?this) (jgetf_NAME (TransformInfosData__s_getInstance_0))) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfosChildNodeList (jm_getChildNodes_0 ?l_transformInfosNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_transformInfoNodeVector (DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (TransformInfoData__s_getInstance_0)) ?l_transformInfosChildNodeList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TransformInfoPropertiesDocument__uget_logUtil ?this) (jr_concat (jr_str "Size: ") (jr_strOfLong (jm_size_0 ?l_transformInfoNodeVector))) ?this (jr_str "toTransformInfoPropertiesHashMap()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_size (jm_size_0 ?l_transformInfoNodeVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_node 0)
        (bind ?l_transformInfoProperties 0)
        (bind ?l_index 0)
        (bind ?jfirst_N71845 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71845) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71845 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_node (jm_get_1__hI ?l_transformInfoNodeVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_transformInfoProperties (jm_getInstance_1__hO (TransformInfoPropertiesFactory__s_getInstance_0) ?l_node))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSO ?l_transformInfoPropertiesHashMap (jm_getName_0 ?l_transformInfoProperties) ?l_transformInfoProperties)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_transformInfoPropertiesHashMap)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (TransformInfoPropertiesDocument__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "toTransformInfoPropertiesHashMap()") ?l_e)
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

