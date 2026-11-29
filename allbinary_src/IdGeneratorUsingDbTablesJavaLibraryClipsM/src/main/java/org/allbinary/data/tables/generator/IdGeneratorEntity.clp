;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.data.tables.generator
; jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
; jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
(defglobal ?*IdGeneratorEntity__sinit* = 0)
(deffunction IdGeneratorEntity__clinit ()
    (if (<> ?*IdGeneratorEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*IdGeneratorEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction IdGeneratorEntity__initFields (?this)
    (IdGeneratorEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IdGeneratorEntity__uset_tableName ?this (jr_str "idgenerator"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IdGeneratorEntity__uset_NAME ?this (jr_str "NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IdGeneratorEntity__uset_VALUE ?this (jr_str "VALUE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IdGeneratorEntity__initFields ?this)
    (IdGeneratorEntity__uset_tableData ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_CREATE_TABLE (IdGeneratorEntity__uget_sqlStrings ?this))) (IdGeneratorEntity__uget_tableName ?this)) (jgetf_START (IdGeneratorEntity__uget_sqlStrings ?this))) (IdGeneratorEntity__uget_NAME ?this)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings ?this))) (IdGeneratorEntity__uget_VALUE ?this)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (IdGeneratorEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (IdGeneratorEntity__uget_sqlStrings ?this))) (IdGeneratorEntity__uget_NAME ?this)) (jgetf_END (IdGeneratorEntity__uget_sqlStrings ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlBean__m_setTableName_1__hS ?this (IdGeneratorEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__new_0 ()
    (IdGeneratorEntity__clinit)
    (bind ?this (jnew ?*jcid_IdGeneratorEntity* ?*jsize_IdGeneratorEntity*))
    (IdGeneratorEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IdGeneratorEntity__m_get_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (IdGeneratorEntity__uget_NAME ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (AbSqlBean__m_getRow_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_compareTo_1__hS (jm_get_1__hS ?l_hashMap (IdGeneratorEntity__uget_NAME ?this)) ?l_name) 0) then
        (jthrow (Exception__new_1 (jr_str "results do not match")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_value (jm_get_1__hS ?l_hashMap (IdGeneratorEntity__uget_VALUE ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Long__s_parseLong_1__hS ?l_value))
    (return 0)
)
(deffunction IdGeneratorEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (while TRUE do
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOU (IdGeneratorEntity__uget_logUtil ?this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings ?this)) ?this (IdGeneratorEntity__uget_INSERT ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOUU (IdGeneratorEntity__uget_logUtil ?this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings ?this)) ?this (IdGeneratorEntity__uget_INSERT ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (IdGeneratorEntity__uget_NAME ?this) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (IdGeneratorEntity__uget_logUtil ?this) (jgetf_SUCCESS (IdGeneratorEntity__uget_commonStrings ?this)) ?this (jgetf_delete (IdGeneratorEntity__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (IdGeneratorEntity__uget_logUtil ?this) (jgetf_FAILURE (IdGeneratorEntity__uget_commonStrings ?this)) ?this (jgetf_delete (IdGeneratorEntity__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__m_update_2__pSO (?this ?p_name ?p_value)
    (bind ?l_name ?p_name)
    (bind ?l_value ?p_value)
    (bind ?l_map (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_map (IdGeneratorEntity__uget_NAME ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_map (IdGeneratorEntity__uget_VALUE ?this) (jm_toString_0 ?l_value))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_update_1__hO ?this ?l_map)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__m_update_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (IdGeneratorEntity__uget_NAME ?this) (jm_get_1__hS ?l_hashMap (IdGeneratorEntity__uget_NAME ?this)) ?l_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IdGeneratorEntity__m_createTable_0 (?this)
    (bind ?l_returnStr (AbSqlBean__m_createTable_1__hS ?this (IdGeneratorEntity__uget_tableData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_returnStr)
    (return 0)
)
(deffunction IdGeneratorEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction IdGeneratorEntity__m_deleteWhere_2__pSS (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (AbSqlBean__m_deleteWhere_2__hSS ?this ?l_key ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

