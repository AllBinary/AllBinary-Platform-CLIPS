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
; jclass LurchRotationAI extends LurchAI
; jfield LurchRotationAI rotationAnimationInterface
(defglobal ?*LurchRotationAI__sinit* = 0)
(deffunction LurchRotationAI__clinit ()
    (if (<> ?*LurchRotationAI__sinit* 0) then
        (return 0)
    )
    (bind ?*LurchRotationAI__sinit* 1)
    (LurchAI__clinit)
    (return 0)
)
(deffunction LurchRotationAI__initFields (?this)
    (return 0)
)
(deffunction LurchRotationAI__init_2 (?this ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (LurchAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LurchRotationAI__initFields ?this)
    (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LurchRotationAI__uset_rotationAnimationInterface ?this (jm_getRotationAnimationInterface_0 ?l_rotationAnimationInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LurchRotationAI__new_2 (?p_ownerLayerInterface ?p_gameInput)
    (LurchRotationAI__clinit)
    (bind ?this (jnew ?*jcid_LurchRotationAI* ?*jsize_LurchRotationAI*))
    (LurchRotationAI__init_2 ?this ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LurchRotationAI__m_reverse_0 (?this)
    (LurchAI__m_reverse_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LurchRotationAI__m_update_0 (?this)
    (if (= (LurchRotationAI__uget_currentRelativeAngle ?this) 0) then
        (bind ?l_rotationAnimationInterface (LurchRotationAI__uget_rotationAnimationInterface ?this))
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
    else
        (if (= (LurchRotationAI__uget_currentRelativeAngle ?this) 180) then
            (bind ?l_rotationAnimationInterface (LurchRotationAI__uget_rotationAnimationInterface ?this))
            (bind ?l_angleIncrementInfo (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 ?l_rotationAnimationInterface)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_rotationAnimationInterfaceCompositeInterface (jm_getOwnerLayerInterface_0 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setFrame_1__hI ?l_rotationAnimationInterfaceCompositeInterface (jm_intValue_0 (jgetf_LEFT_FRAME ?l_angleIncrementInfo)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

