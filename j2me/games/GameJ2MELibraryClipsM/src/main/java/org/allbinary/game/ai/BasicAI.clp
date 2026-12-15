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
; jpackage org.allbinary.game.ai
; jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
; jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
(defglobal ?*BasicAI__sinit* = 0)
(defglobal ?*BasicAI__sv_AI_VISITOR* = 0)
(deffunction BasicAI__sget_AI_VISITOR ()
    (BasicAI__clinit)
    (return ?*BasicAI__sv_AI_VISITOR*)
)
(deffunction BasicAI__sset_AI_VISITOR (?v)
    (BasicAI__clinit)
    (bind ?*BasicAI__sv_AI_VISITOR* ?v)
    (return ?v)
)
(defglobal ?*BasicAI__sv_ID* = 0)
(deffunction BasicAI__sget_ID ()
    (BasicAI__clinit)
    (return ?*BasicAI__sv_ID*)
)
(deffunction BasicAI__sset_ID (?v)
    (BasicAI__clinit)
    (bind ?*BasicAI__sv_ID* ?v)
    (return ?v)
)
(deffunction BasicAI__clinit ()
    (if (<> ?*BasicAI__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicAI__sinit* 1)
    (ArtificialIntelligence__clinit)
    (bind ?*BasicAI__sv_AI_VISITOR* (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2))
    (bind ?*BasicAI__sv_ID* (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 1))
    (return 0)
)
(deffunction BasicAI__initFields (?this)
    (BasicAI__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicAI__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicAI__uset_gameKeyEventFactory ?this (GameKeyEventFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicAI__uset_lastKey ?this -1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicAI__init_2 (?this ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (ArtificialIntelligence__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicAI__initFields ?this)
    (BasicAI__uset_ownerLayerInterface ?this ?l_ownerLayerInterface)
    (BasicAI__uset_gameInput ?this ?l_gameInput)
    (return 0)
)
(deffunction BasicAI__new_2 (?p_ownerLayerInterface ?p_gameInput)
    (BasicAI__clinit)
    (bind ?this (jnew ?*jcid_BasicAI* ?*jsize_BasicAI*))
    (BasicAI__init_2 ?this ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (BasicAI__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicAI__m_processKeyAI_1__pI (?this ?p_key)
    (bind ?l_key ?p_key)
    (if (<> ?l_key -1) then
        (jm_add_1__hU (BasicAI__uget_gameInput ?this) (jm_getInstanceForKey_2__hOI (BasicAI__uget_gameKeyEventFactory ?this) ?this ?l_key))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicAI__m_setLastKey_1__pI (?this ?p_lastKey)
    (bind ?l_lastKey ?p_lastKey)
    (BasicAI__uset_lastKey ?this ?l_lastKey)
    (return 0)
)
(deffunction BasicAI__m_getLastKey_0 (?this)
    (return (BasicAI__uget_lastKey ?this))
    (return 0)
)
(deffunction BasicAI__m_getOwnerLayerInterface_0 (?this)
    (return (BasicAI__uget_ownerLayerInterface ?this))
    (return 0)
)
(deffunction BasicAI__m_getGameInput_0 (?this)
    (return (BasicAI__uget_gameInput ?this))
    (return 0)
)
(deffunction BasicAI__m_getName_0 (?this)
    (return (jm_getName_0 (jr_classOfObject ?this)))
    (return 0)
)
(deffunction BasicAI__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " LastKey: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction BasicAI__m_getSourceId_0 (?this)
    (return 1)
    (return 0)
)

