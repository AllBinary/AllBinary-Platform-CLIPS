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
; jpackage org.allbinary.game.combat.destroy.event
; jclass DestroyedEvent extends AllBinaryEventObject
; jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
(defglobal ?*DestroyedEvent__sinit* = 0)
(deffunction DestroyedEvent__clinit ()
    (if (<> ?*DestroyedEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*DestroyedEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction DestroyedEvent__initFields (?this)
    (DestroyedEvent__uset_allBinaryGameCanvas ?this (NullGameCanvas__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DestroyedEvent__uset_allBinaryLayerInterface ?this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DestroyedEvent__init_1 (?this ?p_combatGameCanvas)
    (bind ?l_combatGameCanvas ?p_combatGameCanvas)
    (AllBinaryEventObject__init_1 ?this (DestroyedEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DestroyedEvent__initFields ?this)
    (jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas ?this ?l_combatGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DestroyedEvent__new_1 (?p_combatGameCanvas)
    (DestroyedEvent__clinit)
    (bind ?this (jnew ?*jcid_DestroyedEvent* ?*jsize_DestroyedEvent*))
    (DestroyedEvent__init_1 ?this ?p_combatGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DestroyedEvent__m_getAllBinaryGameCanvas_0 (?this)
    (return (DestroyedEvent__uget_allBinaryGameCanvas ?this))
    (return 0)
)
(deffunction DestroyedEvent__m_getLayerInterface_0 (?this)
    (return (DestroyedEvent__uget_allBinaryLayerInterface ?this))
    (return 0)
)
(deffunction DestroyedEvent__m_setAllBinaryGameCanvas_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (DestroyedEvent__uset_allBinaryGameCanvas ?this ?l_allBinaryGameCanvas)
    (return 0)
)
(deffunction DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO (?this ?p_allBinaryLayerInterface)
    (bind ?l_allBinaryLayerInterface ?p_allBinaryLayerInterface)
    (DestroyedEvent__uset_allBinaryLayerInterface ?this ?l_allBinaryLayerInterface)
    (return 0)
)
(deffunction DestroyedEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "DestroyedEvent: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "AllBinaryLayerInterface: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (DestroyedEvent__uget_allBinaryLayerInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AAllBinaryGameCanvas: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getAllBinaryGameCanvas_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

