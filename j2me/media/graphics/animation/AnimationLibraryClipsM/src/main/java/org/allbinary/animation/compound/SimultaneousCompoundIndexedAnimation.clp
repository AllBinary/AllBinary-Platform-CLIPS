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
; jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
; jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
(defglobal ?*SimultaneousCompoundIndexedAnimation__sinit* = 0)
(deffunction SimultaneousCompoundIndexedAnimation__clinit ()
    (if (<> ?*SimultaneousCompoundIndexedAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*SimultaneousCompoundIndexedAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__initFields (?this)
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__init_2 (?this ?p_animationInterfaceArray ?p_animationBehavior)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimultaneousCompoundIndexedAnimation__initFields ?this)
    (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__new_2 (?p_animationInterfaceArray ?p_animationBehavior)
    (SimultaneousCompoundIndexedAnimation__clinit)
    (bind ?this (jnew ?*jcid_SimultaneousCompoundIndexedAnimation* ?*jsize_SimultaneousCompoundIndexedAnimation*))
    (SimultaneousCompoundIndexedAnimation__init_2 ?this ?p_animationInterfaceArray ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI (?this ?p_frameIndex)
    (bind ?l_frameIndex ?p_frameIndex)
    (bind ?l_indexedAnimation 0)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68138 TRUE)
    (while TRUE do
        (bind ?jfirst_N68138 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_indexedAnimation (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setFrame_1__hI ?l_indexedAnimation ?l_frameIndex)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_getFrame_0 (?this)
    (bind ?l_indexedAnimation (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getFrame_0 ?l_indexedAnimation))
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_getSize_0 (?this)
    (bind ?l_indexedAnimation (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getSize_0 ?l_indexedAnimation))
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_previousFrame_0 (?this)
    (bind ?l_indexedAnimation 0)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68625 TRUE)
    (while TRUE do
        (bind ?jfirst_N68625 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_indexedAnimation (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_previousFrame_0 ?l_indexedAnimation)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA (?this ?p_sequence)
    (bind ?l_sequence ?p_sequence)
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_getSequence_0 (?this)
    (return (PrimitiveIntUtil__s_getArrayInstance_0))
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_nextFrame_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68929 TRUE)
    (while TRUE do
        (bind ?jfirst_N68929 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_size (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N69127 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69127) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69127 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII (?this ?p_graphics ?p_x ?p_y ?p_z)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_size (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N69408 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69408) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69408 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y ?l_z)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 (?this)
    (return (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray ?this))
    (return 0)
)
(deffunction SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)

