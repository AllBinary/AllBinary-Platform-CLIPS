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
; jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
(defglobal ?*TransformInfoHttpStoreNoManipulation__sinit* = 0)
(deffunction TransformInfoHttpStoreNoManipulation__clinit ()
    (if (<> ?*TransformInfoHttpStoreNoManipulation__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoHttpStoreNoManipulation__sinit* 1)
    (TransformInfoHttpStore__clinit)
    (return 0)
)
(deffunction TransformInfoHttpStoreNoManipulation__initFields (?this)
    (return 0)
)
(deffunction TransformInfoHttpStoreNoManipulation__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TransformInfoHttpStore__init_2 ?this ?l_propertiesHashMap ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoHttpStoreNoManipulation__initFields ?this)
    (return 0)
)
(deffunction TransformInfoHttpStoreNoManipulation__new_2 (?p_propertiesHashMap ?p_pageContext)
    (TransformInfoHttpStoreNoManipulation__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoHttpStoreNoManipulation* ?*jsize_TransformInfoHttpStoreNoManipulation*))
    (TransformInfoHttpStoreNoManipulation__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (jm_setObjectConfigFileName_1__hS ?this ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setObjectConfigInterface_1__hU ?this (jm_getInstance_2__hOU (TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0) ?this (jm_getObjectConfigFilePath_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (jthrow (Exception__new_1 (jr_str "Should not set from config")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

