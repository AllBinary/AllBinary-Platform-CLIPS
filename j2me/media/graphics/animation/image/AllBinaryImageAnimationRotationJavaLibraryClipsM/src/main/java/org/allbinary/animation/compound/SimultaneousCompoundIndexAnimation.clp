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
; jpackage org.allbinary.animation.compound
; jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
; jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
(defglobal ?*SimultaneousCompoundIndexAnimation__sinit* = 0)
(deffunction SimultaneousCompoundIndexAnimation__clinit ()
    (if (<> ?*SimultaneousCompoundIndexAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*SimultaneousCompoundIndexAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__initFields (?this)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__init_2 (?this ?p_animationInterfaceArray ?p_animationBehavior)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimultaneousCompoundIndexAnimation__initFields ?this)
    (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__new_2 (?p_animationInterfaceArray ?p_animationBehavior)
    (SimultaneousCompoundIndexAnimation__clinit)
    (bind ?this (jnew ?*jcid_SimultaneousCompoundIndexAnimation* ?*jsize_SimultaneousCompoundIndexAnimation*))
    (SimultaneousCompoundIndexAnimation__init_2 ?this ?p_animationInterfaceArray ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimultaneousCompoundIndexAnimation__m_setFrame_1__pI (?this ?p_frameIndex)
    (bind ?l_frameIndex ?p_frameIndex)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68148 TRUE)
    (while TRUE do
        (bind ?jfirst_N68148 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_setFrame_1__hI (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_frameIndex)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_getFrame_0 (?this)
    (return (jm_getFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 (?this)
    (return (jm_getAnimationSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_getSize_0 (?this)
    (return (jm_getSize_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_previousFrame_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68542 TRUE)
    (while TRUE do
        (bind ?jfirst_N68542 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_previousFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_nextFrame_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68687 TRUE)
    (while TRUE do
        (bind ?jfirst_N68687 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_setSequence_1__pA (?this ?p_sequence)
    (bind ?l_sequence ?p_sequence)
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_getSequence_0 (?this)
    (return (PrimitiveIntUtil__s_getArrayInstance_0))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68965 TRUE)
    (while TRUE do
        (bind ?jfirst_N68965 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII (?this ?p_graphics ?p_x ?p_y ?p_z)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69204 TRUE)
    (while TRUE do
        (bind ?jfirst_N69204 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y ?l_z)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_set_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69471 TRUE)
    (while TRUE do
        (bind ?jfirst_N69471 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_set_1__hO__xGL (jr_aget (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_gl)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 (?this)
    (return (SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray ?this))
    (return 0)
)
(deffunction SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)

