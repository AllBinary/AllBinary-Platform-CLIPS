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
; jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
(defglobal ?*CustomGravityConstantVelocityMovement__sinit* = 0)
(deffunction CustomGravityConstantVelocityMovement__clinit ()
    (if (<> ?*CustomGravityConstantVelocityMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomGravityConstantVelocityMovement__sinit* 1)
    (BasicConstantVelocityMovement__clinit)
    (return 0)
)
(deffunction CustomGravityConstantVelocityMovement__initFields (?this)
    (CustomGravityConstantVelocityMovement__uset_gravityUtil ?this (GravityUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomGravityConstantVelocityMovement__init_2 (?this ?p_speedBasicDecimal ?p_customGravity)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_customGravity ?p_customGravity)
    (BasicConstantVelocityMovement__init_2 ?this ?l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 ?l_speedBasicDecimal)) (ji (jm_getUnscaled_0 ?l_speedBasicDecimal))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomGravityConstantVelocityMovement__initFields ?this)
    (CustomGravityConstantVelocityMovement__uset_customGravity ?this ?l_customGravity)
    (return 0)
)
(deffunction CustomGravityConstantVelocityMovement__new_2 (?p_speedBasicDecimal ?p_customGravity)
    (CustomGravityConstantVelocityMovement__clinit)
    (bind ?this (jnew ?*jcid_CustomGravityConstantVelocityMovement* ?*jsize_CustomGravityConstantVelocityMovement*))
    (CustomGravityConstantVelocityMovement__init_2 ?this ?p_speedBasicDecimal ?p_customGravity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomGravityConstantVelocityMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ?this ?l_layer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_process_2__hUI (CustomGravityConstantVelocityMovement__uget_gravityUtil ?this) (jm_getVelocityProperties_0 ?this) (CustomGravityConstantVelocityMovement__uget_customGravity ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_velocityProperties (jm_getVelocityProperties_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitMaxYForwardVelocity_0 ?l_velocityProperties)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

