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
; jclass RecordStoreHighScores extends HighScores
; jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
(defglobal ?*RecordStoreHighScores__sinit* = 0)
(defglobal ?*RecordStoreHighScores__sv_hashTable* = 0)
(deffunction RecordStoreHighScores__sget_hashTable ()
    (RecordStoreHighScores__clinit)
    (return ?*RecordStoreHighScores__sv_hashTable*)
)
(deffunction RecordStoreHighScores__sset_hashTable (?v)
    (RecordStoreHighScores__clinit)
    (bind ?*RecordStoreHighScores__sv_hashTable* ?v)
    (return ?v)
)
(deffunction RecordStoreHighScores__clinit ()
    (if (<> ?*RecordStoreHighScores__sinit* 0) then
        (return 0)
    )
    (bind ?*RecordStoreHighScores__sinit* 1)
    (HighScores__clinit)
    (bind ?*RecordStoreHighScores__sv_hashTable* (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RecordStoreHighScores__initFields (?this)
    (RecordStoreHighScores__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__uset_platformRecordIdUtil ?this (PlatformRecordIdUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__uset_RECORD_ID ?this (jr_str "_HS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__uset_MAXHIGHSCORES ?this 100)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__init_6 (?this ?p_abeClientInformation ?p_gameInfo ?p_name ?p_heading ?p_columnTwoHeading ?p_recordComparatorInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_name ?p_name)
    (bind ?l_heading ?p_heading)
    (bind ?l_columnTwoHeading ?p_columnTwoHeading)
    (bind ?l_recordComparatorInterface ?p_recordComparatorInterface)
    (HighScores__init_3 ?this ?l_name ?l_heading ?l_columnTwoHeading)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RecordStoreHighScores__initFields ?this)
    (RecordStoreHighScores__uset_abeClientInformation ?this ?l_abeClientInformation)
    (RecordStoreHighScores__uset_gameInfo ?this ?l_gameInfo)
    (RecordStoreHighScores__uset_recordComparatorInterface ?this ?l_recordComparatorInterface)
    (jm_load_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__new_6 (?p_abeClientInformation ?p_gameInfo ?p_name ?p_heading ?p_columnTwoHeading ?p_recordComparatorInterface)
    (RecordStoreHighScores__clinit)
    (bind ?this (jnew ?*jcid_RecordStoreHighScores* ?*jsize_RecordStoreHighScores*))
    (RecordStoreHighScores__init_6 ?this ?p_abeClientInformation ?p_gameInfo ?p_name ?p_heading ?p_columnTwoHeading ?p_recordComparatorInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RecordStoreHighScores__s_getInstance_6__pOOSSSO (?p_abeClientInformation ?p_gameInfo ?p_highScoreName ?p_heading ?p_columnTwoHeading ?p_recordComparatorInterface)
    (RecordStoreHighScores__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoreName ?p_highScoreName)
    (bind ?l_heading ?p_heading)
    (bind ?l_columnTwoHeading ?p_columnTwoHeading)
    (bind ?l_recordComparatorInterface ?p_recordComparatorInterface)
    (bind ?l_highScoresCanBeNull (jm_get_1__hO__xAny (RecordStoreHighScores__sget_hashTable) ?l_highScoreName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_highScoresCanBeNull 0) then
        (bind ?l_highScores (RecordStoreHighScores__new_6 ?l_abeClientInformation ?l_gameInfo ?l_highScoreName ?l_heading ?l_columnTwoHeading ?l_recordComparatorInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSO__xString_HighScores (RecordStoreHighScores__sget_hashTable) (jm_getName_0 ?l_highScores) ?l_highScores)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_highScores)
    )
    (return ?l_highScoresCanBeNull)
    (return 0)
)
(deffunction RecordStoreHighScores__m_getRecordId_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (return (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (RecordStoreHighScores__uget_platformRecordIdUtil ?this) ?l_abeClientInformation (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (jm_getName_0 ?this)) (RecordStoreHighScores__uget_RECORD_ID ?this)))))
    (return 0)
)
(deffunction RecordStoreHighScores__m_addHighScore_1__pO (?this ?p_newHighScore)
    (bind ?l_newHighScore ?p_newHighScore)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str "Adding HighScore: ")) (jm_getScore_0 ?l_newHighScore))) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isTooManyHighScores_0 ?this) 0) then
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jr_str "Removing Lowest Score") ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeLowestHighScore_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO ?this (RecordStoreHighScores__uget_abeClientInformation ?this)) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_highScoreBytes (jm_getAsBytes_0 ?l_newHighScore))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordId (jm_addRecord_3__hAII ?l_recordStore ?l_highScoreBytes 0 (jr_alen ?l_highScoreBytes)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_load_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (bind ?jsave_N70367 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_recordStore 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)))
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
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70367)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__m_removeLowestHighScore_0 (?this)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO ?this (RecordStoreHighScores__uget_abeClientInformation ?this)) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordEnum (jm_enumerateRecords_3__hUUZ ?l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_scoreComparator (RecordStoreHighScores__uget_recordComparatorInterface ?this))
        (bind ?l_bestHighScore (HighScore__new_4 -1 (jr_str "none") (GameInfo__sget_NONE) (jm_getBestScore_0 ?l_scoreComparator)))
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
            (bind ?l_recordAsBytes (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil ?this) ?l_recordStore ?l_id))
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
                (bind ?l_name (jm_readUTF_0 ?l_inputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_nextScore (jm_readLong_0 ?l_inputStream))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_nextCurrentHighScore (HighScore__new_4 ?l_id ?l_name (GameInfo__sget_NONE) ?l_nextScore))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface ?this) (jm_getAsBytes_0 ?l_nextCurrentHighScore) (jm_getAsBytes_0 ?l_bestHighScore)) (RecordComparator__sget_FOLLOWS)) then
                    (bind ?l_bestHighScore ?l_nextCurrentHighScore)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getId_0 ?l_bestHighScore) -1) then
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jr_str "Removing Lowest HighScore: ")) (jm_getScore_0 ?l_bestHighScore))) ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_deleteRecord_1__hI ?l_recordStore (jm_getId_0 ?l_bestHighScore))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jr_str "removeLowestHighScore") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jr_str "removeLowestHighScore") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?jsave_N71449 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_recordStore 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jr_str "removeLowestHighScore"))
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
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jr_str "removeLowestHighScore") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N71449)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__m_load_0 (?this)
    (bind ?l_recordStore (NullRecordStore__sget_NULL_RECORD_STORE))
    (while TRUE do
        (bind ?l_recordStore (RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO ?this (RecordStoreHighScores__uget_abeClientInformation ?this)) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setList_1__hO__xBasicArrayListD ?this (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_recordEnum (jm_enumerateRecords_3__hUUZ ?l_recordStore (NullRecordFilter__sget_NULL_RECORD_FILTER) (NullRecordComparator__sget_NULL_RECORD_COMPARATOR) 1))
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
            (bind ?l_recordAsBytes (jm_getRecord_2__hOI__xRecordStore_int (RecordStoreHighScores__uget_tsUtil ?this) ?l_recordStore ?l_id))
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
                (while TRUE do
                    (bind ?l_name (jm_readUTF_0 ?l_inputStream))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_score (jm_readLong_0 ?l_inputStream))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_newHighScore (HighScore__new_4 ?l_id ?l_name (GameInfo__sget_NONE) ?l_score))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_list (jm_getList_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_size (jm_size_0 ?l_list))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_lastIndex ?l_size)
                    (bind ?l_index 0)
                    (bind ?jfirst_N74043 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N74043) then
                            (bind ?l_index (ji (+ ?l_index 1)))
                        )
                        (bind ?jfirst_N74043 FALSE)
                        (if (not (< ?l_index ?l_size)) then
                            (break)
                        )
                        (bind ?l_highScore (jr_aget (jgetf_objectArray ?l_list) ?l_index))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (= (jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface ?this) (jm_getAsBytes_0 ?l_newHighScore) (jm_getAsBytes_0 ?l_highScore)) (RecordComparator__sget_PRECEDES)) then
                            (bind ?l_lastIndex ?l_index)
                            (break)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_addAt_2__hIO__xint_HighScore ?l_list ?l_lastIndex ?l_newHighScore)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (break)
                )
                (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_EOFException*)) then
                    (bind ?l_e ?*jexc*)
                    (bind ?*jexc* 0)
                    (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jr_str "EOF") ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jthrow ?l_e)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreNotFoundException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jr_str "No High Scores") ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_RecordStoreException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                    (bind ?l_e ?*jexc*)
                    (bind ?*jexc* 0)
                    (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_UNKNOWN (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
        )
    )
    (bind ?jsave_N73012 ?*jexc*)
    (bind ?*jexc* 0)
    (while TRUE do
        (if (<> ?l_recordStore 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)))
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
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_LOAD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N73012)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__m_isTooManyHighScores_0 (?this)
    (if (and (<> (jm_getList_0 ?this) 0) (< (jm_size_0 (jm_getList_0 ?this)) (RecordStoreHighScores__uget_MAXHIGHSCORES ?this))) then
        (return 0)
    else
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "HighScores RecordStore Max Reached: ")) (RecordStoreHighScores__uget_MAXHIGHSCORES ?this))) ?this (jr_str "isTooManyHighScores"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__m_isBestScore_1__pO (?this ?p_newHighScore)
    (bind ?l_newHighScore ?p_newHighScore)
    (while TRUE do
        (if (= (jm_isTooManyHighScores_0 ?this) 0) then
            (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jr_str "Slot Available for a High Score") ?this (jr_str "isBestScore"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?jreturn_N75593 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N75593)
        else
            (bind ?l_list (jm_getList_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_list))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N75266 TRUE)
            (while TRUE do
                (if (not ?jfirst_N75266) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N75266 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_highScore (jr_aget (jgetf_objectArray ?l_list) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (= (jm_compare_2__hUU (RecordStoreHighScores__uget_recordComparatorInterface ?this) (jm_getAsBytes_0 ?l_newHighScore) (jm_getAsBytes_0 ?l_highScore)) (RecordComparator__sget_FOLLOWS)) then
                    (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jr_str "Obtained a High Score") ?this (jr_str "isBestScore"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?jreturn_N75472 1)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return ?jreturn_N75472)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_putF_3__hSOS (RecordStoreHighScores__uget_logUtil ?this) (jr_str "Not a High Score") ?this (jr_str "isBestScore"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N75645 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N75645)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (RecordStoreHighScores__uget_logUtil ?this) (jgetf_EXCEPTION (RecordStoreHighScores__uget_commonStrings ?this)) ?this (jgetf_ADD (RecordStoreHighScores__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RecordStoreHighScores__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (HighScores__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N76017 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76017) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76017 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_highScore (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getScoreString_0 ?l_highScore))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

