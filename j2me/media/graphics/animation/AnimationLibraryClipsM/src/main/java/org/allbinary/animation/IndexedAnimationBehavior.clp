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
; jclass IndexedAnimationBehavior extends AnimationBehavior
; jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
(defglobal ?*IndexedAnimationBehavior__sinit* = 0)
(deffunction IndexedAnimationBehavior__clinit ()
    (if (<> ?*IndexedAnimationBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*IndexedAnimationBehavior__sinit* 1)
    (AnimationBehavior__clinit)
    (return 0)
)
(deffunction IndexedAnimationBehavior__initFields (?this)
    (return 0)
)
(deffunction IndexedAnimationBehavior__init_2 (?this ?p_loopTotal ?p_frameDelayTime)
    (bind ?l_loopTotal ?p_loopTotal)
    (bind ?l_frameDelayTime ?p_frameDelayTime)
    (AnimationBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IndexedAnimationBehavior__initFields ?this)
    (IndexedAnimationBehavior__uset_loopTotal ?this ?l_loopTotal)
    (IndexedAnimationBehavior__uset_frameDelayTime ?this ?l_frameDelayTime)
    (return 0)
)
(deffunction IndexedAnimationBehavior__new_2 (?p_loopTotal ?p_frameDelayTime)
    (IndexedAnimationBehavior__clinit)
    (bind ?this (jnew ?*jcid_IndexedAnimationBehavior* ?*jsize_IndexedAnimationBehavior*))
    (IndexedAnimationBehavior__init_2 ?this ?p_loopTotal ?p_frameDelayTime)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IndexedAnimationBehavior__m_reset_0 (?this)
    (IndexedAnimationBehavior__uset_loopIndex ?this 0)
    (return 0)
)

