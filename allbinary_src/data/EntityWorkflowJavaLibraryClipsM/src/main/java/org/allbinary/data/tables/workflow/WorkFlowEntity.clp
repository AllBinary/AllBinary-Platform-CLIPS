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
; jpackage org.allbinary.data.tables.workflow
; jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
; jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
(defglobal ?*WorkFlowEntity__sinit* = 0)
(deffunction WorkFlowEntity__clinit ()
    (if (<> ?*WorkFlowEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction WorkFlowEntity__initFields (?this)
    (WorkFlowEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntity__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntity__uset_tableName ?this (jr_str "workflows"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntity__uset_METHOD_GET ?this (jr_str "get()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntity__uset_METHOD_UPDATE ?this (jr_str "update"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (WorkFlowEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowEntity__new_0 ()
    (WorkFlowEntity__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowEntity* ?*jsize_WorkFlowEntity*))
    (WorkFlowEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (while TRUE do
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOU (WorkFlowEntity__uget_logUtil ?this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_INSERT ?this))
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
            (jm_put_4__hSOUU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_INSERT ?this) ?l_e)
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
(deffunction WorkFlowEntity__m_delete_2__pSS (?this ?p_name ?p_storeName)
    (bind ?l_name ?p_name)
    (bind ?l_storeName ?p_storeName)
    (while TRUE do
        (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) ?l_name)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_deleteWhere_1__hO ?this ?l_keysAndValues)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (WorkFlowEntity__uget_logUtil ?this) (jgetf_SUCCESS (WorkFlowEntity__uget_commonStrings ?this)) ?this (jgetf_delete (WorkFlowEntity__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (jgetf_delete (WorkFlowEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction WorkFlowEntity__m_get_2__pSS (?this ?p_name ?p_storeName)
    (bind ?l_name ?p_name)
    (bind ?l_storeName ?p_storeName)
    (while TRUE do
        (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) ?l_name)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashMap (AbSqlBean__m_getRow_1__hO ?this ?l_keysAndValues))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation ?this) ?l_hashMap))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_METHOD_GET ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_METHOD_GET ?this) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jthrow ?l_e)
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
(deffunction WorkFlowEntity__m_get_1__pS (?this ?p_storeName)
    (bind ?l_storeName ?p_storeName)
    (while TRUE do
        (bind ?l_workFlowsVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_storeName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashMapVector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_hashMapVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N75882 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75882) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N75882 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_workFlowHashMap (jm_get_1__hI ?l_hashMapVector ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_workFlowHashMap 0) then
                (jm_add_1__hU ?l_workFlowsVector (jm_getInstance_2__hOO (DbWorkFlowFactory__s_getInstance_0) (WorkFlowEntity__uget_abeClientInformation ?this) ?l_workFlowHashMap))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_workFlowsVector)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_METHOD_GET ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (while TRUE do
        (bind ?l_wherekeysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSO ?l_wherekeysAndValues (jgetf_NAME (WorkFlowData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_NAME (WorkFlowData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSO ?l_wherekeysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_NAME (StoreFrontData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_updateWhere_2__hOO ?this ?l_wherekeysAndValues ?l_updatedValues)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowEntity__uget_logUtil ?this) (jgetf_FAILURE (WorkFlowEntity__uget_commonStrings ?this)) ?this (WorkFlowEntity__uget_METHOD_UPDATE ?this) ?l_e)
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
(deffunction WorkFlowEntity__m_createTableStatement_0 (?this)
    (bind ?l_workFlowData (WorkFlowData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (WorkFlowEntity__uget_sqlStrings ?this))) (WorkFlowEntity__uget_tableName ?this)) (jgetf_START (WorkFlowEntity__uget_sqlStrings ?this))) (jgetf_NAME ?l_workFlowData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (DynamicObjectData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (jgetf_DATA ?l_workFlowData)) (jgetf_BLOB_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (WorkFlowEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (WorkFlowEntity__uget_sqlStrings ?this))) (jgetf_NAME ?l_workFlowData)) (jgetf_END (WorkFlowEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction WorkFlowEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction WorkFlowEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)

