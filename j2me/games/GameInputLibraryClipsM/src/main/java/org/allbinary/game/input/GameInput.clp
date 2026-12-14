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
; jpackage org.allbinary.game.input
; jclass GameInput extends Object
; jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
(defglobal ?*GameInput__sinit* = 0)
(deffunction GameInput__clinit ()
    (if (<> ?*GameInput__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInput__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GameInput__initFields (?this)
    (GameInput__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInput__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__init_2 (?this ?p_gameKeyEventList ?p_removalGameKeyEventList)
    (bind ?l_gameKeyEventList ?p_gameKeyEventList)
    (bind ?l_removalGameKeyEventList ?p_removalGameKeyEventList)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInput__initFields ?this)
    (GameInput__uset_gameKeyEventList ?this ?l_gameKeyEventList)
    (GameInput__uset_removalGameKeyEventList ?this ?l_removalGameKeyEventList)
    (GameInput__uset_isRemoveDuplicateKeyPresses ?this (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (InputFeatureFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__new_2 (?p_gameKeyEventList ?p_removalGameKeyEventList)
    (GameInput__clinit)
    (bind ?this (jnew ?*jcid_GameInput* ?*jsize_GameInput*))
    (GameInput__init_2 ?this ?p_gameKeyEventList ?p_removalGameKeyEventList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInput__m_add_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (if (and (<> (GameInput__uget_isRemoveDuplicateKeyPresses ?this) 0) (<> (jm_contains_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList ?this) ?l_gameKeyEvent) 0)) then
        (return 0)
    )
    (if (<> ?l_gameKeyEvent 0) then
        (jm_add_1__hO__xGameKeyEvent (GameInput__uget_gameKeyEventList ?this) ?l_gameKeyEvent)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (GameInput__uget_logUtil ?this) (jr_str "Danger Passed Null GameKeyEvent") ?this (jgetf_ADD (GameInput__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GameInput__m_addForRemoval_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (jm_add_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList ?this) ?l_gameKeyEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__m_isForRemoval_1__pO (?this ?p_gameKeyEvent)
    (bind ?l_gameKeyEvent ?p_gameKeyEvent)
    (return (jm_contains_1__hO__xGameKeyEvent (GameInput__uget_removalGameKeyEventList ?this) ?l_gameKeyEvent))
    (return 0)
)
(deffunction GameInput__m_clear_0 (?this)
    (jm_clear_0 (GameInput__uget_gameKeyEventList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__m_removeNonAIInputGameKeyEvents_0 (?this)
    (bind ?l_list (GameInput__uget_gameKeyEventList ?this))
    (bind ?l_gameKeyEvent 0)
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N69046 TRUE)
    (while TRUE do
        (bind ?jfirst_N69046 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_gameKeyEvent (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getSourceId_0 ?l_gameKeyEvent) 1) then
            (jm_removeAt_1__hI ?l_list ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__m_update_0 (?this)
    (bind ?l_removeList (GameInput__uget_removalGameKeyEventList ?this))
    (bind ?l_list (GameInput__uget_gameKeyEventList ?this))
    (bind ?l_size (jm_size_0 ?l_removeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69389 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69389) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69389 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jr_aget (jgetf_objectArray ?l_removeList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 (jm_size_0 ?l_list))
        (bind ?jfirst_N69452 TRUE)
        (while TRUE do
            (bind ?jfirst_N69452 FALSE)
            (if (not (>= (bind ?l_index2 (ji (- ?l_index2 1))) 0)) then
                (break)
            )
            (if (= (jr_aget (jgetf_objectArray ?l_list) ?l_index2) ?l_anyType) then
                (jm_removeAt_1__hI ?l_list ?l_index2)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_removeList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInput__m_getRemovalGameKeyEventList_0 (?this)
    (return (GameInput__uget_removalGameKeyEventList ?this))
    (return 0)
)
(deffunction GameInput__m_getGameKeyEventList_0 (?this)
    (return (GameInput__uget_gameKeyEventList ?this))
    (return 0)
)

