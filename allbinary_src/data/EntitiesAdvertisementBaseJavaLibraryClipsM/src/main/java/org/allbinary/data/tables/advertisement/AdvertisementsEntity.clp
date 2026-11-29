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
; jpackage org.allbinary.data.tables.advertisement
; jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
; jfield AdvertisementsEntity logUtil tableName _INDEX
(defglobal ?*AdvertisementsEntity__sinit* = 0)
(deffunction AdvertisementsEntity__clinit ()
    (if (<> ?*AdvertisementsEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementsEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction AdvertisementsEntity__initFields (?this)
    (AdvertisementsEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementsEntity__uset_tableName ?this (jr_str "advertisements"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementsEntity__uset__INDEX ?this (jr_str "_index"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementsEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementsEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (AdvertisementsEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementsEntity__new_0 ()
    (AdvertisementsEntity__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementsEntity* ?*jsize_AdvertisementsEntity*))
    (AdvertisementsEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementsEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (jgetf_ID (EntryData__s_getInstance_0)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AdvertisementsEntity__uget_logUtil ?this) (jgetf_SUCCESS (AdvertisementsEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AdvertisementsEntity__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AdvertisementsEntity__uget_logUtil ?this) (jgetf_FAILURE (AdvertisementsEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AdvertisementsEntity__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementsEntity__m_get_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMapVector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_hashMapVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74112 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74112) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74112 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashMap (jm_get_1__hI ?l_hashMapVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction AdvertisementsEntity__m_get_2__pSS (?this ?p_storeName ?p_advertismentName)
    (bind ?l_storeName ?p_storeName)
    (bind ?l_advertismentName ?p_advertismentName)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (AdvertisementData__s_getInstance_0)) ?l_advertismentName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (AbSqlBean__m_getRow_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction AdvertisementsEntity__m_createTableStatement_0 (?this)
    (bind ?l_advertisementData (AdvertisementData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (AdvertisementsEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this)) (jgetf_START (AdvertisementsEntity__uget_sqlStrings ?this))) (jgetf_NAME ?l_advertisementData)) (AdvertisementsEntity__uget__INDEX ?this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME ?l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_DESCRIPTION ?l_advertisementData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementsEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (AdvertisementsEntity__uget_sqlStrings ?this))) (jgetf_NAME ?l_advertisementData)) (jgetf_END (AdvertisementsEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction AdvertisementsEntity__m_createTable_0 (?this)
    (bind ?l_returnStr (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_returnStr)
    (return 0)
)
(deffunction AdvertisementsEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (jgetf_ID (EntryData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_ID (EntryData__s_getInstance_0))) ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementsEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction AdvertisementsEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AbSqlBean__m_insert_1__hO ?this ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

