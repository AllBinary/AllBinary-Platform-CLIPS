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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
(defglobal ?*TransformInfoDomNodeView__sinit* = 0)
(deffunction TransformInfoDomNodeView__clinit ()
    (if (<> ?*TransformInfoDomNodeView__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoDomNodeView__sinit* 1)
    (TransformInfoDomNode__clinit)
    (return 0)
)
(deffunction TransformInfoDomNodeView__initFields (?this)
    (return 0)
)
(deffunction TransformInfoDomNodeView__init_2 (?this ?p_transformInfoInterface ?p_mapping)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_mapping ?p_mapping)
    (TransformInfoDomNode__init_2 ?this ?l_transformInfoInterface ?l_mapping)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNodeView__initFields ?this)
    (return 0)
)
(deffunction TransformInfoDomNodeView__new_2 (?p_transformInfoInterface ?p_mapping)
    (TransformInfoDomNodeView__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNodeView* ?*jsize_TransformInfoDomNodeView*))
    (TransformInfoDomNodeView__init_2 ?this ?p_transformInfoInterface ?p_mapping)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNodeView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (TransformInfoDomNode__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNodeView__initFields ?this)
    (return 0)
)
(deffunction TransformInfoDomNodeView__new_1 (?p_transformInfoInterface)
    (TransformInfoDomNodeView__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNodeView* ?*jsize_TransformInfoDomNodeView*))
    (TransformInfoDomNodeView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNodeView__init_b_2 (?this ?p_name ?p_mappedName)
    (bind ?l_name ?p_name)
    (bind ?l_mappedName ?p_mappedName)
    (TransformInfoDomNode__init_2 ?this ?l_name ?l_mappedName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNodeView__initFields ?this)
    (return 0)
)
(deffunction TransformInfoDomNodeView__new_b_2 (?p_name ?p_mappedName)
    (TransformInfoDomNodeView__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNodeView* ?*jsize_TransformInfoDomNodeView*))
    (TransformInfoDomNodeView__init_b_2 ?this ?p_name ?p_mappedName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNodeView__init_b_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (TransformInfoDomNode__init_2 ?this ?l_name 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoDomNodeView__initFields ?this)
    (return 0)
)
(deffunction TransformInfoDomNodeView__new_b_1 (?p_name)
    (TransformInfoDomNodeView__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoDomNodeView* ?*jsize_TransformInfoDomNodeView*))
    (TransformInfoDomNodeView__init_b_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoDomNodeView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_transformInfoData (TransformInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_subViewNode (jm_createElement_1__hS ?l_document (jgetf_NAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewNameAttr (jm_createAttribute_1__hS ?l_document (jgetf_NAME ?l_transformInfoData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setValue_1__hS ?l_viewNameAttr (jm_getName_0 (jm_getTransformInfoInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_componentNodeAttributes (jm_getAttributes_0 ?l_subViewNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setNamedItem_1__hO ?l_componentNodeAttributes ?l_viewNameAttr)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getMappedName_0 ?this) 0) then
        (bind ?l_mappedNameAttr (jm_createAttribute_1__hS ?l_document (jgetf_MAPPED ?l_transformInfoData)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setValue_1__hU ?l_mappedNameAttr (jm_getMappedName_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setNamedItem_1__hO ?l_componentNodeAttributes ?l_mappedNameAttr)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_subViewNode)
    (return 0)
)

