; Generated Code Do Not Modify
; jpackage org.allbinary.physics.movement
; jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
(defglobal ?*PreciseConstantVelocityMovement__sinit* = 0)
(deffunction PreciseConstantVelocityMovement__clinit ()
    (if (<> ?*PreciseConstantVelocityMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*PreciseConstantVelocityMovement__sinit* 1)
    (BasicConstantVelocityMovement__clinit)
    (return 0)
)
(deffunction PreciseConstantVelocityMovement__initFields (?this)
    (PreciseConstantVelocityMovement__uset_factorValue ?this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreciseConstantVelocityMovement__init_2 (?this ?p_basicDecimal ?p_velocityProperties)
    (bind ?l_basicDecimal ?p_basicDecimal)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (BasicConstantVelocityMovement__init_2 ?this ?l_basicDecimal ?l_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreciseConstantVelocityMovement__initFields ?this)
    (return 0)
)
(deffunction PreciseConstantVelocityMovement__new_2 (?p_basicDecimal ?p_velocityProperties)
    (PreciseConstantVelocityMovement__clinit)
    (bind ?this (jnew ?*jcid_PreciseConstantVelocityMovement* ?*jsize_PreciseConstantVelocityMovement*))
    (PreciseConstantVelocityMovement__init_2 ?this ?p_basicDecimal ?p_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreciseConstantVelocityMovement__m_init_3__pOII (?this ?p_speedBasicDecimal ?p_angle ?p_otherAngle)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (return 0)
)
(deffunction PreciseConstantVelocityMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (bind ?l_mathUtil (MathUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_velocityProperties (jm_getVelocityProperties_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreciseConstantVelocityMovement__uset_accumulatedX ?this (ji (+ (PreciseConstantVelocityMovement__uget_accumulatedX ?this) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreciseConstantVelocityMovement__uset_accumulatedY ?this (ji (+ (PreciseConstantVelocityMovement__uget_accumulatedY ?this) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreciseConstantVelocityMovement__uset_accumulatedZ ?this (ji (+ (PreciseConstantVelocityMovement__uget_accumulatedZ ?this) (jm_getUnscaled_0 (jm_getVelocityZBasicDecimalP_0 ?l_velocityProperties)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_moveDXYZ_3__hIII ?l_layer (jidiv (PreciseConstantVelocityMovement__uget_accumulatedX ?this) (PreciseConstantVelocityMovement__uget_factorValue ?this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedY ?this) (PreciseConstantVelocityMovement__uget_factorValue ?this)) (jidiv (PreciseConstantVelocityMovement__uget_accumulatedZ ?this) (PreciseConstantVelocityMovement__uget_factorValue ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_abs_1__hI ?l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedX ?this)) (PreciseConstantVelocityMovement__uget_factorValue ?this)) then
        (PreciseConstantVelocityMovement__uset_accumulatedX ?this 0)
    )
    (if (> (jm_abs_1__hI ?l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedY ?this)) (PreciseConstantVelocityMovement__uget_factorValue ?this)) then
        (PreciseConstantVelocityMovement__uset_accumulatedY ?this 0)
    )
    (if (> (jm_abs_1__hI ?l_mathUtil (PreciseConstantVelocityMovement__uget_accumulatedZ ?this)) (PreciseConstantVelocityMovement__uget_factorValue ?this)) then
        (PreciseConstantVelocityMovement__uset_accumulatedZ ?this 0)
    )
    (return 0)
)

