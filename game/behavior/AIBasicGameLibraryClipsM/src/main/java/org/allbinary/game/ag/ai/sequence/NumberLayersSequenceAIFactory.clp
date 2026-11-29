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
; jpackage org.allbinary.game.ag.ai.sequence
; jclass NumberLayersSequenceAIFactory extends Object
(defglobal ?*NumberLayersSequenceAIFactory__sinit* = 0)
(deffunction NumberLayersSequenceAIFactory__clinit ()
    (if (<> ?*NumberLayersSequenceAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NumberLayersSequenceAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NumberLayersSequenceAIFactory__initFields (?this)
    (return 0)
)
(deffunction NumberLayersSequenceAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NumberLayersSequenceAIFactory__initFields ?this))
)
(deffunction NumberLayersSequenceAIFactory__new_0 ()
    (NumberLayersSequenceAIFactory__clinit)
    (bind ?this (jnew ?*jcid_NumberLayersSequenceAIFactory* ?*jsize_NumberLayersSequenceAIFactory*))
    (NumberLayersSequenceAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO (?this ?p_numberOfEnemiesLeft ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_numberOfEnemiesLeft ?p_numberOfEnemiesLeft)
    (bind ?l_artificialIntelligenceInterface ?p_artificialIntelligenceInterface)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (NumberLayersSequenceAI__new_4 ?l_numberOfEnemiesLeft ?l_artificialIntelligenceInterface ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

