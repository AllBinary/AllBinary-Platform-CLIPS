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
; jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*LurchRotationAIFactory__sinit* = 0)
(deffunction LurchRotationAIFactory__clinit ()
    (if (<> ?*LurchRotationAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LurchRotationAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LurchRotationAIFactory__initFields (?this)
    (return 0)
)
(deffunction LurchRotationAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LurchRotationAIFactory__initFields ?this))
)
(deffunction LurchRotationAIFactory__new_0 ()
    (LurchRotationAIFactory__clinit)
    (bind ?this (jnew ?*jcid_LurchRotationAIFactory* ?*jsize_LurchRotationAIFactory*))
    (LurchRotationAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LurchRotationAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (LurchRotationAI__new_2 ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

