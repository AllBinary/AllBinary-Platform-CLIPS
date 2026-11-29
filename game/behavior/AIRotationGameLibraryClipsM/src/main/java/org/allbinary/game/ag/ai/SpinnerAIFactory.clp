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
; jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
(defglobal ?*SpinnerAIFactory__sinit* = 0)
(deffunction SpinnerAIFactory__clinit ()
    (if (<> ?*SpinnerAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SpinnerAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SpinnerAIFactory__initFields (?this)
    (return 0)
)
(deffunction SpinnerAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpinnerAIFactory__initFields ?this))
)
(deffunction SpinnerAIFactory__new_0 ()
    (SpinnerAIFactory__clinit)
    (bind ?this (jnew ?*jcid_SpinnerAIFactory* ?*jsize_SpinnerAIFactory*))
    (SpinnerAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpinnerAIFactory__m_getInstance_3__pOOO (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_direction (jr_arrayOf (create$ (Canvas__sget_LEFT))))
    (return (SpinnerAI__new_3 ?l_direction ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

