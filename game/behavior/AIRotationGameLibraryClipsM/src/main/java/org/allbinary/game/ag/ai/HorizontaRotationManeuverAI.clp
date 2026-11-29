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
; jpackage org.allbinary.game.ag.ai
; jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
; jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
(defglobal ?*HorizontaRotationManeuverAI__sinit* = 0)
(deffunction HorizontaRotationManeuverAI__clinit ()
    (if (<> ?*HorizontaRotationManeuverAI__sinit* 0) then
        (return 0)
    )
    (bind ?*HorizontaRotationManeuverAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__initFields (?this)
    (HorizontaRotationManeuverAI__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstanceAt_2__hII 10 (Integer__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HorizontaRotationManeuverAI__uset_currentSpeedDivisor ?this 5)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__init_2 (?this ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HorizontaRotationManeuverAI__initFields ?this)
    (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HorizontaRotationManeuverAI__uset_rotationAnimationInterface ?this (jm_getRotationAnimationInterface_0 ?l_rotationAnimationInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_velocityInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HorizontaRotationManeuverAI__uset_baseVelocityInterface ?this (jm_getVelocityProperties_0 ?l_velocityInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HorizontaRotationManeuverAI__uset_velocityInterface ?this (HorizontaRotationManeuverAI__uget_baseVelocityInterface ?this))
    (bind ?l_rotationAnimationInterface (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this))
    (bind ?l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 ?l_rotationAnimationInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setFrame_1__hI ?l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__new_2 (?p_ownerLayerInterface ?p_gameInput)
    (HorizontaRotationManeuverAI__clinit)
    (bind ?this (jnew ?*jcid_HorizontaRotationManeuverAI* ?*jsize_HorizontaRotationManeuverAI*))
    (HorizontaRotationManeuverAI__init_2 ?this ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HorizontaRotationManeuverAI__m_transition_0 (?this)
    (bind ?l_rotationAnimationInterface (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this))
    (bind ?l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 ?l_rotationAnimationInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setFrame_1__hI ?l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allbinaryLayer (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPosition_3__hIII ?l_allbinaryLayer (jm_getXP_0 ?l_allbinaryLayer) 1 (jm_getZP_0 ?l_allbinaryLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_rotationAnimationInterface (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this))
    (bind ?l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 ?l_rotationAnimationInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_frame (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<= (ji (- (jm_getXP_0 ?l_ownerLayerInterface) (jm_getWidth_0 ?l_ownerLayerInterface))) 0) (= ?l_frame (jm_intValue_0 (jgetf_LEFT_FRAME ?l_angleIncrementInfo)))) then
        (jm_reverse_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drop_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> (ji (+ (jm_getX2_0 ?l_ownerLayerInterface) (jm_getWidth_0 ?l_ownerLayerInterface))) (jm_getLastWidth_0 ?l_displayInfo)) (= ?l_frame (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo)))) then
        (jm_reverse_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_accelerate_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drop_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_index (jm_getIndex_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (= (jirem ?l_index (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ?this)) 0) (= (jirem ?l_index 2) 0)) then
        (BasicAI__m_processKeyAI_1__hU ?this (Canvas__sget_UP))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_limitMaxXYVelocity_1__hI (HorizontaRotationManeuverAI__uget_velocityInterface ?this) (jidiv (jm_getMaxForwardVelocity_0 (HorizontaRotationManeuverAI__uget_velocityInterface ?this)) (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_next_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_frame (jm_intValue_0 (jgetf_LEFT_FRAME ?l_angleIncrementInfo))) then
        (BasicAI__m_processKeyAI_1__hI ?this (Canvas__sget_KEY_NUM0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_frame (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo))) then
            (BasicAI__m_processKeyAI_1__hI ?this (Canvas__sget_KEY_POUND))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__m_reverse_0 (?this)
    (bind ?l_rotationAnimationInterface (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this))
    (bind ?l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 ?l_rotationAnimationInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_frame (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_frame (jm_intValue_0 (jgetf_LEFT_FRAME ?l_angleIncrementInfo))) then
        (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setFrame_1__hI ?l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_frame (jm_intValue_0 (jgetf_RIGHT_FRAME ?l_angleIncrementInfo))) then
            (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setFrame_1__hI ?l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME ?l_angleIncrementInfo)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__m_accelerate_0 (?this)
    (if (> (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ?this) 1) then
        (HorizontaRotationManeuverAI__uset_currentSpeedDivisor ?this (ji (- (HorizontaRotationManeuverAI__uget_currentSpeedDivisor ?this) 1)))
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__m_drop_0 (?this)
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getYP_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (ji (+ (jm_getY2_0 ?l_ownerLayerInterface) (jm_getHeight_0 ?l_ownerLayerInterface))) (jm_getLastHeight_0 ?l_displayInfo)) then
        (bind ?l_y 0)
    else
        (bind ?l_y (ji (+ ?l_y (ji (+ (jm_getHeight_0 ?l_ownerLayerInterface) 1)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_setPosition_3__hIII ?l_ownerLayerInterface (jm_getXP_0 ?l_ownerLayerInterface) ?l_y (jm_getZP_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HorizontaRotationManeuverAI__m_getId_0 (?this)
    (return (ArtificialIntelligence__sget_AI_ID))
    (return 0)
)

