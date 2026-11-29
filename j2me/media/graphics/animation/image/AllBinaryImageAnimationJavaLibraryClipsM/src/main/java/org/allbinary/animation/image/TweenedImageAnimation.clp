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
; jpackage org.allbinary.animation.image
; jclass TweenedImageAnimation extends IndexedAnimation
; jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
(defglobal ?*TweenedImageAnimation__sinit* = 0)
(deffunction TweenedImageAnimation__clinit ()
    (if (<> ?*TweenedImageAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*TweenedImageAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction TweenedImageAnimation__initFields (?this)
    (TweenedImageAnimation__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__init_5 (?this ?p_image ?p_dx ?p_dy ?p_totalFrames ?p_animationBehavior)
    (bind ?l_image ?p_image)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_totalFrames ?p_totalFrames)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TweenedImageAnimation__initFields ?this)
    (TweenedImageAnimation__uset_image ?this ?l_image)
    (TweenedImageAnimation__uset_dx ?this ?l_dx)
    (TweenedImageAnimation__uset_dy ?this ?l_dy)
    (TweenedImageAnimation__uset_totalFrames ?this ?l_totalFrames)
    (TweenedImageAnimation__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI (TweenedImageAnimation__uget_totalFrames ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__new_5 (?p_image ?p_dx ?p_dy ?p_totalFrames ?p_animationBehavior)
    (TweenedImageAnimation__clinit)
    (bind ?this (jnew ?*jcid_TweenedImageAnimation* ?*jsize_TweenedImageAnimation*))
    (TweenedImageAnimation__init_5 ?this ?p_image ?p_dx ?p_dy ?p_totalFrames ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TweenedImageAnimation__m_getAnimationSize_0 (?this)
    (return (jm_getSize_0 ?this))
    (return 0)
)
(deffunction TweenedImageAnimation__m_nextFrame_0 (?this)
    (jm_next_0 (TweenedImageAnimation__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__m_previousFrame_0 (?this)
    (jm_previous_0 (TweenedImageAnimation__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__m_setFrame_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (jm_setIndex_1__hI (TweenedImageAnimation__uget_circularIndexUtil ?this) ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__m_getFrame_0 (?this)
    (return (jm_getIndex_0 (TweenedImageAnimation__uget_circularIndexUtil ?this)))
    (return 0)
)
(deffunction TweenedImageAnimation__m_getSize_0 (?this)
    (return (TweenedImageAnimation__uget_totalFrames ?this))
    (return 0)
)
(deffunction TweenedImageAnimation__m_setSequence_1__pA (?this ?p_sequence)
    (bind ?l_sequence ?p_sequence)
    (return 0)
)
(deffunction TweenedImageAnimation__m_getSequence_0 (?this)
    (return (PrimitiveIntUtil__s_getArrayInstance_0))
    (return 0)
)
(deffunction TweenedImageAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_frame (jm_getFrame_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_currentX (ji (* (TweenedImageAnimation__uget_dx ?this) ?l_frame)))
    (bind ?l_currentY (ji (* (TweenedImageAnimation__uget_dy ?this) ?l_frame)))
    (jm_drawImage_4__hOIII ?l_graphics (TweenedImageAnimation__uget_image ?this) (ji (+ ?l_x ?l_currentX)) (ji (+ ?l_y ?l_currentY)) (TweenedImageAnimation__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__m_close_0 (?this)
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TweenedImageAnimation__m_finalize_0 (?this)
    (jm_disposeImage_1__hO (DisposalUtil__s_getInstance_0) (TweenedImageAnimation__uget_image ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

