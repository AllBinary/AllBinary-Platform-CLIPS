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
; jpackage org.allbinary.game.input.mapping
; jclass InputToGameKeyMapping extends InputMapping
; jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
(defglobal ?*InputToGameKeyMapping__sinit* = 0)
(defglobal ?*InputToGameKeyMapping__sv_instance* = 0)
(deffunction InputToGameKeyMapping__sget_instance ()
    (InputToGameKeyMapping__clinit)
    (return ?*InputToGameKeyMapping__sv_instance*)
)
(deffunction InputToGameKeyMapping__sset_instance (?v)
    (InputToGameKeyMapping__clinit)
    (bind ?*InputToGameKeyMapping__sv_instance* ?v)
    (return ?v)
)
(deffunction InputToGameKeyMapping__clinit ()
    (if (<> ?*InputToGameKeyMapping__sinit* 0) then
        (return 0)
    )
    (bind ?*InputToGameKeyMapping__sinit* 1)
    (InputMapping__clinit)
    (bind ?*InputToGameKeyMapping__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction InputToGameKeyMapping__initFields (?this)
    (InputToGameKeyMapping__uset_gameKeyFactory ?this (GameKeyFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputToGameKeyMapping__uset_mappedGameKeys ?this (jr_arrayOf (create$ (jgetf_UP (InputToGameKeyMapping__uget_gameKeyFactory ?this)) (jgetf_DOWN (InputToGameKeyMapping__uget_gameKeyFactory ?this)) (jgetf_LEFT (InputToGameKeyMapping__uget_gameKeyFactory ?this)) (jgetf_RIGHT (InputToGameKeyMapping__uget_gameKeyFactory ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputToGameKeyMapping__uset_platformToGameKeyMapping ?this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__s_getNullInstance_0 ()
    (InputToGameKeyMapping__clinit)
    (if (= (InputToGameKeyMapping__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (InputToGameKeyMapping__sset_instance (InputToGameKeyMapping__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (InputToGameKeyMapping__sget_instance))
    (return 0)
)
(deffunction InputToGameKeyMapping__init_0 (?this)
    (InputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputToGameKeyMapping__initFields ?this)
    (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil ?this) (jgetf_START (InputToGameKeyMapping__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (InputToGameKeyMapping__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__new_0 ()
    (InputToGameKeyMapping__clinit)
    (bind ?this (jnew ?*jcid_InputToGameKeyMapping* ?*jsize_InputToGameKeyMapping*))
    (InputToGameKeyMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputToGameKeyMapping__m_clear_0 (?this)
    (bind ?l_index (ji (- (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)) 1)))
    (bind ?jfirst_N75587 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75587) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N75587 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_removeAll_0 (?this)
    (InputMapping__m_removeAll_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_addMapping_1__pO (?this ?p_inputToGameKeyMapping)
    (bind ?l_inputToGameKeyMapping ?p_inputToGameKeyMapping)
    (bind ?l_index (ji (- (jm_getMaxMappable_0 ?l_inputToGameKeyMapping) 1)))
    (bind ?jfirst_N75823 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75823) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N75823 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_input (jm_getInstance_1__hI ?l_inputToGameKeyMapping ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_input (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this))) then
            (jm_addAll_2__hOU ?this ?l_input (jm_getMappedInput_1__hO__xInput ?l_inputToGameKeyMapping ?l_input))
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
(deffunction InputToGameKeyMapping__m_addAll_2__pOO (?this ?p_input ?p_list)
    (bind ?l_input ?p_input)
    (bind ?l_list ?p_list)
    (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
    (bind ?jfirst_N76142 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76142) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N76142 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_mappedToInput (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_2__hOO__xInput_Input ?this ?l_input ?l_mappedToInput)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_add_2__pOO (?this ?p_input ?p_mappedToInput)
    (bind ?l_input ?p_input)
    (bind ?l_mappedToInput ?p_mappedToInput)
    (InputMapping__m_add_2__hOO__xInput_Input ?this ?l_input ?l_mappedToInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hOO__xInput_Input ?this ?l_input ?l_mappedToInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_remove_2__pOO (?this ?p_input ?p_mappedToInput)
    (bind ?l_input ?p_input)
    (bind ?l_mappedToInput ?p_mappedToInput)
    (jm_putF_3__hSOS (InputToGameKeyMapping__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xInput (StringUtil__s_getInstance_0) ?l_input)) (jr_str " == ")) (jm_toString_1__hO__xInput (StringUtil__s_getInstance_0) ?l_mappedToInput))) ?this (jr_str "InputToGameKeyMapping::remove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputMapping__m_remove_2__hOO__xInput_Input ?this ?l_input ?l_mappedToInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_2__hOU ?this ?l_input (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_set_2__pOO (?this ?p_input ?p_mappedToInput)
    (bind ?l_input ?p_input)
    (bind ?l_mappedToInput ?p_mappedToInput)
    (bind ?l_id (jm_getId_0 ?l_mappedToInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (>= ?l_id 0) (< ?l_id (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)))) then
        (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_id ?l_input)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_getMaxMappable_0 (?this)
    (return (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)))
    (return 0)
)
(deffunction InputToGameKeyMapping__m_getReverseInstance_1__pI (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputFactory (InputFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77256 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77256) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77256 FALSE)
        (if (not (< ?l_index (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)))) then
            (break)
        )
        (if (= (jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_index)) ?l_id) then
            (bind ?l_input (jm_getInstanceById_1__hI ?l_inputFactory ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_input 0) then
                (jm_add_1__hO__xInput ?l_list ?l_input)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction InputToGameKeyMapping__m_initGameKey_2__pOO (?this ?p_canvas ?p_gameKey)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_gameKey ?p_gameKey)
    (bind ?l_key (jm_getKeyCode_1__hI ?l_canvas (jm_getId_0 ?l_gameKey)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (< ?l_key 0) (< (ji (- 0 ?l_key)) (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this)))) then
        (jr_aset (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this) (ji (- 0 ?l_key)) ?l_gameKey)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (> ?l_key 0) then
            (if (= (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_key) (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this))) then
                (jr_aset (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_key ?l_gameKey)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (PreLogUtil__s_putOE_4__hSOSO (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_0 ?l_gameKey)) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))) ?l_key)) ?this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings ?this)) (Exception__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_nextKey 0)
    (bind ?l_smallestKey 0)
    (bind ?l_index (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys ?this)))
    (bind ?jfirst_N78165 TRUE)
    (while TRUE do
        (bind ?jfirst_N78165 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_nextKey (jm_getKeyCode_1__hI ?l_canvas (jm_getId_0 (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys ?this) ?l_index))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_nextKey ?l_smallestKey) then
            (bind ?l_smallestKey ?l_nextKey)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_smallestKey)
    (return 0)
)
(deffunction InputToGameKeyMapping__m_init_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (while TRUE do
        (bind ?l_negativePlatformToGameKeyMapping (jr_newArray 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_smallestKey (jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas ?this ?l_canvas))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_smallestKey 0) then
            (bind ?l_smallestKey (ji (- ?l_smallestKey 1)))
            (if (< ?l_smallestKey -256) then
                (bind ?l_smallestKey -256)
            )
            (bind ?l_negativePlatformToGameKeyMapping (jr_newArray (ji (- 0 ?l_smallestKey))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index (jr_alen ?l_negativePlatformToGameKeyMapping))
            (bind ?jfirst_N78690 TRUE)
            (while TRUE do
                (bind ?jfirst_N78690 FALSE)
                (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
                    (break)
                )
                (jr_aset ?l_negativePlatformToGameKeyMapping ?l_index (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping ?this ?l_negativePlatformToGameKeyMapping)
        )
        (bind ?l_index (jr_alen (InputToGameKeyMapping__uget_mappedGameKeys ?this)))
        (bind ?jfirst_N78840 TRUE)
        (while TRUE do
            (bind ?jfirst_N78840 FALSE)
            (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
                (break)
            )
            (jm_initGameKey_2__hOO ?this ?l_canvas (jr_aget (InputToGameKeyMapping__uget_mappedGameKeys ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Throwable*)) then
        (bind ?l_t ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputToGameKeyMapping__uget_logUtil ?this) (jgetf_EXCEPTION (InputToGameKeyMapping__uget_commonStrings ?this)) ?this (jgetf_INIT (InputToGameKeyMapping__uget_commonStrings ?this)) ?l_t)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI (?this ?p_canvas ?p_id)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_id ?p_id)
    (if (and (>= ?l_id 0) (< ?l_id (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)))) then
        (return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_id))
    else
        (if (and (< ?l_id 0) (< (ji (- 0 ?l_id)) (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this)))) then
            (return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this) (ji (- 0 ?l_id))))
        else
            (return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this)))
        )
    )
    (return 0)
)
(deffunction InputToGameKeyMapping__m_getInstance_1__pI (?this ?p_id)
    (bind ?l_id ?p_id)
    (if (and (>= ?l_id 0) (< ?l_id (jr_alen (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this)))) then
        (return (jr_aget (InputToGameKeyMapping__uget_platformToGameKeyMapping ?this) ?l_id))
    else
        (if (and (< ?l_id 0) (< (ji (- 0 ?l_id)) (jr_alen (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this)))) then
            (return (jr_aget (InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping ?this) (ji (- 0 ?l_id))))
        else
            (return (jgetf_NONE (InputToGameKeyMapping__uget_gameKeyFactory ?this)))
        )
    )
    (return 0)
)

