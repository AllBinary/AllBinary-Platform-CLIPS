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
; jpackage org.allbinary.game.ag.ai.tactical
; jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*HorizontalManeuverAIFactory__sinit* = 0)
(deffunction HorizontalManeuverAIFactory__clinit ()
    (if (<> ?*HorizontalManeuverAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HorizontalManeuverAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HorizontalManeuverAIFactory__initFields (?this)
    (return 0)
)
(deffunction HorizontalManeuverAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HorizontalManeuverAIFactory__initFields ?this))
)
(deffunction HorizontalManeuverAIFactory__new_0 ()
    (HorizontalManeuverAIFactory__clinit)
    (bind ?this (jnew ?*jcid_HorizontalManeuverAIFactory* ?*jsize_HorizontalManeuverAIFactory*))
    (HorizontalManeuverAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HorizontalManeuverAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (HorizontalManeuverAI__new_2 ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

