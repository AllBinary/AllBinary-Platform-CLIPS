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
; jpackage org.allbinary.data.tables.advertisement.sales
; jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
; jfield AffiliateSalesEntity logUtil tableName
(defglobal ?*AffiliateSalesEntity__sinit* = 0)
(deffunction AffiliateSalesEntity__clinit ()
    (if (<> ?*AffiliateSalesEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*AffiliateSalesEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction AffiliateSalesEntity__initFields (?this)
    (AffiliateSalesEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AffiliateSalesEntity__uset_tableName ?this (jr_str "affiliate"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AffiliateSalesEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AffiliateSalesEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (AffiliateSalesEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AffiliateSalesEntity__new_0 ()
    (AffiliateSalesEntity__clinit)
    (bind ?this (jnew ?*jcid_AffiliateSalesEntity* ?*jsize_AffiliateSalesEntity*))
    (AffiliateSalesEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AffiliateSalesEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AffiliateSalesEntity__uget_logUtil ?this) (jgetf_SUCCESS (AffiliateSalesEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AffiliateSalesEntity__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (AffiliateSalesEntity__uget_logUtil ?this) (jgetf_FAILURE (AffiliateSalesEntity__uget_commonStrings ?this)) ?this (jgetf_delete (AffiliateSalesEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction AffiliateSalesEntity__m_createTableStatement_0 (?this)
    (bind ?l_entryData (EntryData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (AffiliateSalesEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START (AffiliateSalesEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_ID ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (GroupData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (AffiliateSalesEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (AffiliateSalesEntity__uget_sqlStrings ?this))) (jgetf_ID ?l_entryData)) (jgetf_END (AffiliateSalesEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction AffiliateSalesEntity__m_createTable_0 (?this)
    (bind ?l_returnStr (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_returnStr)
    (return 0)
)
(deffunction AffiliateSalesEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (jgetf_ID (EntryData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_ID (EntryData__s_getInstance_0))) ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AffiliateSalesEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction AffiliateSalesEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AbSqlBean__m_insert_1__hO ?this ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

