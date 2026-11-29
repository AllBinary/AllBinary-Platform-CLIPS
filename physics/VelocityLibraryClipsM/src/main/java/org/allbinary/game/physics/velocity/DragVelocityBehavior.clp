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
; jpackage org.allbinary.game.physics.velocity
; jclass DragVelocityBehavior extends VelocityBehaviorBase
(defglobal ?*DragVelocityBehavior__sinit* = 0)
(defglobal ?*DragVelocityBehavior__sv_instance* = 0)
(deffunction DragVelocityBehavior__sget_instance ()
    (DragVelocityBehavior__clinit)
    (return ?*DragVelocityBehavior__sv_instance*)
)
(deffunction DragVelocityBehavior__sset_instance (?v)
    (DragVelocityBehavior__clinit)
    (bind ?*DragVelocityBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction DragVelocityBehavior__clinit ()
    (if (<> ?*DragVelocityBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*DragVelocityBehavior__sinit* 1)
    (VelocityBehaviorBase__clinit)
    (bind ?*DragVelocityBehavior__sv_instance* (DragVelocityBehavior__new_0))
    (return 0)
)
(deffunction DragVelocityBehavior__initFields (?this)
    (return 0)
)
(deffunction DragVelocityBehavior__init_0 (?this)
    (VelocityBehaviorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DragVelocityBehavior__initFields ?this))
)
(deffunction DragVelocityBehavior__new_0 ()
    (DragVelocityBehavior__clinit)
    (bind ?this (jnew ?*jcid_DragVelocityBehavior* ?*jsize_DragVelocityBehavior*))
    (DragVelocityBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DragVelocityBehavior__m_reduce_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (if (<> (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties)) 0) then
        (bind ?l_basicDecimal (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_multiplyint_1__hI ?l_basicDecimal ?l_nominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_divideint_1__hI ?l_basicDecimal ?l_denominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties)) 0) then
        (bind ?l_basicDecimal (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_multiplyint_1__hI ?l_basicDecimal ?l_nominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_divideint_1__hI ?l_basicDecimal ?l_denominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DragVelocityBehavior__m_reduceX_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (bind ?l_basicDecimal (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getUnscaled_0 ?l_basicDecimal) 0) then
        (jm_multiplyint_1__hI ?l_basicDecimal ?l_nominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_divideint_1__hI ?l_basicDecimal ?l_denominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DragVelocityBehavior__m_reduceY_3__pOII (?this ?p_velocityProperties ?p_nominator ?p_denominator)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_nominator ?p_nominator)
    (bind ?l_denominator ?p_denominator)
    (if (<> (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties)) 0) then
        (bind ?l_basicDecimal (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_multiplyint_1__hI ?l_basicDecimal ?l_nominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_divideint_1__hI ?l_basicDecimal ?l_denominator)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

