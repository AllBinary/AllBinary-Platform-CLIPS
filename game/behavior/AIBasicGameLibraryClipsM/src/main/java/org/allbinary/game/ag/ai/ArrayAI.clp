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
; jclass ArrayAI extends BasicAI
; jfield ArrayAI artificialIntelligenceInterfaceArray
(defglobal ?*ArrayAI__sinit* = 0)
(deffunction ArrayAI__clinit ()
    (if (<> ?*ArrayAI__sinit* 0) then
        (return 0)
    )
    (bind ?*ArrayAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction ArrayAI__initFields (?this)
    (return 0)
)
(deffunction ArrayAI__init_3 (?this ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_artificialIntelligenceInterface ?p_artificialIntelligenceInterface)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ArrayAI__initFields ?this)
    (ArrayAI__uset_artificialIntelligenceInterfaceArray ?this ?l_artificialIntelligenceInterface)
    (return 0)
)
(deffunction ArrayAI__new_3 (?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (ArrayAI__clinit)
    (bind ?this (jnew ?*jcid_ArrayAI* ?*jsize_ArrayAI*))
    (ArrayAI__init_3 ?this ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ArrayAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_size (jr_alen (ArrayAI__uget_artificialIntelligenceInterfaceArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N70209 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70209) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70209 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (ArrayAI__uget_artificialIntelligenceInterfaceArray ?this) ?l_index) ?l_allBinaryLayerManager)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ArrayAI__m_getArtificialIntelligenceInterface_0 (?this)
    (return (ArrayAI__uget_artificialIntelligenceInterfaceArray ?this))
    (return 0)
)

