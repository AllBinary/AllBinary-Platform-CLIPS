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
; jpackage org.allbinary.data.tables.category
; jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
; jfield CategoryEntity logUtil tableName
(defglobal ?*CategoryEntity__sinit* = 0)
(deffunction CategoryEntity__clinit ()
    (if (<> ?*CategoryEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction CategoryEntity__initFields (?this)
    (CategoryEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryEntity__uset_tableName ?this (jr_str "categories"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryEntity__init_1 (?this ?p_categoryFactoryInterface)
    (bind ?l_categoryFactoryInterface ?p_categoryFactoryInterface)
    (AbSqlBean__init_1 ?this (InventoryDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (CategoryEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryEntity__new_1 (?p_categoryFactoryInterface)
    (CategoryEntity__clinit)
    (bind ?this (jnew ?*jcid_CategoryEntity* ?*jsize_CategoryEntity*))
    (CategoryEntity__init_1 ?this ?p_categoryFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (InventoryDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (CategoryEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryEntity__new_0 ()
    (CategoryEntity__clinit)
    (bind ?this (jnew ?*jcid_CategoryEntity* ?*jsize_CategoryEntity*))
    (CategoryEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryEntity__m_insert_1__pO (?this ?p_category)
    (bind ?l_category ?p_category)
    (while TRUE do
        (bind ?l_categoryVector (jm_toVector_0 ?l_category))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_values (jm_get_1__hI ?l_categoryVector 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_values (jm_get_1__hI ?l_categoryVector 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOU (CategoryEntity__uget_logUtil ?this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings ?this)) ?this (CategoryEntity__uget_INSERT ?this))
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
            (jm_put_4__hSOUU (CategoryEntity__uget_logUtil ?this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings ?this)) ?this (CategoryEntity__uget_INSERT ?this) ?l_e)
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
(deffunction CategoryEntity__m_delete_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this (jgetf_NAME (CategoryData__s_getInstance_0)) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CategoryEntity__uget_logUtil ?this) (jgetf_SUCCESS (CategoryEntity__uget_commonStrings ?this)) ?this (jgetf_delete (CategoryEntity__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (CategoryEntity__uget_logUtil ?this) (jgetf_FAILURE (CategoryEntity__uget_commonStrings ?this)) ?this (jgetf_delete (CategoryEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction CategoryEntity__m_createTableStatement_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (CategoryEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (CategoryEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START (CategoryEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_MAX_CHAR_COLUMN_NOT_NULL (CategoryEntity__uget_sqlTypeStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_LEVEL (CategoryData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (CategoryEntity__uget_sqlTypeStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_PRIMARY_KEY (CategoryEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NAME (CategoryData__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_END (CategoryEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction CategoryEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction CategoryEntity__m_update_1__pO (?this ?p_updatedValues)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSOO ?this (jgetf_NAME (CategoryData__s_getInstance_0)) (jm_get_1__hS ?l_updatedValues (jgetf_NAME (CategoryData__s_getInstance_0))) ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CategoryEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction CategoryEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AbSqlBean__m_insert_1__hO ?this ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

