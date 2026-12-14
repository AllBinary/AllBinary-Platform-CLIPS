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
; jpackage org.allbinary.physics.movement
; jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
; jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
(defglobal ?*NoZBasicConstantVelocityMovement__sinit* = 0)
(deffunction NoZBasicConstantVelocityMovement__clinit ()
    (if (<> ?*NoZBasicConstantVelocityMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*NoZBasicConstantVelocityMovement__sinit* 1)
    (Movement__clinit)
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__initFields (?this)
    (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal ?this (BasicDecimal__sget_ZERO_BIGDECIMAL))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil ?this (AxisMathVectorUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__init_2 (?this ?p_basicDecimal ?p_velocityProperties)
    (bind ?l_basicDecimal ?p_basicDecimal)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (Movement__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoZBasicConstantVelocityMovement__initFields ?this)
    (jm_setSpeedBasicDecimal_1__hO__xBasicDecimal ?this ?l_basicDecimal)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoZBasicConstantVelocityMovement__uset_velocityProperties ?this ?l_velocityProperties)
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__new_2 (?p_basicDecimal ?p_velocityProperties)
    (NoZBasicConstantVelocityMovement__clinit)
    (bind ?this (jnew ?*jcid_NoZBasicConstantVelocityMovement* ?*jsize_NoZBasicConstantVelocityMovement*))
    (NoZBasicConstantVelocityMovement__init_2 ?this ?p_basicDecimal ?p_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoZBasicConstantVelocityMovement__m_init_3__pOII (?this ?p_speedBasicDecimal ?p_angle ?p_otherAngle)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal ?this ?l_speedBasicDecimal)
    (bind ?l_angleFactory (AngleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVelocityWithBigDecimal_3__hOUU (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this) ?l_speedBasicDecimal (jm_getAt_1__hI ?l_angleFactory ?l_angle) (jm_getAt_1__hI ?l_angleFactory ?l_otherAngle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII (?this ?p_layer ?p_radius ?p_angle ?p_otherAngle)
    (bind ?l_layer ?p_layer)
    (bind ?l_radius ?p_radius)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (bind ?l_scaleFactorValue (jm_getScaledFactorValue_0 (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xVector (ji (jldiv (jm_calculateX_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil ?this) ?l_radius ?l_angle) ?l_scaleFactorValue)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yVector (ji (jldiv (jm_calculateY_2__hLI (NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil ?this) ?l_radius ?l_angle) ?l_scaleFactorValue)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_moveDXYZ_3__hIII ?l_layer ?l_xVector ?l_yVector 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (jm_moveDXYZ_3__hIII ?l_layer (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this))) (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this))) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_toString_0 (?this)
    (return (jm_toString_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this)))
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_stop_0 (?this)
    (jm_zero_0 (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 (?this)
    (return (NoZBasicConstantVelocityMovement__uget_velocityProperties ?this))
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO (?this ?p_velocityProperties)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (NoZBasicConstantVelocityMovement__uset_velocityProperties ?this ?l_velocityProperties)
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO (?this ?p_speedBasicDecimal)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (NoZBasicConstantVelocityMovement__uset_speedBasicDecimal ?this ?l_speedBasicDecimal)
    (return 0)
)
(deffunction NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 (?this)
    (return (NoZBasicConstantVelocityMovement__uget_speedBasicDecimal ?this))
    (return 0)
)

