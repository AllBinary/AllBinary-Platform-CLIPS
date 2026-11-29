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
; jclass ConstantVelocityNotifyViewChangeMovement extends Movement
; jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
(defglobal ?*ConstantVelocityNotifyViewChangeMovement__sinit* = 0)
(deffunction ConstantVelocityNotifyViewChangeMovement__clinit ()
    (if (<> ?*ConstantVelocityNotifyViewChangeMovement__sinit* 0) then
        (return 0)
    )
    (bind ?*ConstantVelocityNotifyViewChangeMovement__sinit* 1)
    (Movement__clinit)
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__initFields (?this)
    (ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil ?this (AxisMathVectorUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__init_0 (?this)
    (Movement__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ConstantVelocityNotifyViewChangeMovement__initFields ?this)
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal ?this (BasicDecimal__sget_ZERO_BIGDECIMAL))
    (ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties ?this (BasicVelocityProperties__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__new_0 ()
    (ConstantVelocityNotifyViewChangeMovement__clinit)
    (bind ?this (jnew ?*jcid_ConstantVelocityNotifyViewChangeMovement* ?*jsize_ConstantVelocityNotifyViewChangeMovement*))
    (ConstantVelocityNotifyViewChangeMovement__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII (?this ?p_speedBasicDecimal ?p_angle ?p_otherAngle)
    (bind ?l_speedBasicDecimal ?p_speedBasicDecimal)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal ?this ?l_speedBasicDecimal)
    (bind ?l_angleFactory (AngleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVelocityWithBigDecimal_3__hOUU (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ?this) ?l_speedBasicDecimal (jm_getAt_1__hI ?l_angleFactory ?l_angle) (jm_getAt_1__hI ?l_angleFactory ?l_otherAngle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII (?this ?p_layer ?p_radius ?p_angle ?p_otherAngle)
    (bind ?l_layer ?p_layer)
    (bind ?l_radius ?p_radius)
    (bind ?l_angle ?p_angle)
    (bind ?l_otherAngle ?p_otherAngle)
    (bind ?l_scaleFactorValue (jm_getScaledFactorValue_0 (ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xVector (ji (jldiv (jm_calculateX_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ?this) ?l_radius ?l_angle) ?l_scaleFactorValue)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yVector (ji (jldiv (jm_calculateY_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ?this) ?l_radius ?l_angle) ?l_scaleFactorValue)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_zVector (ji (jldiv (jm_calculateZ_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil ?this) ?l_radius ?l_otherAngle) ?l_scaleFactorValue)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_moveDXYZ_3__hIII ?l_layer ?l_xVector ?l_yVector ?l_zVector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__m_process_1__pO (?this ?p_layer)
    (bind ?l_layer ?p_layer)
    (bind ?l_x (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_z (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_moveDXYZ_3__hIII ?l_layer ?l_x ?l_y ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (or (<> ?l_x 0) (<> ?l_y 0)) (<> ?l_z 0)) then
        (jm_onViewPositionChangeEvent_0 ?l_layer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ConstantVelocityNotifyViewChangeMovement__m_stop_0 (?this)
    (jm_zero_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

