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
; jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
; jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
(defglobal ?*SimultaneousCompoundRotationAnimation__sinit* = 0)
(deffunction SimultaneousCompoundRotationAnimation__clinit ()
    (if (<> ?*SimultaneousCompoundRotationAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*SimultaneousCompoundRotationAnimation__sinit* 1)
    (RotationAnimation__clinit)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__initFields (?this)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__init_2 (?this ?p_animationInterfaceArray ?p_animationBehavior)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (RotationAnimation__init_3 ?this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4) ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SimultaneousCompoundRotationAnimation__initFields ?this)
    (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__new_2 (?p_animationInterfaceArray ?p_animationBehavior)
    (SimultaneousCompoundRotationAnimation__clinit)
    (bind ?this (jnew ?*jcid_SimultaneousCompoundRotationAnimation* ?*jsize_SimultaneousCompoundRotationAnimation*))
    (SimultaneousCompoundRotationAnimation__init_2 ?this ?p_animationInterfaceArray ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimultaneousCompoundRotationAnimation__m_setFrame_1__pI (?this ?p_frameIndex)
    (bind ?l_frameIndex ?p_frameIndex)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68470 TRUE)
    (while TRUE do
        (bind ?jfirst_N68470 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_setFrame_1__hI (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_frameIndex)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getFrame_0 (?this)
    (return (jm_getFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 (?this)
    (return (jm_getAnimationSize_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getSize_0 (?this)
    (return (jm_getSize_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_previousFrame_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N68864 TRUE)
    (while TRUE do
        (bind ?jfirst_N68864 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_previousFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_nextFrame_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69009 TRUE)
    (while TRUE do
        (bind ?jfirst_N69009 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_nextFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_previousRotation_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69165 TRUE)
    (while TRUE do
        (bind ?jfirst_N69165 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_previousRotation_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_nextRotation_0 (?this)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69310 TRUE)
    (while TRUE do
        (bind ?jfirst_N69310 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_nextRotation_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_setSequence_1__pA (?this ?p_sequence)
    (bind ?l_sequence ?p_sequence)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getSequence_0 (?this)
    (return (PrimitiveIntUtil__s_getArrayInstance_0))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69577 TRUE)
    (while TRUE do
        (bind ?jfirst_N69577 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII (?this ?p_graphics ?p_x ?p_y ?p_z)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N69816 TRUE)
    (while TRUE do
        (bind ?jfirst_N69816 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_graphics ?l_x ?l_y ?l_z)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO (?this ?p_direction)
    (bind ?l_direction ?p_direction)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N70083 TRUE)
    (while TRUE do
        (bind ?jfirst_N70083 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_setFrameByDirection_1__hO__xDirection (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_direction)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N70266 TRUE)
    (while TRUE do
        (bind ?jfirst_N70266 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_setFrameToAngle_1__hO__xAngle (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_angle)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO (?this ?p_newAngle)
    (bind ?l_newAngle ?p_newAngle)
    (jm_adjustFrame_1__hI ?this (jm_getValue_0 ?l_newAngle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N70546 TRUE)
    (while TRUE do
        (bind ?jfirst_N70546 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_adjustFrame_1__hI (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_angle)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 (?this)
    (return (jm_getAngleInfoP_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) 0)))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 (?this)
    (return (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this))
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA (?this ?p_animationInterfaceArray)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (return 0)
)
(deffunction SimultaneousCompoundRotationAnimation__m_set_1__pO (?this ?p_gl)
    (bind ?l_gl ?p_gl)
    (bind ?l_index (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this)))
    (bind ?jfirst_N70940 TRUE)
    (while TRUE do
        (bind ?jfirst_N70940 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_set_1__hO__xGL (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray ?this) ?l_index) ?l_gl)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

