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
; jclass AnimationBehavior extends Object
(defglobal ?*AnimationBehavior__sinit* = 0)
(defglobal ?*AnimationBehavior__sv_instance* = 0)
(deffunction AnimationBehavior__sget_instance ()
    (AnimationBehavior__clinit)
    (return ?*AnimationBehavior__sv_instance*)
)
(deffunction AnimationBehavior__sset_instance (?v)
    (AnimationBehavior__clinit)
    (bind ?*AnimationBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction AnimationBehavior__clinit ()
    (if (<> ?*AnimationBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*AnimationBehavior__sv_instance* (AnimationBehavior__new_0))
    (return 0)
)
(deffunction AnimationBehavior__initFields (?this)
    (return 0)
)
(deffunction AnimationBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AnimationBehavior__initFields ?this))
)
(deffunction AnimationBehavior__new_0 ()
    (AnimationBehavior__clinit)
    (bind ?this (jnew ?*jcid_AnimationBehavior* ?*jsize_AnimationBehavior*))
    (AnimationBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationBehavior__s_getInstance_0 ()
    (AnimationBehavior__clinit)
    (return (AnimationBehavior__sget_instance))
    (return 0)
)
(deffunction AnimationBehavior__m_reset_0 (?this)
    (return 0)
)

