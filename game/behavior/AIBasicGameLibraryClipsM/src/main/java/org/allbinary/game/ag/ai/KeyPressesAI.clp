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
; jclass KeyPressesAI extends BasicAI
; jfield KeyPressesAI on keys
(defglobal ?*KeyPressesAI__sinit* = 0)
(deffunction KeyPressesAI__clinit ()
    (if (<> ?*KeyPressesAI__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyPressesAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction KeyPressesAI__initFields (?this)
    (KeyPressesAI__uset_on ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyPressesAI__init_3 (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyPressesAI__initFields ?this)
    (KeyPressesAI__uset_keys ?this (jr_newArray (jm_size_0 ?l_hashtable)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_objectArray (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_objectArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71192 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71192) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71192 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (KeyPressesAI__uget_keys ?this) ?l_index (jm_get_1__hO__xAny ?l_hashtable (jr_aget ?l_objectArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyPressesAI__new_3 (?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (KeyPressesAI__clinit)
    (bind ?this (jnew ?*jcid_KeyPressesAI* ?*jsize_KeyPressesAI*))
    (KeyPressesAI__init_3 ?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyPressesAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (if (<> (KeyPressesAI__uget_on ?this) 0) then
        (bind ?l_index 0)
        (bind ?jfirst_N71475 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71475) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71475 FALSE)
            (if (not (< ?l_index (jr_alen (KeyPressesAI__uget_keys ?this)))) then
                (break)
            )
            (BasicAI__m_processKeyAI_1__hI ?this (jm_intValue_0 (jr_aget (KeyPressesAI__uget_keys ?this) ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction KeyPressesAI__m_toggle_0 (?this)
    (if (<> (jm_isOn_0 ?this) 0) then
        (jm_setOn_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setOn_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction KeyPressesAI__m_disable_0 (?this)
    (jm_setOn_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyPressesAI__m_enable_0 (?this)
    (jm_setOn_1__hZ ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyPressesAI__m_setOn_1__pZ (?this ?p_on)
    (bind ?l_on ?p_on)
    (KeyPressesAI__uset_on ?this ?l_on)
    (return 0)
)
(deffunction KeyPressesAI__m_isOn_0 (?this)
    (return (KeyPressesAI__uget_on ?this))
    (return 0)
)

