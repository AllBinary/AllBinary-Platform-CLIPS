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
; jclass InputPersistance extends BasicPersitance
; jfield InputPersistance hashtableUtil
(defglobal ?*InputPersistance__sinit* = 0)
(deffunction InputPersistance__clinit ()
    (if (<> ?*InputPersistance__sinit* 0) then
        (return 0)
    )
    (bind ?*InputPersistance__sinit* 1)
    (BasicPersitance__clinit)
    (return 0)
)
(deffunction InputPersistance__initFields (?this)
    (InputPersistance__uset_hashtableUtil ?this (HashtableUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputPersistance__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (BasicPersitance__init_1 ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputPersistance__initFields ?this)
    (return 0)
)
(deffunction InputPersistance__new_1 (?p_name)
    (InputPersistance__clinit)
    (bind ?this (jnew ?*jcid_InputPersistance* ?*jsize_InputPersistance*))
    (InputPersistance__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputPersistance__m_loadAll_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recordEnum (jm_enumerateRecords_3__hUUZ ?l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable 0)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_id 0)
    (while (<> (jm_hasNextElement_0 ?l_recordEnum) 0) do
        (bind ?l_id (jm_nextRecordId_0 ?l_recordEnum))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (InputPersistance__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS ?l_stringBuffer (jgetf_LOADING_ID (InputPersistance__uget_persistanceStrings ?this))) ?l_id)) ?this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xABHashtable (InputPersistance__uget_valueList ?this) ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (InputPersistance__uget_idList ?this) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory ?l_id))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_closeRecordStore_0 ?l_recordStore)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputPersistance__m_save_2__pOO (?this ?p_abeClientInformation ?p_hashtable)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_hashtable ?p_hashtable)
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NOT_SAVING (InputPersistance__uget_persistanceStrings ?this))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) ?l_hashtable))) ?this (jgetf_SAVE (InputPersistance__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameActionInput 0)
    (bind ?l_list 0)
    (bind ?l_input 0)
    (bind ?l_inputObjectArray (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil ?this) ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_inputObjectArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71338 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71338) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71338 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_gameActionInput (jr_aget ?l_inputObjectArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_get_1__hO ?l_hashtable (jr_aget ?l_inputObjectArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N71463 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71463) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N71463 FALSE)
            (if (not (< ?l_index2 (jm_size_0 ?l_list))) then
                (break)
            )
            (bind ?l_input (jm_get_1__hI ?l_list ?l_index2))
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
    (jm_closeRecordStore_0 ?l_recordStore)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

