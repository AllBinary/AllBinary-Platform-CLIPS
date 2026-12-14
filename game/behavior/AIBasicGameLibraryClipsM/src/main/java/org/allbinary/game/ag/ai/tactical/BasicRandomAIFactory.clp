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
; jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*BasicRandomAIFactory__sinit* = 0)
(deffunction BasicRandomAIFactory__clinit ()
    (if (<> ?*BasicRandomAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicRandomAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicRandomAIFactory__initFields (?this)
    (return 0)
)
(deffunction BasicRandomAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicRandomAIFactory__initFields ?this))
)
(deffunction BasicRandomAIFactory__new_0 ()
    (BasicRandomAIFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicRandomAIFactory* ?*jsize_BasicRandomAIFactory*))
    (BasicRandomAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicRandomAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_visitor (jm_get_1__hO__xAny ?l_hashtable (BasicAI__sget_AI_VISITOR)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_visitor 0) then
        (jthrow (Exception__new_1 (jr_str "No Visitor Provided")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_inputProbability (jm_get_1__hO__xAny ?l_hashtable (InputProbability__sget_INPUT_PROBABILITY)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicRandomAI__new_4 ?l_ownerLayerInterface ?l_gameInput ?l_inputProbability ?l_visitor))
    (return 0)
)

