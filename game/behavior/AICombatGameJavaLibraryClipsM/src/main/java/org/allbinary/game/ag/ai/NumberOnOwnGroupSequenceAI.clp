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
; jclass NumberOnOwnGroupSequenceAI extends SequenceAI
; jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
(defglobal ?*NumberOnOwnGroupSequenceAI__sinit* = 0)
(deffunction NumberOnOwnGroupSequenceAI__clinit ()
    (if (<> ?*NumberOnOwnGroupSequenceAI__sinit* 0) then
        (return 0)
    )
    (bind ?*NumberOnOwnGroupSequenceAI__sinit* 1)
    (SequenceAI__clinit)
    (return 0)
)
(deffunction NumberOnOwnGroupSequenceAI__initFields (?this)
    (return 0)
)
(deffunction NumberOnOwnGroupSequenceAI__init_4 (?this ?p_numberOnSameTeam ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_numberOnSameTeam ?p_numberOnSameTeam)
    (bind ?l_artificialIntelligenceInterface ?p_artificialIntelligenceInterface)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (SequenceAI__init_3 ?this ?l_artificialIntelligenceInterface ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NumberOnOwnGroupSequenceAI__initFields ?this)
    (NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam ?this ?l_numberOnSameTeam)
    (return 0)
)
(deffunction NumberOnOwnGroupSequenceAI__new_4 (?p_numberOnSameTeam ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (NumberOnOwnGroupSequenceAI__clinit)
    (bind ?this (jnew ?*jcid_NumberOnOwnGroupSequenceAI* ?*jsize_NumberOnOwnGroupSequenceAI*))
    (NumberOnOwnGroupSequenceAI__init_4 ?this ?p_numberOnSameTeam ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NumberOnOwnGroupSequenceAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerInterface (jm_getOwnerLayerInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_getIndex_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jr_alen (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam ?this)) ?l_index) then
        (bind ?l_size (jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer (GroupLayerManagerListener__s_getInstance_0) ?l_layerInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> (jm_intValue_0 (jr_aget (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam ?this) ?l_index)) ?l_size) then
            (jm_next_0 ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager ?this ?l_allBinaryLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

