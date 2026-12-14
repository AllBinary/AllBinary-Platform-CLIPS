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
; jclass InputMapping extends Object
; jfield InputMapping logUtil commonStrings hashtable mappedList
(defglobal ?*InputMapping__sinit* = 0)
(deffunction InputMapping__clinit ()
    (if (<> ?*InputMapping__sinit* 0) then
        (return 0)
    )
    (bind ?*InputMapping__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputMapping__initFields (?this)
    (InputMapping__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputMapping__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputMapping__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputMapping__uset_mappedList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputMapping__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputMapping__initFields ?this)
    (return 0)
)
(deffunction InputMapping__new_0 ()
    (InputMapping__clinit)
    (bind ?this (jnew ?*jcid_InputMapping* ?*jsize_InputMapping*))
    (InputMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputMapping__m_getTotalMapped_0 (?this)
    (return (jm_size_0 (InputMapping__uget_hashtable ?this)))
    (return 0)
)
(deffunction InputMapping__m_isDefaultNew_0 (?this)
    (return 0)
    (return 0)
)
(deffunction InputMapping__m_getDefault_0 (?this)
    (return (InputToGameKeyMapping__s_getNullInstance_0))
    (return 0)
)
(deffunction InputMapping__m_removeAll_0 (?this)
    (jm_clear_0 (InputMapping__uget_hashtable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (InputMapping__uget_mappedList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputMapping__m_remove_2__pOO (?this ?p_input ?p_mappedToInput)
    (bind ?l_input ?p_input)
    (bind ?l_mappedToInput ?p_mappedToInput)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START_LABEL (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_input))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " == "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_mappedToInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputMapping__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "InputMapping::remove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getMappedInput_1__hO__xInput ?this ?l_input))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hO__xInput ?l_list ?l_mappedToInput) 0) then
        (jm_remove_1__hO__xInput ?l_list ?l_mappedToInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_remove_1__hO__xInput (InputMapping__uget_mappedList ?this) ?l_mappedToInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Removed: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_input))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " == "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_mappedToInput))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (InputMapping__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "InputMapping::remove"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Not Deleted: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_input))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " == "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO__xInput ?l_stringUtil ?l_mappedToInput))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (InputMapping__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "InputMapping::remove"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputMapping__m_addMapping_1__pO (?this ?p_inputToGameKeyMapping)
    (bind ?l_inputToGameKeyMapping ?p_inputToGameKeyMapping)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (InputMapping__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputMapping__m_add_2__pOO (?this ?p_input ?p_mappedToInput)
    (bind ?l_input ?p_input)
    (bind ?l_mappedToInput ?p_mappedToInput)
    (bind ?l_list (jm_getMappedInput_1__hO__xInput ?this ?l_input))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_contains_1__hO__xInput ?l_list ?l_mappedToInput) 0) then
        (jm_add_1__hO__xInput ?l_list ?l_mappedToInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO__xInput (InputMapping__uget_mappedList ?this) ?l_mappedToInput)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputMapping__m_isMapped_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (return (jm_contains_1__hO__xInput (InputMapping__uget_mappedList ?this) ?l_input))
    (return 0)
)
(deffunction InputMapping__m_getMappedInput_1__pO (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_mappingInputCanBeNullList (jm_get_1__hO__xInput (InputMapping__uget_hashtable ?this) ?l_id))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_mappingInputCanBeNullList 0) then
        (bind ?l_list (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hOO__xInput_BasicArrayList (InputMapping__uget_hashtable ?this) ?l_id ?l_list)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_list)
    )
    (return ?l_mappingInputCanBeNullList)
    (return 0)
)
(deffunction InputMapping__m_getHashtable_0 (?this)
    (return (InputMapping__uget_hashtable ?this))
    (return 0)
)

