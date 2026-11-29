;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation
; jclass AnimationBehaviorFactory extends Object
(defglobal ?*AnimationBehaviorFactory__sinit* = 0)
(defglobal ?*AnimationBehaviorFactory__sv_instance* = 0)
(deffunction AnimationBehaviorFactory__sget_instance ()
    (AnimationBehaviorFactory__clinit)
    (return ?*AnimationBehaviorFactory__sv_instance*)
)
(deffunction AnimationBehaviorFactory__sset_instance (?v)
    (AnimationBehaviorFactory__clinit)
    (bind ?*AnimationBehaviorFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AnimationBehaviorFactory__clinit ()
    (if (<> ?*AnimationBehaviorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationBehaviorFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AnimationBehaviorFactory__sv_instance* (AnimationBehaviorFactory__new_0))
    (return 0)
)
(deffunction AnimationBehaviorFactory__initFields (?this)
    (return 0)
)
(deffunction AnimationBehaviorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnimationBehaviorFactory__initFields ?this))
)
(deffunction AnimationBehaviorFactory__new_0 ()
    (AnimationBehaviorFactory__clinit)
    (bind ?this (jnew ?*jcid_AnimationBehaviorFactory* ?*jsize_AnimationBehaviorFactory*))
    (AnimationBehaviorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationBehaviorFactory__s_getInstance_0 ()
    (AnimationBehaviorFactory__clinit)
    (return (AnimationBehaviorFactory__sget_instance))
    (return 0)
)
(deffunction AnimationBehaviorFactory__m_getOrCreateInstance_0 (?this)
    (return (AnimationBehavior__s_getInstance_0))
    (return 0)
)

