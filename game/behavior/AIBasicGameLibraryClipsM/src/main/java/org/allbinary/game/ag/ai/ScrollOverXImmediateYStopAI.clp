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
; jclass ScrollOverXImmediateYStopAI extends BasicAI
(defglobal ?*ScrollOverXImmediateYStopAI__sinit* = 0)
(deffunction ScrollOverXImmediateYStopAI__clinit ()
    (if (<> ?*ScrollOverXImmediateYStopAI__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollOverXImmediateYStopAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction ScrollOverXImmediateYStopAI__initFields (?this)
    (return 0)
)
(deffunction ScrollOverXImmediateYStopAI__init_2 (?this ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollOverXImmediateYStopAI__initFields ?this)
    (return 0)
)
(deffunction ScrollOverXImmediateYStopAI__new_2 (?p_ownerLayerInterface ?p_gameInput)
    (ScrollOverXImmediateYStopAI__clinit)
    (bind ?this (jnew ?*jcid_ScrollOverXImmediateYStopAI* ?*jsize_ScrollOverXImmediateYStopAI*))
    (ScrollOverXImmediateYStopAI__init_2 ?this ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollOverXImmediateYStopAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_ownerLayerInterface (jm_getOwnerLayerInterface_0 ?this))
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
    (if (> ?l_x2 (jm_getLastWidth_0 ?l_displayInfo)) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface 0 ?l_y (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> ?l_y2 (jm_getLastHeight_0 ?l_displayInfo)) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface ?l_x (ji (- (jm_getLastHeight_0 ?l_displayInfo) ?l_height)) (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< ?l_x 0) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface (ji (- (jm_getLastWidth_0 ?l_displayInfo) ?l_width)) ?l_y (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< ?l_y 0) then
        (jm_setPosition_3__hIII ?l_ownerLayerInterface ?l_x 0 (jm_getZP_0 ?l_ownerLayerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

