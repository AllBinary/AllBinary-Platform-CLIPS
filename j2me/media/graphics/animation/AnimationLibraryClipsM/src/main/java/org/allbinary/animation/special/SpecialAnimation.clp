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
; jpackage org.allbinary.animation.special
; jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
(defglobal ?*SpecialAnimation__sinit* = 0)
(defglobal ?*SpecialAnimation__sv_NULL_SPECIAL_ANIMATION* = 0)
(deffunction SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ()
    (SpecialAnimation__clinit)
    (return ?*SpecialAnimation__sv_NULL_SPECIAL_ANIMATION*)
)
(deffunction SpecialAnimation__sset_NULL_SPECIAL_ANIMATION (?v)
    (SpecialAnimation__clinit)
    (bind ?*SpecialAnimation__sv_NULL_SPECIAL_ANIMATION* ?v)
    (return ?v)
)
(deffunction SpecialAnimation__clinit ()
    (if (<> ?*SpecialAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (bind ?*SpecialAnimation__sv_NULL_SPECIAL_ANIMATION* (SpecialAnimation__new_1 (IndexedAnimationBehavior__new_2 1 250)))
    (return 0)
)
(deffunction SpecialAnimation__initFields (?this)
    (return 0)
)
(deffunction SpecialAnimation__s_getInstance_0 ()
    (SpecialAnimation__clinit)
    (return (SpecialAnimation__sget_NULL_SPECIAL_ANIMATION))
    (return 0)
)
(deffunction SpecialAnimation__init_1 (?this ?p_animationBehavior)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialAnimation__initFields ?this)
    (return 0)
)
(deffunction SpecialAnimation__new_1 (?p_animationBehavior)
    (SpecialAnimation__clinit)
    (bind ?this (jnew ?*jcid_SpecialAnimation* ?*jsize_SpecialAnimation*))
    (SpecialAnimation__init_1 ?this ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialAnimation__m_nextFrame_0 (?this)
    (bind ?l_indexedAnimationBehavior (SpecialAnimation__uget_animationBehaviorP ?this))
    (jsetf_loopIndex ?l_indexedAnimationBehavior (ji (+ (jgetf_loopIndex ?l_indexedAnimationBehavior) 1)))
    (return 0)
)
(deffunction SpecialAnimation__m_setLastFrame_0 (?this)
    (return 0)
)
(deffunction SpecialAnimation__m_isComplete_0 (?this)
    (return 0)
    (return 0)
)
(deffunction SpecialAnimation__m_open_0 (?this)
    (return 0)
)
(deffunction SpecialAnimation__m_close_0 (?this)
    (return 0)
)
(deffunction SpecialAnimation__m_process_0 (?this)
    (return 0)
)

