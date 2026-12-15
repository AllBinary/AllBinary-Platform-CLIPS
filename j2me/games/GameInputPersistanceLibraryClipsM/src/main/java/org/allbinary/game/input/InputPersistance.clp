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
; jfield InputPersistance tsUtil hashtableUtil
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
    (InputPersistance__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordEnum (jm_enumerateRecords_3__hUUZ ?l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameActionInputId 0)
        (bind ?l_inputId 0)
        (bind ?l_gameActionInput 0)
        (bind ?l_input 0)
        (bind ?l_hashtable 0)
        (bind ?l_gameKeyFactory (GameKeyMappingFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputFactory (InputFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stdUtil (StdUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordAsBytes 0)
        (bind ?l_byteArrayInputStream 0)
        (bind ?l_inputStream 0)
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
            (bind ?l_recordAsBytes (jm_getRecord_2__hOI__xRecordStore_int (InputPersistance__uget_tsUtil ?this) ?l_recordStore ?l_id))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_recordAsBytes 0) then
                (bind ?l_byteArrayInputStream (ByteArrayInputStream__new_1 ?l_recordAsBytes))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_inputStream (DataInputStream__new_1 ?l_byteArrayInputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_hashtable (jm_createHashtable_0 ?l_stdUtil))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_value 0)
                (while (> (jm_available_0 ?l_inputStream) 0) do
                    (bind ?l_gameActionInputIdAsString (jm_readUTF_0 ?l_inputStream))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_value (Integer__s_parseInt_1__hS ?l_gameActionInputIdAsString))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_gameActionInputId ?l_value)
                    (jm_readUTF_0 ?l_inputStream)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_value (Integer__s_parseInt_1__hU (jm_readUTF_0 ?l_inputStream)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_inputId ?l_value)
                    (bind ?l_gameActionInput (jm_getGameKey_1__hI ?l_gameKeyFactory (ji ?l_gameActionInputId)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_input (jm_getInstanceById_1__hI ?l_inputFactory (ji ?l_inputId)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (or (= ?l_input (jgetf_NO_INPUT ?l_inputFactory)) (= ?l_gameActionInput 0)) then
                        (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (= ?l_input (jgetf_NO_INPUT ?l_inputFactory)) then
                            (jm_append_1__hS ?l_stringBuffer (jgetf_ERROR_LOADING_ID (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendlong_1__hL ?l_stringBuffer ?l_inputId)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer (jgetf_GAME_ACTION_INPUT (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendlong_1__hL ?l_stringBuffer ?l_gameActionInputId)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (= ?l_gameActionInput 0) then
                            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer (jgetf_ERROR_LOADING (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendlong_1__hL ?l_stringBuffer ?l_gameActionInputId)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer (jgetf_ID (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendlong_1__hL ?l_stringBuffer ?l_inputId)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (PreLogUtil__s_put_3__hSOS (jm_toString_0 ?l_stringBuffer) ?this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings ?this)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    else
                    )
                    (jm_put_2__hOO__xInput_Input ?l_hashtable ?l_input ?l_gameActionInput)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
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
            else
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N68808 ?*jexc*)
    (bind ?*jexc* 0)
    (if (<> ?l_recordStore 0) then
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings ?this)) ?this (jgetf_LOAD_ALL (InputPersistance__uget_persistanceStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_closeRecordStore_0 ?l_recordStore)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N68808)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputPersistance__m_save_2__pOO (?this ?p_abeClientInformation ?p_hashtable)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_SAVING (InputPersistance__uget_persistanceStrings ?this))) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) ?l_hashtable))) ?this (jgetf_SAVE (InputPersistance__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArrayOutputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputStream (DataOutputStream__new_1 ?l_byteArrayOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameActionInput 0)
        (bind ?l_list 0)
        (bind ?l_input 0)
        (bind ?l_savedGameBytes 0)
        (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputObjectArray (jm_getKeysAsArray_1__hO__xABHashtable (InputPersistance__uget_hashtableUtil ?this) ?l_hashtable))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_inputObjectArray))
        (bind ?l_index 0)
        (bind ?jfirst_N72114 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72114) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72114 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_gameActionInput (jr_aget ?l_inputObjectArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_list (jm_get_1__hO__xAny ?l_hashtable (jr_aget ?l_inputObjectArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index2 0)
            (bind ?jfirst_N72251 TRUE)
            (while TRUE do
                (if (not ?jfirst_N72251) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N72251 FALSE)
                (if (not (< ?l_index2 (jm_size_0 ?l_list))) then
                    (break)
                )
                (bind ?l_gameActionInputIdAsString (jm_toString_0 (jm_getAt_1__hI ?l_smallIntegerSingletonFactory (jm_getId_0 ?l_gameActionInput))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_writeUTF_1__hS ?l_outputStream ?l_gameActionInputIdAsString)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_writeUTF_1__hS ?l_outputStream (jgetf_EQUALS ?l_commonSeps))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_input (jr_aget (jgetf_objectArray ?l_list) ?l_index2))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_inputIdAsString (jm_toString_0 (jm_getAt_1__hI ?l_smallIntegerSingletonFactory (jm_getId_0 ?l_input))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_writeUTF_1__hS ?l_outputStream ?l_inputIdAsString)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_savedGameBytes (jm_toByteArray_0 ?l_byteArrayOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addRecord_3__hAII ?l_recordStore ?l_savedGameBytes 0 (jr_alen ?l_savedGameBytes))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N71326 ?*jexc*)
    (bind ?*jexc* 0)
    (if (<> ?l_recordStore 0) then
        (PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (InputPersistance__uget_persistanceStrings ?this)) ?this (jgetf_SAVE (InputPersistance__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_closeRecordStore_0 ?l_recordStore)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N71326)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

