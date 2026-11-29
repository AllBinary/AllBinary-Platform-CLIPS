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
; jpackage org.allbinary.data.tables.advertisement.areas
; jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
; jfield AdvertisementAreasEntity logUtil tableName
(defglobal ?*AdvertisementAreasEntity__sinit* = 0)
(deffunction AdvertisementAreasEntity__clinit ()
    (if (<> ?*AdvertisementAreasEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvertisementAreasEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction AdvertisementAreasEntity__initFields (?this)
    (AdvertisementAreasEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreasEntity__uset_tableName ?this (jr_str "advertisements"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreasEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvertisementAreasEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (AdvertisementAreasEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreasEntity__new_0 ()
    (AdvertisementAreasEntity__clinit)
    (bind ?this (jnew ?*jcid_AdvertisementAreasEntity* ?*jsize_AdvertisementAreasEntity*))
    (AdvertisementAreasEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvertisementAreasEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (jgetf_ID (EntryData__s_getInstance_0)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AdvertisementAreasEntity__uget_logUtil ?this) (jgetf_SUCCESS (AdvertisementAreasEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AdvertisementAreasEntity__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (AdvertisementAreasEntity__uget_logUtil ?this) (jgetf_FAILURE (AdvertisementAreasEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AdvertisementAreasEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction AdvertisementAreasEntity__m_get_1__pS (?this ?p_storeName)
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
    (bind ?jfirst_N73987 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73987) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73987 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashMap (jm_get_1__hI ?l_hashMapVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_hashMap 0) then
            (jm_add_1__hO ?l_vector (AdvertisementArea__new_1 ?l_hashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_get_2__pSS (?this ?p_storeName ?p_advertisementAreaName)
    (bind ?l_storeName ?p_storeName)
    (bind ?l_advertisementAreaName ?p_advertisementAreaName)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (AdvertisementAreaData__s_getInstance_0)) ?l_advertisementAreaName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (AbSqlBean__m_getRow_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_hashMap 0) then
        (return (AdvertisementArea__new_1 ?l_hashMap))
    else
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_createTableStatement_0 (?this)
    (bind ?l_advertisementAreaData (AdvertisementAreaData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (AdvertisementAreasEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START (AdvertisementAreasEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_NAME ?l_advertisementAreaData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_DESCRIPTION ?l_advertisementAreaData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_CONSTRAINTS ?l_advertisementAreaData)) (jgetf_BLOB_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME (AdvertisementCampaignData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AdvertisementAreasEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (AdvertisementAreasEntity__uget_sqlStrings ?this))) (jgetf_NAME ?l_advertisementAreaData)) (jgetf_END (AdvertisementAreasEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_createTable_0 (?this)
    (bind ?l_returnStr (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_returnStr)
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (jgetf_NAME (AdvertisementAreaData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_NAME (AdvertisementAreaData__s_getInstance_0))) ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction AdvertisementAreasEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AbSqlBean__m_insert_1__hO ?this ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

