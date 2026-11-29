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
; jclass MultiKeyPressesAI extends KeyPressesAI
; jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
(defglobal ?*MultiKeyPressesAI__sinit* = 0)
(deffunction MultiKeyPressesAI__clinit ()
    (if (<> ?*MultiKeyPressesAI__sinit* 0) then
        (return 0)
    )
    (bind ?*MultiKeyPressesAI__sinit* 1)
    (KeyPressesAI__clinit)
    (return 0)
)
(deffunction MultiKeyPressesAI__initFields (?this)
    (MultiKeyPressesAI__uset_toggleTimeHelper ?this (TimeDelayHelper__new_1 600))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultiKeyPressesAI__uset_gameTickTimeDelayHelper ?this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultiKeyPressesAI__init_3 (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (KeyPressesAI__init_3 ?this ?l_hashtable ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultiKeyPressesAI__initFields ?this)
    (jm_update_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultiKeyPressesAI__new_3 (?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (MultiKeyPressesAI__clinit)
    (bind ?this (jnew ?*jcid_MultiKeyPressesAI* ?*jsize_MultiKeyPressesAI*))
    (MultiKeyPressesAI__init_3 ?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultiKeyPressesAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (return 0)
)
(deffunction MultiKeyPressesAI__m_update_0 (?this)
    (bind ?l_gameInput (jm_getGameInput_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keys (MultiKeyPressesAI__uget_keys ?this))
    (bind ?l_size (jr_alen ?l_keys))
    (if (<> (jm_isOn_0 ?this) 0) then
        (bind ?l_index 0)
        (bind ?jfirst_N71785 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71785) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71785 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jm_intValue_0 (jr_aget ?l_keys ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_key -1) then
                (jm_add_1__hU ?l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory ?this) ?this ?l_key))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_index 0)
        (bind ?jfirst_N71564 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71564) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71564 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jm_intValue_0 (jr_aget ?l_keys ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_key -1) then
                (jm_addForRemoval_1__hU ?l_gameInput (jm_getInstanceForKey_2__hOI (MultiKeyPressesAI__uget_gameKeyEventFactory ?this) ?this ?l_key))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MultiKeyPressesAI__m_toggle_0 (?this)
    (if (<> (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper ?this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper ?this))) 0) then
        (KeyPressesAI__m_toggle_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MultiKeyPressesAI__m_disable_0 (?this)
    (if (<> (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper ?this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper ?this))) 0) then
        (KeyPressesAI__m_disable_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MultiKeyPressesAI__m_enable_0 (?this)
    (if (<> (jm_isTime_1__hL (MultiKeyPressesAI__uget_toggleTimeHelper ?this) (jgetf_startTime (MultiKeyPressesAI__uget_gameTickTimeDelayHelper ?this))) 0) then
        (KeyPressesAI__m_enable_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

