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
; jpackage org.allbinary.business.init
; jclass InitSql extends Object
; jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
(defglobal ?*InitSql__sinit* = 0)
(deffunction InitSql__clinit ()
    (if (<> ?*InitSql__sinit* 0) then
        (return 0)
    )
    (bind ?*InitSql__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InitSql__initFields (?this)
    (InitSql__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_sqlTypeStrings ?this (SqlTypeStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_sqlStrings ?this (SqlStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_stdUtil ?this (StdUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_INSERT ?this (jr_str "insert"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_UPDATE ?this (jr_str "update"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_SUCCESS_SQL_STATEMENT ?this (jr_str "Success~u000ASQL Statement: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_FAILED_SQL_STATEMENT ?this (jr_str "Failed~u000ASQL Statement: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_INIT_SQL ?this (jr_str "InitSql"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_EQUAL_QUOTE ?this (jr_str "=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_METHOD_GET_ROW ?this (jr_str "getRow()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_METHOD_UPDATE_WHERE ?this (jr_str "updateWhere()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_ROW_VALUE_LABEL ?this (jr_str "Row Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_NO_RESULTS_IN_RESULT_SET ?this (jr_str "No Results in ResultSet"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__uset_INSERT_END ?this (jr_str "')"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitSql__init_1 (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitSql__initFields ?this)
    (jm_setDatabaseConnectionInfoInterface_1__hO ?this ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitSql__new_1 (?p_databaseConnectionInfoInterface)
    (InitSql__clinit)
    (bind ?this (jnew ?*jcid_InitSql* ?*jsize_InitSql*))
    (InitSql__init_1 ?this ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitSql__m_setTable_1__pS (?this ?p_tableName)
    (bind ?l_tableName ?p_tableName)
    (InitSql__uset_tableName ?this ?l_tableName)
    (return 0)
)
(deffunction InitSql__m_setDatabaseConnectionInfoInterface_1__pO (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (InitSql__uset_databaseConnectionInfoInterface ?this ?l_databaseConnectionInfoInterface)
    (return 0)
)
(deffunction InitSql__m_createTable_1__pS (?this ?p_tableData)
    (bind ?l_tableData ?p_tableData)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Creating Table: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_tableData)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSSS (jm_toString_0 ?l_stringBuffer) (InitSql__uget_INIT_SQL ?this) (jr_str "createTable()"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_executeSQLStatement_1__hS ?this ?l_tableData)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "createTable()") ?l_e)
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
(deffunction InitSql__m_dropTable_0 (?this)
    (bind ?l_sqlStatement (jr_concat (jgetf_DROP_TABLE (InitSql__uget_sqlStrings ?this)) (InitSql__uget_tableName ?this)))
    (while TRUE do
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "dropTables()") ?l_e)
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
(deffunction InitSql__m_getRow_1__pO (?this ?p_keysAndValues)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InitSql__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_result 0)
        (bind ?l_set (jm_keySet_0 ?l_keysAndValues))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyArray (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_i 0)
        (bind ?jfirst_N76551 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76551) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N76551 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_keyArray ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jr_newString1 (jm_get_1__hS ?l_keysAndValues ?l_key)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_key)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (InitSql__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_put_3__hSSS (jr_concat (jgetf_SQL_STATEMENT_LABEL (InitSql__uget_sqlStrings ?this)) ?l_sqlStatement) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_GET_ROW ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_rset (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_resultSetMetaData (jm_getMetaData_0 ?l_rset))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_result (jm_createHashMap_0 (InitSql__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N77366 TRUE)
            (while TRUE do
                (if (not ?jfirst_N77366) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N77366 FALSE)
                (if (not (<= ?l_index ?l_columnCount)) then
                    (break)
                )
                (bind ?l_columnName (jm_getColumnName_1__hI ?l_resultSetMetaData ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_field (jm_getString_1__hS ?l_rset ?l_columnName))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_put_2__hSS ?l_result ?l_columnName ?l_field)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_ROW_VALUE_LABEL ?this) (jm_toString_0 ?l_result)) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_GET_ROW ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_result)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_put_3__hSSS (InitSql__uget_NO_RESULTS_IN_RESULT_SET ?this) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_GET_ROW ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT ?this) (jr_strOf ?l_stringBuffer)) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_GET_ROW ?this) ?l_e)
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
(deffunction InitSql__m_updateWhere_3__pSSO (?this ?p_key ?p_value ?p_updatedKeyValuePairs)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_updatedKeyValuePairs ?p_updatedKeyValuePairs)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_UPDATE (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InitSql__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SET (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_columnArray (jm_toArray_0 (jm_keySet_0 ?l_updatedKeyValuePairs)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_columnArray))
        (bind ?l_i 0)
        (bind ?jfirst_N78372 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78372) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N78372 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_columnName (jm_toString_0 (jr_aget ?l_columnArray ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (InitSql__uget_commonSeps ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_columnName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (InitSql__uget_EQUAL_QUOTE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnValue (jm_get_1__hS ?l_updatedKeyValuePairs ?l_columnName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_columnValue 0) then
                (bind ?l_columnValue (jgetf_EMPTY_STRING (InitSql__uget_stringUtil ?this)))
            else
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_columnValue)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA (InitSql__uget_commonSeps ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (InitSql__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (InitSql__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (InitSql__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT ?this) ?l_sqlStatement) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_UPDATE_WHERE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT ?this) (jr_strOf ?l_stringBuffer)) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_METHOD_UPDATE_WHERE ?this) ?l_e)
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
(deffunction InitSql__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INSERT_INTO (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (InitSql__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jgetf_VALUES (InitSql__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_size (jm_size_0 ?l_values))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N79780 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79780) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N79780 FALSE)
            (if (not (< ?l_i (ji (- ?l_size 1)))) then
                (break)
            )
            (bind ?l_value (jm_getValue_1__hO ?this (jm_get_1__hI ?l_values ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_value)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (InitSql__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_getValue_1__hO ?this (jm_get_1__hI ?l_values (ji (- (jm_size_0 ?l_values) 1)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (InitSql__uget_INSERT_END ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_put_3__hSSS (jr_concat (InitSql__uget_SUCCESS_SQL_STATEMENT ?this) ?l_sqlStatement) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_INSERT ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jr_concat (InitSql__uget_FAILED_SQL_STATEMENT ?this) (jm_toString_0 ?l_stringBuffer)) (InitSql__uget_INIT_SQL ?this) (InitSql__uget_INSERT ?this) ?l_e)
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
(deffunction InitSql__m_getValue_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_value) 0) then
        (return (jgetf_EMPTY_STRING (InitSql__uget_stringUtil ?this)))
    else
        (return ?l_value)
    )
    (return 0)
)
(deffunction InitSql__m_executeSQLStatement_1__pS (?this ?p_statement)
    (bind ?l_statement ?p_statement)
    (while TRUE do
        (if (= (InitSql__uget_conn ?this) 0) then
            (jm_initialize_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_stmt (jm_createStatement_0 (InitSql__uget_conn ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_execute_1__hS ?l_stmt ?l_statement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rset (jm_getResultSet_0 ?l_stmt))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_close_0 ?l_stmt)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_rset)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_SQLException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "executeSQLStatement()") ?l_e)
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
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "executeSQLStatement()") ?l_e)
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
(deffunction InitSql__m_createConnection_0 (?this)
    (while TRUE do
        (if (= (InitSql__uget_useridAndPassword ?this) 1) then
            (InitSql__uset_conn ?this (DriverManager__s_getConnection_3__hSSS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface ?this)) (InitSql__uget_userid ?this) (InitSql__uget_password ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (InitSql__uset_conn ?this (DriverManager__s_getConnection_1__hS (jm_getUrl_0 (InitSql__uget_databaseConnectionInfoInterface ?this))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_SQLException*)) then
        (bind ?l_se ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "createConnection()") ?l_se)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_se)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitSql__m_initialize_0 (?this)
    (while TRUE do
        (while TRUE do
            (bind ?l_jdbcDriver (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (PreLogUtil__s_put_3__hSSS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Loading DbConnnectionInfo: ")) (jr_classNameOf (InitSql__uget_databaseConnectionInfoInterface ?this))) (jr_str " Driver: ")) ?l_jdbcDriver)) (InitSql__uget_INIT_SQL ?this) (jr_str "initialize()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_newInstance_0 (Class__s_forName_1__hS ?l_jdbcDriver))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (PreLogUtil__s_putOE_4__hSSSU (jr_concat (jr_str "LoadDriver Failed: ") (jm_getJdbcDriver_0 (InitSql__uget_databaseConnectionInfoInterface ?this))) (InitSql__uget_INIT_SQL ?this) (jr_str "initialize()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jthrow ?l_e)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (= (InitSql__uget_userid ?this) 0) (= (InitSql__uget_password ?this) 0)) then
            (InitSql__uset_useridAndPassword ?this 1)
        )
        (jm_createConnection_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_se ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (PreLogUtil__s_putOE_4__hSSSU (jgetf_EXCEPTION (InitSql__uget_commonStrings ?this)) (InitSql__uget_INIT_SQL ?this) (jr_str "initialize()") ?l_se)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_se)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitSql__m_getDatabaseConnectionInfoInterface_0 (?this)
    (return (InitSql__uget_databaseConnectionInfoInterface ?this))
    (return 0)
)

