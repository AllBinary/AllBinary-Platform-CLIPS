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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationView extends Object implements DomNodeInterface
; jfield ContextConfigurationView contextConfigurationInterface
(defglobal ?*ContextConfigurationView__sinit* = 0)
(deffunction ContextConfigurationView__clinit ()
    (if (<> ?*ContextConfigurationView__sinit* 0) then
        (return 0)
    )
    (bind ?*ContextConfigurationView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ContextConfigurationView__initFields (?this)
    (return 0)
)
(deffunction ContextConfigurationView__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationView__initFields ?this)
    (bind ?l_childNodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationView__uset_contextConfigurationInterface ?this (ContextConfiguration__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailConfigurationNode (DomSearchHelper__s_getNode_2__hSO (EmailServerConfigurationData__sget_NAME) ?l_childNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailServerConfigurationView (EmailServerConfigurationView__new_1 ?l_emailConfigurationNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEmailServerConfigurationInterface_1__hO (ContextConfigurationView__uget_contextConfigurationInterface ?this) (jm_getEmailConfigurationInterface_0 ?l_emailServerConfigurationView))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ContextConfigurationView__new_1 (?p_node)
    (ContextConfigurationView__clinit)
    (bind ?this (jnew ?*jcid_ContextConfigurationView* ?*jsize_ContextConfigurationView*))
    (ContextConfigurationView__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ContextConfigurationView__init_b_1 (?this ?p_contextConfigurationInterface)
    (bind ?l_contextConfigurationInterface ?p_contextConfigurationInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationView__initFields ?this)
    (ContextConfigurationView__uset_contextConfigurationInterface ?this ?l_contextConfigurationInterface)
    (return 0)
)
(deffunction ContextConfigurationView__new_b_1 (?p_contextConfigurationInterface)
    (ContextConfigurationView__clinit)
    (bind ?this (jnew ?*jcid_ContextConfigurationView* ?*jsize_ContextConfigurationView*))
    (ContextConfigurationView__init_b_1 ?this ?p_contextConfigurationInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ContextConfigurationView__m_getContextConfigurationInterface_0 (?this)
    (return (ContextConfigurationView__uget_contextConfigurationInterface ?this))
    (return 0)
)
(deffunction ContextConfigurationView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_NAME (ContextConfigurationData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailServerConfigurationView (EmailServerConfigurationView__new_1 (jm_getEmailServerConfigurationInterface_0 (jm_getContextConfigurationInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_emailServerConfigurationView ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

