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
; jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*NullAIFactory__sinit* = 0)
(defglobal ?*NullAIFactory__sv_NULL_AI* = 0)
(deffunction NullAIFactory__sget_NULL_AI ()
    (NullAIFactory__clinit)
    (return ?*NullAIFactory__sv_NULL_AI*)
)
(deffunction NullAIFactory__sset_NULL_AI (?v)
    (NullAIFactory__clinit)
    (bind ?*NullAIFactory__sv_NULL_AI* ?v)
    (return ?v)
)
(deffunction NullAIFactory__clinit ()
    (if (<> ?*NullAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullAIFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullAIFactory__sv_NULL_AI* (NullAI__new_0))
    (return 0)
)
(deffunction NullAIFactory__initFields (?this)
    (return 0)
)
(deffunction NullAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullAIFactory__initFields ?this))
)
(deffunction NullAIFactory__new_0 ()
    (NullAIFactory__clinit)
    (bind ?this (jnew ?*jcid_NullAIFactory* ?*jsize_NullAIFactory*))
    (NullAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (return (NullAIFactory__sget_NULL_AI))
    (return 0)
)
(deffunction NullAIFactory__s_getInstance_0 ()
    (NullAIFactory__clinit)
    (return (NullAIFactory__sget_NULL_AI))
    (return 0)
)

