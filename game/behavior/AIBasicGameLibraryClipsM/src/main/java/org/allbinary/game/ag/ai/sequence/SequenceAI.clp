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
; jclass SequenceAI extends ArrayAI
; jfield SequenceAI index
(defglobal ?*SequenceAI__sinit* = 0)
(defglobal ?*SequenceAI__sv_SEQUENCE_AI* = 0)
(deffunction SequenceAI__sget_SEQUENCE_AI ()
    (SequenceAI__clinit)
    (return ?*SequenceAI__sv_SEQUENCE_AI*)
)
(deffunction SequenceAI__sset_SEQUENCE_AI (?v)
    (SequenceAI__clinit)
    (bind ?*SequenceAI__sv_SEQUENCE_AI* ?v)
    (return ?v)
)
(deffunction SequenceAI__clinit ()
    (if (<> ?*SequenceAI__sinit* 0) then
        (return 0)
    )
    (bind ?*SequenceAI__sinit* 1)
    (ArrayAI__clinit)
    (bind ?*SequenceAI__sv_SEQUENCE_AI* (jr_str "Sequence AI"))
    (return 0)
)
(deffunction SequenceAI__initFields (?this)
    (return 0)
)
(deffunction SequenceAI__init_3 (?this ?p_artificialIntelligenceInterfaceArray ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_artificialIntelligenceInterfaceArray ?p_artificialIntelligenceInterfaceArray)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (ArrayAI__init_3 ?this ?l_artificialIntelligenceInterfaceArray ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SequenceAI__initFields ?this)
    (return 0)
)
(deffunction SequenceAI__new_3 (?p_artificialIntelligenceInterfaceArray ?p_ownerLayerInterface ?p_gameInput)
    (SequenceAI__clinit)
    (bind ?this (jnew ?*jcid_SequenceAI* ?*jsize_SequenceAI*))
    (SequenceAI__init_3 ?this ?p_artificialIntelligenceInterfaceArray ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SequenceAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (jm_getArtificialIntelligenceInterface_0 ?this) (SequenceAI__uget_index ?this)) ?l_allBinaryLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SequenceAI__m_next_0 (?this)
    (SequenceAI__uset_index ?this (ji (+ (SequenceAI__uget_index ?this) 1)))
    (bind ?l_artificialIntelligenceInterface (jm_getSelectedArtificialIntelligenceInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_getId_0 ?l_artificialIntelligenceInterface) (ArtificialIntelligence__sget_AI_ID)) then
        (bind ?l_artificialIntelligenceTransitionInterface ?l_artificialIntelligenceInterface)
        (jm_transition_0 ?l_artificialIntelligenceTransitionInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction SequenceAI__m_getIndex_0 (?this)
    (return (SequenceAI__uget_index ?this))
    (return 0)
)
(deffunction SequenceAI__m_setIndex_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (SequenceAI__uset_index ?this ?l_index)
    (return 0)
)
(deffunction SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 (?this)
    (return (jr_aget (jm_getArtificialIntelligenceInterface_0 ?this) (SequenceAI__uget_index ?this)))
    (return 0)
)
(deffunction SequenceAI__m_getName_0 (?this)
    (return (SequenceAI__sget_SEQUENCE_AI))
    (return 0)
)
(deffunction SequenceAI__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (ArrayAI__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Selected AI: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getSelectedArtificialIntelligenceInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

