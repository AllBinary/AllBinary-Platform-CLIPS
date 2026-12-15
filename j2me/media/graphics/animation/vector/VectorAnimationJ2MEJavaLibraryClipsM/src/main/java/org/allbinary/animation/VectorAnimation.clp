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
; jpackage org.allbinary.animation
; jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
; jfield VectorAnimation currentPoints circularIndexUtil
(defglobal ?*VectorAnimation__sinit* = 0)
(deffunction VectorAnimation__clinit ()
    (if (<> ?*VectorAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction VectorAnimation__initFields (?this)
    (VectorAnimation__uset_currentPoints ?this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorAnimation__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__s_createVectorAnimation_3__pAOO (?p_currentPoints2 ?p_basicColor ?p_animationBehavior)
    (VectorAnimation__clinit)
    (bind ?l_currentPoints2 ?p_currentPoints2)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (bind ?l_currentPoints (jr_newArray3 1 (jr_alen ?l_currentPoints2) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_currentPoints2))
    (bind ?l_index 0)
    (bind ?jfirst_N68303 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68303) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68303 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (jr_aget (jr_aget ?l_currentPoints 0) ?l_index) 0 (jr_aget (jr_aget ?l_currentPoints2 ?l_index) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (jr_aget (jr_aget ?l_currentPoints 0) ?l_index) 1 (jr_aget (jr_aget ?l_currentPoints2 ?l_index) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VectorAnimation__new_3 ?l_currentPoints ?l_basicColor ?l_animationBehavior))
    (return 0)
)
(deffunction VectorAnimation__init_3 (?this ?p_currentPoints ?p_basicColor ?p_animationBehavior)
    (bind ?l_currentPoints ?p_currentPoints)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VectorAnimation__initFields ?this)
    (jm_setPoints_1__hA ?this ?l_currentPoints)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO__xBasicColor ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__new_3 (?p_currentPoints ?p_basicColor ?p_animationBehavior)
    (VectorAnimation__clinit)
    (bind ?this (jnew ?*jcid_VectorAnimation* ?*jsize_VectorAnimation*))
    (VectorAnimation__init_3 ?this ?p_currentPoints ?p_basicColor ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorAnimation__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_changed 0)
    (if (or (= (jm_getBasicColorP_0 ?this) 0) (<> (jm_intValue_0 (jm_getBasicColorP_0 ?this)) (jm_intValue_0 ?l_basicColor))) then
        (bind ?l_changed 1)
    )
    (IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (jm_updateModifiers_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VectorAnimation__m_changeBasicColor_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_changed 0)
    (if (or (= (jm_getChangeBasicColor_0 ?this) 0) (<> (jm_intValue_0 (jm_getChangeBasicColor_0 ?this)) (jm_intValue_0 ?l_basicColor))) then
        (bind ?l_changed 1)
    )
    (IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (jm_updateModifiers_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VectorAnimation__m_setAlpha_1__pI (?this ?p_alpha)
    (bind ?l_alpha ?p_alpha)
    (bind ?l_changed 0)
    (if (<> (VectorAnimation__uget_alphaP ?this) ?l_alpha) then
        (bind ?l_changed 1)
    )
    (IndexedAnimation__m_setAlpha_1__hI ?this ?l_alpha)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_changed 0) then
        (jm_updateModifiers_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VectorAnimation__m_setScale_2__pDD (?this ?p_scaleX ?p_scaleY)
    (bind ?l_scaleX ?p_scaleX)
    (bind ?l_scaleY ?p_scaleY)
    (return 0)
)
(deffunction VectorAnimation__m_setMaxScale_2__pDD (?this ?p_maxScaleX ?p_maxScaleY)
    (bind ?l_maxScaleX ?p_maxScaleX)
    (bind ?l_maxScaleY ?p_maxScaleY)
    (return 0)
)
(deffunction VectorAnimation__m_updateModifiers_0 (?this)
    (return 0)
)
(deffunction VectorAnimation__m_getAnimationSize_0 (?this)
    (return (jm_getSize_0 ?this))
    (return 0)
)
(deffunction VectorAnimation__m_getSize_0 (?this)
    (return (jr_alen (VectorAnimation__uget_currentPoints ?this)))
    (return 0)
)
(deffunction VectorAnimation__m_setSequence_1__pA (?this ?p_sequence)
    (bind ?l_sequence ?p_sequence)
    (return 0)
)
(deffunction VectorAnimation__m_getSequence_0 (?this)
    (return (PrimitiveIntUtil__s_getArrayInstance_0))
    (return 0)
)
(deffunction VectorAnimation__m_nextFrame_0 (?this)
    (jm_next_0 (VectorAnimation__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_previousFrame_0 (?this)
    (jm_previous_0 (VectorAnimation__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_paintVectors_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (while TRUE do
        (bind ?l_nextPointX 0)
        (bind ?l_nextPointY 0)
        (bind ?l_nextPoint 0)
        (bind ?l_point 0)
        (bind ?l_currentPointsFrame (jr_aget (VectorAnimation__uget_currentPoints ?this) (jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_currentPointsFrame))
        (bind ?l_index (ji (- ?l_size 2)))
        (while (>= (bind ?l_index (ji (- ?l_index 1))) 0) do
            (bind ?l_nextPoint (jr_aget ?l_currentPointsFrame ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_point (jr_aget ?l_currentPointsFrame (ji (+ ?l_index 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_nextPointX (jr_aget ?l_nextPoint 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_nextPointY (jr_aget ?l_nextPoint 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_nextPointX 1000) then
                (jm_drawLine_4__hIIII ?l_graphics (ji (+ (jr_aget ?l_point 0) ?l_x)) (ji (+ (jr_aget ?l_point 1) ?l_y)) (ji (+ ?l_nextPointX ?l_x)) (ji (+ ?l_nextPointY ?l_y)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_index (ji (- ?l_index 1)))
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (VectorAnimation__uget_logUtil ?this) (jgetf_EXCEPTION (VectorAnimation__uget_commonStrings ?this)) ?this (jr_str "paintVectors") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_setBasicColorP_2__hOU (VectorAnimation__uget_basicSetColorUtil ?this) ?l_graphics (VectorAnimation__uget_basicColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintVectors_3__hOII__xGraphics_int_int ?this ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_getFrame_0 (?this)
    (return (jm_getIndex_0 (VectorAnimation__uget_circularIndexUtil ?this)))
    (return 0)
)
(deffunction VectorAnimation__m_setFrame_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (jm_setIndex_1__hI (VectorAnimation__uget_circularIndexUtil ?this) ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_getPoints_1__pI (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (return (jr_aget (VectorAnimation__uget_currentPoints ?this) ?l_frame))
    (return 0)
)
(deffunction VectorAnimation__m_setPoints_1__pA (?this ?p_currentPoints)
    (bind ?l_currentPoints ?p_currentPoints)
    (VectorAnimation__uset_currentPoints ?this ?l_currentPoints)
    (VectorAnimation__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI (jr_alen ?l_currentPoints)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VectorAnimation__m_getBasicColorP_0 (?this)
    (return (IndexedAnimation__m_getBasicColorP_0 ?this))
    (return 0)
)

