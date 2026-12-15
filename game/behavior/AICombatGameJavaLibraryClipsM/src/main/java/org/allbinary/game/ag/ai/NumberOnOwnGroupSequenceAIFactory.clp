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
; jclass NumberOnOwnGroupSequenceAIFactory extends Object
; jfield NumberOnOwnGroupSequenceAIFactory logUtil
(defglobal ?*NumberOnOwnGroupSequenceAIFactory__sinit* = 0)
(deffunction NumberOnOwnGroupSequenceAIFactory__clinit ()
    (if (<> ?*NumberOnOwnGroupSequenceAIFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NumberOnOwnGroupSequenceAIFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NumberOnOwnGroupSequenceAIFactory__initFields (?this)
    (NumberOnOwnGroupSequenceAIFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NumberOnOwnGroupSequenceAIFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NumberOnOwnGroupSequenceAIFactory__initFields ?this))
)
(deffunction NumberOnOwnGroupSequenceAIFactory__new_0 ()
    (NumberOnOwnGroupSequenceAIFactory__clinit)
    (bind ?this (jnew ?*jcid_NumberOnOwnGroupSequenceAIFactory* ?*jsize_NumberOnOwnGroupSequenceAIFactory*))
    (NumberOnOwnGroupSequenceAIFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO (?this ?p_hashtable ?p_artificialIntelligenceInterface ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_artificialIntelligenceInterface ?p_artificialIntelligenceInterface)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_integerArray (jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (NumberInSameGroupSequence__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71963 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71963) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71963 FALSE)
        (if (not (< ?l_index (jr_alen ?l_integerArray))) then
            (break)
        )
        (bind ?l_integerCanBeNull (jm_get_1__hO__xAny ?l_hashtable (jr_aget ?l_integerArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_integerCanBeNull 0) then
            (break)
        )
        (jm_add_1__hO__xAny ?l_list ?l_integerCanBeNull)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Total AI Properties: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " == Total AI: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jr_alen ?l_artificialIntelligenceInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " + 1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (NumberOnOwnGroupSequenceAIFactory__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (ji (- (jr_alen ?l_artificialIntelligenceInterface) 1)) (jm_size_0 ?l_list)) then
        (jthrow (Exception__new_1 (jr_str "Not enough AI properties.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (< (ji (- (jr_alen ?l_artificialIntelligenceInterface) 1)) (jm_size_0 ?l_list)) then
        (jthrow (Exception__new_1 (jr_str "Too Many AI properties.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_numberOnSameTeam (jr_newArray (jm_size_0 ?l_list)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72727 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72727) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72727 FALSE)
        (if (not (< ?l_index (jr_alen ?l_numberOnSameTeam))) then
            (break)
        )
        (jr_aset ?l_numberOnSameTeam ?l_index (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NumberOnOwnGroupSequenceAI__new_4 ?l_numberOnSameTeam ?l_artificialIntelligenceInterface ?l_ownerLayerInterface ?l_gameInput))
    (return 0)
)

