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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*RandomPatrolAIFactory__sinit* = 0)
(deffunction RandomPatrolAIFactory__clinit ()
    (if (<> ?*RandomPatrolAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RandomPatrolAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RandomPatrolAIFactory__initFields (?this)
    (return 0)
)
(deffunction RandomPatrolAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RandomPatrolAIFactory__initFields ?this))
)
(deffunction RandomPatrolAIFactory__new_0 ()
    (RandomPatrolAIFactory__clinit)
    (bind ?this (jnew ?*jcid_RandomPatrolAIFactory* ?*jsize_RandomPatrolAIFactory*))
    (RandomPatrolAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RandomPatrolAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (RandomPatrolAI__new_3 ?l_hashtable ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

