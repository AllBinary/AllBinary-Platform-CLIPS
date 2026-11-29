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
; jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
; jfield VelocityProperties maxForwardVelocity maxReverseVelocity
(defglobal ?*VelocityProperties__sinit* = 0)
(defglobal ?*VelocityProperties__sv_NULL_VELOCITY_PROPERTIES* = 0)
(deffunction VelocityProperties__sget_NULL_VELOCITY_PROPERTIES ()
    (VelocityProperties__clinit)
    (return ?*VelocityProperties__sv_NULL_VELOCITY_PROPERTIES*)
)
(deffunction VelocityProperties__sset_NULL_VELOCITY_PROPERTIES (?v)
    (VelocityProperties__clinit)
    (bind ?*VelocityProperties__sv_NULL_VELOCITY_PROPERTIES* ?v)
    (return ?v)
)
(deffunction VelocityProperties__clinit ()
    (if (<> ?*VelocityProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*VelocityProperties__sinit* 1)
    (BasicVelocityProperties__clinit)
    (bind ?*VelocityProperties__sv_NULL_VELOCITY_PROPERTIES* (VelocityProperties__new_2 0 0))
    (return 0)
)
(deffunction VelocityProperties__initFields (?this)
    (return 0)
)
(deffunction VelocityProperties__init_2 (?this ?p_maxForwardVelocity ?p_maxReverseVelocity)
    (bind ?l_maxForwardVelocity ?p_maxForwardVelocity)
    (bind ?l_maxReverseVelocity ?p_maxReverseVelocity)
    (BasicVelocityProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VelocityProperties__initFields ?this)
    (jm_setMaxForwardVelocity_1__hI ?this ?l_maxForwardVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMaxReverseVelocity_1__hI ?this ?l_maxReverseVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__new_2 (?p_maxForwardVelocity ?p_maxReverseVelocity)
    (VelocityProperties__clinit)
    (bind ?this (jnew ?*jcid_VelocityProperties* ?*jsize_VelocityProperties*))
    (VelocityProperties__init_2 ?this ?p_maxForwardVelocity ?p_maxReverseVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VelocityProperties__m_getMaxForwardVelocity_0 (?this)
    (return (VelocityProperties__uget_maxForwardVelocity ?this))
    (return 0)
)
(deffunction VelocityProperties__m_setMaxForwardVelocity_1__pI (?this ?p_maxForwardVelocity)
    (bind ?l_maxForwardVelocity ?p_maxForwardVelocity)
    (VelocityProperties__uset_maxForwardVelocity ?this ?l_maxForwardVelocity)
    (return 0)
)
(deffunction VelocityProperties__m_getMaxReverseVelocity_0 (?this)
    (return (VelocityProperties__uget_maxReverseVelocity ?this))
    (return 0)
)
(deffunction VelocityProperties__m_setMaxReverseVelocity_1__pI (?this ?p_maxReverseVelocity)
    (bind ?l_maxReverseVelocity ?p_maxReverseVelocity)
    (VelocityProperties__uset_maxReverseVelocity ?this ?l_maxReverseVelocity)
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXYForwardVelocity_0 (?this)
    (jm_limitMaxXYVelocity_1__hI ?this (jm_getMaxForwardVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXYReverseVelocity_0 (?this)
    (jm_limitMaxXYVelocity_1__hI ?this (jm_getMaxReverseVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxYForwardVelocity_0 (?this)
    (jm_limitMaxYVelocity_1__hI ?this (jm_getMaxForwardVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxYReverseVelocity_0 (?this)
    (jm_limitMaxYVelocity_1__hI ?this (jm_getMaxReverseVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXForwardVelocity_0 (?this)
    (jm_limitMaxXVelocity_1__hI ?this (jm_getMaxForwardVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXReverseVelocity_0 (?this)
    (jm_limitMaxXVelocity_1__hI ?this (jm_getMaxReverseVelocity_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_isOverXYMaxForwardVelocity_0 (?this)
    (return (jm_isOverXYMaxVelocity_1__hI ?this (jm_getMaxForwardVelocity_0 ?this)))
    (return 0)
)
(deffunction VelocityProperties__m_isOverXYMaxReverseVelocity_0 (?this)
    (return (jm_isOverXYMaxVelocity_1__hI ?this (jm_getMaxReverseVelocity_0 ?this)))
    (return 0)
)
(deffunction VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 (?this)
    (jm_limitMaxXYForwardVelocity_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitMaxXYReverseVelocity_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXYVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (jm_limitMaxXVelocity_1__hI ?this ?l_maxVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitMaxYVelocity_1__hI ?this ?l_maxVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxPositiveYVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (if (> (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal ?this)) ?l_maxVelocity) then
        (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal ?this) ?l_maxVelocity)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxNegativeYVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (if (< (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal ?this)) (ji (- 0 ?l_maxVelocity))) then
        (jm_setint_1__hI (VelocityProperties__uget_velocityYBasicDecimal ?this) (ji (- 0 ?l_maxVelocity)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxYVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (jm_limitMaxPositiveYVelocity_1__hI ?this ?l_maxVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitMaxNegativeYVelocity_1__hI ?this ?l_maxVelocity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_limitMaxXVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (if (> (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal ?this)) ?l_maxVelocity) then
        (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal ?this) ?l_maxVelocity)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal ?this)) (ji (- 0 ?l_maxVelocity))) then
        (jm_setint_1__hI (VelocityProperties__uget_velocityXBasicDecimal ?this) (ji (- 0 ?l_maxVelocity)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction VelocityProperties__m_isOverXYMaxVelocity_1__pI (?this ?p_maxVelocity)
    (bind ?l_maxVelocity ?p_maxVelocity)
    (if (> (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal ?this)) ?l_maxVelocity) then
        (return 1)
    )
    (if (< (jm_getUnscaled_0 (VelocityProperties__uget_velocityXBasicDecimal ?this)) (ji (- 0 ?l_maxVelocity))) then
        (return 1)
    )
    (if (> (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal ?this)) ?l_maxVelocity) then
        (return 1)
    )
    (if (< (jm_getUnscaled_0 (VelocityProperties__uget_velocityYBasicDecimal ?this)) (ji (- 0 ?l_maxVelocity))) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction VelocityProperties__m_setVelocityi_3__pLII (?this ?p_magnitude ?p_angle ?p_otherAngle)
    (bind ?l_magnitude ?p_magnitude)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (BasicVelocityProperties__m_setVelocityi_3__hLII ?this ?l_magnitude ?l_angle ?l_otherAngle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitXYToForwardAndReverseMaxVelocity_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction VelocityProperties__m_addVelocityi_3__pLII (?this ?p_magnitude ?p_angle ?p_otherAngle)
    (bind ?l_magnitude ?p_magnitude)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (BasicVelocityProperties__m_addVelocityi_3__hLII ?this ?l_magnitude ?l_angle ?l_otherAngle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_limitXYToForwardAndReverseMaxVelocity_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

