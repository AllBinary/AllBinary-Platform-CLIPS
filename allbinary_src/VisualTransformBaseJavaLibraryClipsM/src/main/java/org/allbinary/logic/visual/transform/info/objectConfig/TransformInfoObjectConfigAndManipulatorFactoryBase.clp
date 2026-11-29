;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
; jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
(defglobal ?*TransformInfoObjectConfigAndManipulatorFactoryBase__sinit* = 0)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ()
    (if (<> ?*TransformInfoObjectConfigAndManipulatorFactoryBase__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigAndManipulatorFactoryBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (?this)
    (TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TransformInfoObjectConfigAndManipulatorFactoryBase__initFields ?this))
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 ()
    (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigAndManipulatorFactoryBase* ?*jsize_TransformInfoObjectConfigAndManipulatorFactoryBase*))
    (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_objectConfigFileAbPath)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_objectConfigFileAbPath ?p_objectConfigFileAbPath)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO (?this ?p_abeClientInformation ?p_transformInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (?this ?p_abeClientInformation ?p_transformInfoInterface ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (bind ?l_document ?p_document)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

