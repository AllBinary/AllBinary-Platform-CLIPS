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
; jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*TopUBoundBounceAIFactory__sinit* = 0)
(deffunction TopUBoundBounceAIFactory__clinit ()
    (if (<> ?*TopUBoundBounceAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TopUBoundBounceAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TopUBoundBounceAIFactory__initFields (?this)
    (return 0)
)
(deffunction TopUBoundBounceAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TopUBoundBounceAIFactory__initFields ?this))
)
(deffunction TopUBoundBounceAIFactory__new_0 ()
    (TopUBoundBounceAIFactory__clinit)
    (bind ?this (jnew ?*jcid_TopUBoundBounceAIFactory* ?*jsize_TopUBoundBounceAIFactory*))
    (TopUBoundBounceAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TopUBoundBounceAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_velocityInterfaceCompositeInterface ?l_ownerLayerInterface)
    (bind ?l_velocityInterface (jm_getVelocityProperties_0 ?l_velocityInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_maxDistancePerTick (jishr (jm_getMaxForwardVelocity_0 ?l_velocityInterface) (jm_getScaledFactor_0 (jm_getVelocityXBasicDecimalP_0 ?l_velocityInterface))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfWidth (ji (+ (ji (+ (ji (* (jm_getWidth_0 ?l_ownerLayerInterface) 2)) ?l_maxDistancePerTick)) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfHeight (ji (+ (ji (+ (ji (* (jm_getHeight_0 ?l_ownerLayerInterface) 2)) ?l_maxDistancePerTick)) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) ?l_halfWidth (ji (+ ?l_halfHeight 60))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectangle (Rectangle__new_3 ?l_point (ji (- (ji (- (jm_getLastWidth_0 ?l_displayInfo) ?l_halfWidth)) (jm_getX_0 ?l_point))) (ji (- (ji (- (jm_getLastHeight_0 ?l_displayInfo) ?l_halfHeight)) (jm_getY_0 ?l_point)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BoundBounceAI__new_4 ?l_ownerLayerInterface ?l_gameInput (TopULayerBounds__new_1 ?l_rectangle) (ReverseVelocityBoundsVisitor__new_1 ?l_ownerLayerInterface)))
    (return 0)
)

