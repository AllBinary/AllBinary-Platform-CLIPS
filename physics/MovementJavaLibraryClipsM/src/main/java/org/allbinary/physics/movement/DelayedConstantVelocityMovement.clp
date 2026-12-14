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
; jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield DelayedConstantVelocityMovement timeDelayHelper
(defglobal ?*DelayedConstantVelocityMovement__sinit* = 0)
(deffunction DelayedConstantVelocityMovement__clinit ()
    (if (<> ?*DelayedConstantVelocityMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*DelayedConstantVelocityMovement__sinit* 1)
    (BasicConstantVelocityMovement__clinit)
    (return 0)
)
(deffunction DelayedConstantVelocityMovement__initFields (?this)
    (DelayedConstantVelocityMovement__uset_timeDelayHelper ?this (TimeDelayHelper__new_1 60))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DelayedConstantVelocityMovement__init_2 (?this ?p_basicDecimal ?p_velocityProperties)
    (bind ?l_basicDecimal ?p_basicDecimal)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (BasicConstantVelocityMovement__init_2 ?this ?l_basicDecimal ?l_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DelayedConstantVelocityMovement__initFields ?this)
    (return 0)
)
(deffunction DelayedConstantVelocityMovement__new_2 (?p_basicDecimal ?p_velocityProperties)
    (DelayedConstantVelocityMovement__clinit)
    (bind ?this (jnew ?*jcid_DelayedConstantVelocityMovement* ?*jsize_DelayedConstantVelocityMovement*))
    (DelayedConstantVelocityMovement__init_2 ?this ?p_basicDecimal ?p_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DelayedConstantVelocityMovement__m_init_3__pOII (?this ?p_speedBasicDecimal ?p_angle ?p_otherAngle)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (return 0)
)
(deffunction DelayedConstantVelocityMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (if (<> (jm_isTime_1__hL (DelayedConstantVelocityMovement__uget_timeDelayHelper ?this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) 0) then
        (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ?this ?l_layer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

