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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
; jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
; jfield TransformInfoObjectConfigGenerator commonStrings
(defglobal ?*TransformInfoObjectConfigGenerator__sinit* = 0)
(deffunction TransformInfoObjectConfigGenerator__clinit ()
    (if (<> ?*TransformInfoObjectConfigGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoObjectConfigGenerator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoObjectConfigGenerator__initFields (?this)
    (TransformInfoObjectConfigGenerator__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransformInfoObjectConfigGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TransformInfoObjectConfigGenerator__initFields ?this))
)
(deffunction TransformInfoObjectConfigGenerator__new_0 ()
    (TransformInfoObjectConfigGenerator__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoObjectConfigGenerator* ?*jsize_TransformInfoObjectConfigGenerator*))
    (TransformInfoObjectConfigGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoObjectConfigGenerator__m_process_1__pS (?this ?p_input)
    (bind ?l_input ?p_input)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

