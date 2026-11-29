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
; jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
(defglobal ?*OverrideStoreTransformInfoObjectConfig__sinit* = 0)
(deffunction OverrideStoreTransformInfoObjectConfig__clinit ()
    (if (<> ?*OverrideStoreTransformInfoObjectConfig__sinit* 0) then
        (return 0)
    )
    (bind ?*OverrideStoreTransformInfoObjectConfig__sinit* 1)
    (GenericStoreTransformInfoObjectConfig__clinit)
    (return 0)
)
(deffunction OverrideStoreTransformInfoObjectConfig__initFields (?this)
    (return 0)
)
(deffunction OverrideStoreTransformInfoObjectConfig__init_2 (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (GenericStoreTransformInfoObjectConfig__init_2 ?this ?l_abeClientInformation ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OverrideStoreTransformInfoObjectConfig__initFields ?this)
    (return 0)
)
(deffunction OverrideStoreTransformInfoObjectConfig__new_2 (?p_abeClientInformation ?p_transformInfoInterface)
    (OverrideStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_OverrideStoreTransformInfoObjectConfig* ?*jsize_OverrideStoreTransformInfoObjectConfig*))
    (OverrideStoreTransformInfoObjectConfig__init_2 ?this ?p_abeClientInformation ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OverrideStoreTransformInfoObjectConfig__init_3 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (GenericStoreTransformInfoObjectConfig__init_3 ?this ?l_abeClientInformation ?l_transformInfoInterface ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OverrideStoreTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OverrideStoreTransformInfoObjectConfig__new_3 (?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (OverrideStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_OverrideStoreTransformInfoObjectConfig* ?*jsize_OverrideStoreTransformInfoObjectConfig*))
    (OverrideStoreTransformInfoObjectConfig__init_3 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OverrideStoreTransformInfoObjectConfig__init_4 (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (GenericStoreTransformInfoObjectConfig__init_4 ?this ?l_abeClientInformation ?l_transformInfoInterface ?l_name ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OverrideStoreTransformInfoObjectConfig__initFields ?this)
    (jm_setDocument_1__hO ?this (jm_generate_1__hU ?this (jm_toXmlDoc_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OverrideStoreTransformInfoObjectConfig__new_4 (?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (OverrideStoreTransformInfoObjectConfig__clinit)
    (bind ?this (jnew ?*jcid_OverrideStoreTransformInfoObjectConfig* ?*jsize_OverrideStoreTransformInfoObjectConfig*))
    (OverrideStoreTransformInfoObjectConfig__init_4 ?this ?p_abeClientInformation ?p_transformInfoInterface ?p_name ?p_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OverrideStoreTransformInfoObjectConfig__m_generate_1__pO (?this ?p_objectConfigDocument)
    (bind ?l_objectConfigDocument ?p_objectConfigDocument)
    (bind ?l_newObjectConfigDocument (GenericStoreTransformInfoObjectConfig__m_generate_1__hO ?this ?l_objectConfigDocument))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newObjectConfigDocument)
    (return 0)
)

