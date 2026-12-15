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
; jclass ComboSequenceAI extends SequenceAI
(defglobal ?*ComboSequenceAI__sinit* = 0)
(deffunction ComboSequenceAI__clinit ()
    (if (<> ?*ComboSequenceAI__sinit* 0) then
        (return 0)
    )
    (bind ?*ComboSequenceAI__sinit* 1)
    (SequenceAI__clinit)
    (return 0)
)
(deffunction ComboSequenceAI__initFields (?this)
    (return 0)
)
(deffunction ComboSequenceAI__init_3 (?this ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_artificialIntelligenceInterface ?p_artificialIntelligenceInterface)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (SequenceAI__init_3 ?this ?l_artificialIntelligenceInterface ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ComboSequenceAI__initFields ?this)
    (return 0)
)
(deffunction ComboSequenceAI__new_3 (?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (ComboSequenceAI__clinit)
    (bind ?this (jnew ?*jcid_ComboSequenceAI* ?*jsize_ComboSequenceAI*))
    (ComboSequenceAI__init_3 ?this ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ComboSequenceAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_artificialIntelligenceInterfaceArray (jm_getArtificialIntelligenceInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_artificialIntelligenceInterfaceArray))
    (bind ?l_index 0)
    (bind ?jfirst_N72156 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72156) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72156 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_setIndex_1__hI ?this ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager ?this ?l_allBinaryLayerManager)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

