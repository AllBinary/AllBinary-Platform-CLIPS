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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
; jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
; jfield DownloadItemsEntity logUtil basicItemData tableName
(defglobal ?*DownloadItemsEntity__sinit* = 0)
(deffunction DownloadItemsEntity__clinit ()
    (if (<> ?*DownloadItemsEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction DownloadItemsEntity__initFields (?this)
    (DownloadItemsEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsEntity__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsEntity__uset_tableName ?this (jr_str "downloaditems"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (InventoryDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (DownloadItemsEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsEntity__new_0 ()
    (DownloadItemsEntity__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsEntity* ?*jsize_DownloadItemsEntity*))
    (DownloadItemsEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (while TRUE do
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOU (DownloadItemsEntity__uget_logUtil ?this) (jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings ?this)) ?this (DownloadItemsEntity__uget_INSERT ?this))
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
            (jm_put_4__hSOUU (DownloadItemsEntity__uget_logUtil ?this) (jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings ?this)) ?this (DownloadItemsEntity__uget_INSERT ?this) ?l_e)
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
(deffunction DownloadItemsEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (DownloadItemData__sget_ID) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil ?this) (jgetf_SUCCESS (DownloadItemsEntity__uget_commonStrings ?this)) ?this (jgetf_delete (DownloadItemsEntity__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (DownloadItemsEntity__uget_logUtil ?this) (jgetf_FAILURE (DownloadItemsEntity__uget_commonStrings ?this)) ?this (jgetf_delete (DownloadItemsEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction DownloadItemsEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (DownloadItemData__sget_ID) (jm_get_1__hS ?l_updatedValues (DownloadItemData__sget_ID)) ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsEntity__m_getForItem_1__pS (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_returnVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_ID (DownloadItemsEntity__uget_basicItemData ?this)) ?l_id)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74605 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74605) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74605 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashMap (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_returnVector (DownloadableItem__new_1 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil ?this) (jr_concat (jr_str "Found: ") (jr_strOfLong ?l_size)) ?this (jr_str "getForItem"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_returnVector)
    (return 0)
)
(deffunction DownloadItemsEntity__m_getForItem_2__pSS (?this ?p_id ?p_downloadItemId)
    (bind ?l_id ?p_id)
    (bind ?l_downloadItemId ?p_downloadItemId)
    (bind ?l_returnVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_ID (DownloadItemsEntity__uget_basicItemData ?this)) ?l_id)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (DownloadItemData__sget_ID) ?l_downloadItemId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75244 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75244) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75244 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashMap (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_returnVector (DownloadableItem__new_1 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (DownloadItemsEntity__uget_logUtil ?this) (jr_concat (jr_str "Found: ") (jr_strOfLong ?l_size)) ?this (jr_str "getForItem"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_returnVector)
    (return 0)
)
(deffunction DownloadItemsEntity__m_createTableStatement_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (DownloadItemsEntity__uget_sqlStrings ?this))) (DownloadItemsEntity__uget_tableName ?this)) (jgetf_START (DownloadItemsEntity__uget_sqlStrings ?this))) (DownloadItemData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (jgetf_ID (DownloadItemsEntity__uget_basicItemData ?this))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (jgetf_ENABLE (EntryData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_SPECIAL_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_VERSION)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_CHANGES)) (jgetf_BLOB_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_SYSTEM)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_PLATFORM)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_LICENSE_FILE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU ?l_stringBuffer (DownloadItemData__sget_FILE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_SIZE)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_VALID_TIME)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (DownloadItemData__sget_RETRIES)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (DownloadItemsEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (DownloadItemsEntity__uget_sqlStrings ?this))) (DownloadItemData__sget_ID)) (jgetf_END (DownloadItemsEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction DownloadItemsEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction DownloadItemsEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)

