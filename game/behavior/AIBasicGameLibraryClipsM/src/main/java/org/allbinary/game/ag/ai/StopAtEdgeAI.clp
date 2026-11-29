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
; jclass StopAtEdgeAI extends BasicAI
(defglobal ?*StopAtEdgeAI__sinit* = 0)
(deffunction StopAtEdgeAI__clinit ()
    (if (<> ?*StopAtEdgeAI__sinit* 0) then
        (return 0)
    )
    (bind ?*StopAtEdgeAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction StopAtEdgeAI__initFields (?this)
    (return 0)
)
(deffunction StopAtEdgeAI__init_2 (?this ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StopAtEdgeAI__initFields ?this)
    (return 0)
)
(deffunction StopAtEdgeAI__new_2 (?p_ownerLayerInterface ?p_gameInput)
    (StopAtEdgeAI__clinit)
    (bind ?this (jnew ?*jcid_StopAtEdgeAI* ?*jsize_StopAtEdgeAI*))
    (StopAtEdgeAI__init_2 ?this ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StopAtEdgeAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_velocityInterfaceCompositeInterface ?l_ownerLayerInterface)
    (bind ?l_velocityProperties (jm_getVelocityProperties_0 ?l_velocityInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x (jm_getXP_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getYP_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x2 (jm_getX2_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y2 (jm_getY2_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getWidth_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_ownerLayerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (ji (+ ?l_x2 (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties)))) (jm_getLastWidth_0 ?l_displayInfo)) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface (ji (- (jm_getLastWidth_0 ?l_displayInfo) ?l_width)) ?l_y (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (ji (+ ?l_y2 (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties)))) (jm_getLastHeight_0 ?l_displayInfo)) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface ?l_x (ji (- (jm_getLastHeight_0 ?l_displayInfo) ?l_height)) (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (ji (+ ?l_x (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties)))) 0) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface 0 ?l_y (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (ji (+ ?l_y (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties)))) 0) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface ?l_x 0 (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 ?l_velocityProperties) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

