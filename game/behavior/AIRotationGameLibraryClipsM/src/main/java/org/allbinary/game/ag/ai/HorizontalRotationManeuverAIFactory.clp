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
; jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*HorizontalRotationManeuverAIFactory__sinit* = 0)
(deffunction HorizontalRotationManeuverAIFactory__clinit ()
    (if (<> ?*HorizontalRotationManeuverAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HorizontalRotationManeuverAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HorizontalRotationManeuverAIFactory__initFields (?this)
    (return 0)
)
(deffunction HorizontalRotationManeuverAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HorizontalRotationManeuverAIFactory__initFields ?this))
)
(deffunction HorizontalRotationManeuverAIFactory__new_0 ()
    (HorizontalRotationManeuverAIFactory__clinit)
    (bind ?this (jnew ?*jcid_HorizontalRotationManeuverAIFactory* ?*jsize_HorizontalRotationManeuverAIFactory*))
    (HorizontalRotationManeuverAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (HorizontaRotationManeuverAI__new_2 ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

