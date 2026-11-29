; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass NullIndexedAnimation extends IndexedAnimation
(defglobal ?*NullIndexedAnimation__sinit* = 0)
(deffunction NullIndexedAnimation__clinit ()
    (if (<> ?*NullIndexedAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*NullIndexedAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction NullIndexedAnimation__initFields (?this)
    (return 0)
)
(deffunction NullIndexedAnimation__init_1 (?this ?p_animationBehavior)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullIndexedAnimation__initFields ?this)
    (return 0)
)
(deffunction NullIndexedAnimation__new_1 (?p_animationBehavior)
    (NullIndexedAnimation__clinit)
    (bind ?this (jnew ?*jcid_NullIndexedAnimation* ?*jsize_NullIndexedAnimation*))
    (NullIndexedAnimation__init_1 ?this ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullIndexedAnimation__m_getAnimationSize_0 (?this)
    (return 0)
    (return 0)
)

