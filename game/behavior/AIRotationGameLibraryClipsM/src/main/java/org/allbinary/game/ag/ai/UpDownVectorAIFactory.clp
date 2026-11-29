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
; jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*UpDownVectorAIFactory__sinit* = 0)
(deffunction UpDownVectorAIFactory__clinit ()
    (if (<> ?*UpDownVectorAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UpDownVectorAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UpDownVectorAIFactory__initFields (?this)
    (return 0)
)
(deffunction UpDownVectorAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UpDownVectorAIFactory__initFields ?this))
)
(deffunction UpDownVectorAIFactory__new_0 ()
    (UpDownVectorAIFactory__clinit)
    (bind ?this (jnew ?*jcid_UpDownVectorAIFactory* ?*jsize_UpDownVectorAIFactory*))
    (UpDownVectorAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpDownVectorAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (UpDownVectorAI__new_2 ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

