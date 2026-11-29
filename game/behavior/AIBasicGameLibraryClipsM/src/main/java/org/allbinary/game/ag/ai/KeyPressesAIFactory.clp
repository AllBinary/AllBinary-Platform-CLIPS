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
; jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*KeyPressesAIFactory__sinit* = 0)
(deffunction KeyPressesAIFactory__clinit ()
    (if (<> ?*KeyPressesAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyPressesAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction KeyPressesAIFactory__initFields (?this)
    (return 0)
)
(deffunction KeyPressesAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (KeyPressesAIFactory__initFields ?this))
)
(deffunction KeyPressesAIFactory__new_0 ()
    (KeyPressesAIFactory__clinit)
    (bind ?this (jnew ?*jcid_KeyPressesAIFactory* ?*jsize_KeyPressesAIFactory*))
    (KeyPressesAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyPressesAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_isSingleKeyProcessing (jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_isSingleKeyProcessing 0) then
        (return (KeyPressesAI__new_3 ?l_hashtable ?l_ownerLayerInterface ?l_gameInput))
    else
        (return (MultiKeyPressesAI__new_3 ?l_hashtable ?l_ownerLayerInterface ?l_gameInput))
    )
    (return 0)
)

