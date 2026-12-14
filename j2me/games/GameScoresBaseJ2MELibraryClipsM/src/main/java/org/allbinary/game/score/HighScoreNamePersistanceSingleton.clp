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
; jpackage org.allbinary.game.score
; jclass HighScoreNamePersistanceSingleton extends Object
; jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
(defglobal ?*HighScoreNamePersistanceSingleton__sinit* = 0)
(defglobal ?*HighScoreNamePersistanceSingleton__sv_SINGLETON* = 0)
(deffunction HighScoreNamePersistanceSingleton__sget_SINGLETON ()
    (HighScoreNamePersistanceSingleton__clinit)
    (return ?*HighScoreNamePersistanceSingleton__sv_SINGLETON*)
)
(deffunction HighScoreNamePersistanceSingleton__sset_SINGLETON (?v)
    (HighScoreNamePersistanceSingleton__clinit)
    (bind ?*HighScoreNamePersistanceSingleton__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction HighScoreNamePersistanceSingleton__clinit ()
    (if (<> ?*HighScoreNamePersistanceSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoreNamePersistanceSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*HighScoreNamePersistanceSingleton__sv_SINGLETON* (HighScoreNamePersistanceSingleton__new_0))
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__initFields (?this)
    (HighScoreNamePersistanceSingleton__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil ?this (PlatformRecordIdUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_RECORD_ID ?this (jr_str "_SN"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreNamePersistanceSingleton__uset_nameBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoreNamePersistanceSingleton__initFields ?this))
)
(deffunction HighScoreNamePersistanceSingleton__new_0 ()
    (HighScoreNamePersistanceSingleton__clinit)
    (bind ?this (jnew ?*jcid_HighScoreNamePersistanceSingleton* ?*jsize_HighScoreNamePersistanceSingleton*))
    (HighScoreNamePersistanceSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoreNamePersistanceSingleton__s_getInstance_0 ()
    (HighScoreNamePersistanceSingleton__clinit)
    (return (HighScoreNamePersistanceSingleton__sget_SINGLETON))
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_clear_0 (?this)
    (HighScoreNamePersistanceSingleton__uset_name ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO (?this ?p_abeClientInformation ?p_gameInfo)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_size (jm_size_0 (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72793 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72793) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72793 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_integer (jr_aget (jgetf_objectArray (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int ?this ?l_abeClientInformation ?l_gameInfo (jm_intValue_0 ?l_integer))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_getRecordId_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (return (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil ?this) ?l_abeClientInformation (HighScoreNamePersistanceSingleton__uget_RECORD_ID ?this)))
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_delete_3__pOOI (?this ?p_abeClientInformation ?p_gameInfo ?p_deleteId)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_deleteId ?p_deleteId)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Deleting: ")) ?l_deleteId)) ?this (jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_deleteRecord_1__hI ?l_recordStore ?l_deleteId)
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
    (bind ?jsave_N73241 ?*jexc*)
    (bind ?*jexc* 0)
    (if (<> ?l_recordStore 0) then
        (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jgetf_delete (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_closeRecordStore_0 ?l_recordStore)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73241)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_getIds_0 (?this)
    (return (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ?this))
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_load_2__pOO (?this ?p_abeClientInformation ?p_gameInfo)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (if (= (HighScoreNamePersistanceSingleton__uget_name ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) then
            (bind ?l_LOADING_ID (jr_str "Loading id: "))
            (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_recordEnum (jm_enumerateRecords_3__hUUZ ?l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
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
                (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) ?l_LOADING_ID) ?l_id)) ?this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_recordAsBytes (jm_getRecord_2__hOI__xRecordStore_int (HighScoreNamePersistanceSingleton__uget_tsUtil ?this) ?l_recordStore ?l_id))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_byteArrayInputStream (ByteArrayInputStream__new_1 ?l_recordAsBytes))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_inputStream (DataInputStream__new_1 ?l_byteArrayInputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (while (> (jm_available_0 ?l_inputStream) 0) do
                    (HighScoreNamePersistanceSingleton__uset_name ?this (jm_readUTF_0 ?l_inputStream))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hU (HighScoreNamePersistanceSingleton__uget_nameBasicArrayList ?this) (jm_getAt_1__hI ?l_smallIntegerSingletonFactory ?l_id))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String ?this ?l_abeClientInformation ?l_gameInfo (HighScoreNamePersistanceSingleton__uget_name ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (HighScoreNamePersistanceSingleton__uget_commonStrings ?this))) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) ?l_e))) ?this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N73788 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_recordStore 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_closeRecordStore_0 ?l_recordStore)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?this (jgetf_LOAD (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73788)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HighScoreNamePersistanceSingleton__uget_name ?this))
    (return 0)
)
(deffunction HighScoreNamePersistanceSingleton__m_save_3__pOOS (?this ?p_abeClientInformation ?p_gameInfo ?p_name)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_name ?p_name)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (jm_putF_3__hSOS (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Saving: ")) ?l_name)) ?this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface ?this ?l_abeClientInformation) 1))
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
        (jm_writeUTF_1__hS ?l_outputStream ?l_name)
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
        (HighScoreNamePersistanceSingleton__uset_name ?this ?l_name)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N75197 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_recordStore 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_closeRecordStore_0 ?l_recordStore)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (HighScoreNamePersistanceSingleton__uget_logUtil ?this) (jgetf_EXCEPTION (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?this (jgetf_SAVE (HighScoreNamePersistanceSingleton__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N75197)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

