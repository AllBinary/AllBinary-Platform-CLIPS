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
; jclass PersistentInputMapping extends Object
; jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
(defglobal ?*PersistentInputMapping__sinit* = 0)
(defglobal ?*PersistentInputMapping__sv_instance* = 0)
(deffunction PersistentInputMapping__sget_instance ()
    (PersistentInputMapping__clinit)
    (return ?*PersistentInputMapping__sv_instance*)
)
(deffunction PersistentInputMapping__sset_instance (?v)
    (PersistentInputMapping__clinit)
    (bind ?*PersistentInputMapping__sv_instance* ?v)
    (return ?v)
)
(deffunction PersistentInputMapping__clinit ()
    (if (<> ?*PersistentInputMapping__sinit* 0) then
        (return 0)
    )
    (bind ?*PersistentInputMapping__sinit* 1)
    (Object__clinit)
    (bind ?*PersistentInputMapping__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction PersistentInputMapping__initFields (?this)
    (PersistentInputMapping__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__uset_inputMapping ?this (InputToGameKeyMapping__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__uset_inputMappingEventListenerInterface ?this (NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__uset_inputMappingEvent ?this (InputMappingEvent__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__s_getNullInstance_0 ()
    (PersistentInputMapping__clinit)
    (if (= (PersistentInputMapping__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (PersistentInputMapping__sset_instance (PersistentInputMapping__new_1 (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (PersistentInputMapping__sget_instance))
    (return 0)
)
(deffunction PersistentInputMapping__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PersistentInputMapping__initFields ?this)
    (PersistentInputMapping__uset_inputPersistance ?this (InputPersistance__new_1 ?l_name))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__new_1 (?p_name)
    (PersistentInputMapping__clinit)
    (bind ?this (jnew ?*jcid_PersistentInputMapping* ?*jsize_PersistentInputMapping*))
    (PersistentInputMapping__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PersistentInputMapping__m_getTotalMapped_0 (?this)
    (return (jm_size_0 (jm_getHashtable_0 (jm_getInputMapping_0 ?this))))
    (return 0)
)
(deffunction PersistentInputMapping__m_isDefaultNew_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PersistentInputMapping__m_getDefault_0 (?this)
    (return (InputToGameKeyMapping__s_getNullInstance_0))
    (return 0)
)
(deffunction PersistentInputMapping__m_setDefault_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (jm_removeAll_0 (jm_getInputMapping_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMapping_1__hO (jm_getInputMapping_0 ?this) (jm_getDefault_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__m_update_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (jm_deleteAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance ?this) ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__m_save_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (jm_save_2__hOU (PersistentInputMapping__uget_inputPersistance ?this) ?l_abeClientInformation (jm_getHashtable_0 (jm_getInputMapping_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInputToGameKeyMapping_1__hO (PersistentInputMapping__uget_inputMappingEvent ?this) (jm_getInputMapping_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getInputMappingEventListenerInterface_0 ?this) 0) then
        (jm_onInputMappingEvent_1__hO (jm_getInputMappingEventListenerInterface_0 ?this) (PersistentInputMapping__uget_inputMappingEvent ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PersistentInputMapping__m_init_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil ?this) (jgetf_START (PersistentInputMapping__uget_commonStrings ?this)) ?this (jgetf_INIT (PersistentInputMapping__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance ?this) ?l_abeClientInformation)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PersistentInputMapping__uget_commonStrings ?this)) ?this (jgetf_INIT (PersistentInputMapping__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance ?this) ?l_abeClientInformation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setDefault_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_loadAll_1__hO__xAbeClientInformationInterface (PersistentInputMapping__uget_inputPersistance ?this) ?l_abeClientInformation)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getList_0 (PersistentInputMapping__uget_inputPersistance ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalMappedTo 0)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable 0)
    (bind ?l_enumeration 0)
    (bind ?l_mappedToInput 0)
    (bind ?l_gameActionInput 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70370 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70370) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70370 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashtable (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_enumeration (jm_keys_0 ?l_hashtable))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_hasMoreElements_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil ?this) ?l_enumeration) 0) do
            (bind ?l_mappedToInput (jm_nextElement_1__hO__xEnumeration (PersistentInputMapping__uget_enumerationUtil ?this) ?l_enumeration))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_gameActionInput (jm_get_1__hO__xInput ?l_hashtable ?l_mappedToInput))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_totalMappedTo (ji (+ ?l_totalMappedTo 1)))
            (jm_add_2__hOO__xInput_Input (jm_getInputMapping_0 ?this) ?l_gameActionInput ?l_mappedToInput)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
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
    (jm_append_1__hS ?l_stringBuffer (jr_str "End - Total Loaded Keys Mapped: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getTotalMapped_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " to: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_totalMappedTo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (PersistentInputMapping__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_INIT (PersistentInputMapping__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO (?this ?p_inputMappingEventListenerInterface)
    (bind ?l_inputMappingEventListenerInterface ?p_inputMappingEventListenerInterface)
    (PersistentInputMapping__uset_inputMappingEventListenerInterface ?this ?l_inputMappingEventListenerInterface)
    (return 0)
)
(deffunction PersistentInputMapping__m_getInputMappingEventListenerInterface_0 (?this)
    (return (PersistentInputMapping__uget_inputMappingEventListenerInterface ?this))
    (return 0)
)
(deffunction PersistentInputMapping__m_getInputMapping_0 (?this)
    (return (PersistentInputMapping__uget_inputMapping ?this))
    (return 0)
)
(deffunction PersistentInputMapping__m_isDelete_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PersistentInputMapping__m_isSystemInput_1__pO (?this ?p_input)
    (bind ?l_input ?p_input)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (PersistentInputMapping__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

