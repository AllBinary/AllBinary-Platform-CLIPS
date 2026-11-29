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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlRow extends AbSqlColumn
; jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
(defglobal ?*AbSqlRow__sinit* = 0)
(deffunction AbSqlRow__clinit ()
    (if (<> ?*AbSqlRow__sinit* 0) then
        (return 0)
    )
    (bind ?*AbSqlRow__sinit* 1)
    (AbSqlColumn__clinit)
    (return 0)
)
(deffunction AbSqlRow__initFields (?this)
    (AbSqlRow__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_EQUAL_QUOTE ?this (jr_str "=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_ESCAPE_QUOTES ?this (jr_str "\\\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_GET_ROW ?this (jr_str "Row Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_GET_ROW ?this (jr_str "getRow()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_GET_ROWS ?this (jr_str "getRows()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_GET_ALL_ROWS ?this (jr_str "getAllRows()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_UPDATE_WHERE ?this (jr_str "updateWhere()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN ?this (jr_str "getRowsWhereBetween()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_METHOD_DELETE_WHERE ?this (jr_str "deleteWhere()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_ROW_VALUE_LABEL ?this (jr_str "Row Value: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_ROW_VALUES_LABEL ?this (jr_str "Row Values: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET ?this (jr_str "No Results in ResultSet"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_COLUMN_NAME_LABEL ?this (jr_str "columnName: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__uset_INSERT_END ?this (jr_str "')"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlRow__init_1 (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (AbSqlColumn__init_1 ?this ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlRow__initFields ?this)
    (return 0)
)
(deffunction AbSqlRow__new_1 (?p_databaseConnectionInfoInterface)
    (AbSqlRow__clinit)
    (bind ?this (jnew ?*jcid_AbSqlRow* ?*jsize_AbSqlRow*))
    (AbSqlRow__init_1 ?this ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbSqlRow__m_getValue_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_value) 0) then
        (return (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil ?this)))
    else
        (return ?l_value)
    )
    (return 0)
)
(deffunction AbSqlRow__m_updateWhere_3__pSSO (?this ?p_key ?p_value ?p_updatedKeyValuePairs)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_updatedKeyValuePairs ?p_updatedKeyValuePairs)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_keyArray (jm_toArray_0 (jm_keySet_0 ?l_updatedKeyValuePairs)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_i 0)
        (bind ?jfirst_N72687 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72687) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N72687 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_columnName (jm_toString_0 (jr_aget ?l_keyArray ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_columnName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnValue (jm_get_1__hS ?l_updatedKeyValuePairs ?l_columnName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_columnValue 0) then
                (bind ?l_columnValue (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil ?this)))
            else
                (bind ?l_columnValue (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)) (AbSqlRow__uget_ESCAPE_QUOTES ?this)) ?l_columnValue))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_columnValue)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_UPDATE_WHERE ?this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_UPDATE_WHERE ?this) ?l_e)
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
(deffunction AbSqlRow__m_updateWhere_2__pOO (?this ?p_whereKeyValuePairs ?p_updatedKeyValuePairs)
    (bind ?l_whereKeyValuePairs ?p_whereKeyValuePairs)
    (bind ?l_updatedKeyValuePairs ?p_updatedKeyValuePairs)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_UPDATE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SET (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_keyArray (jm_toArray_0 (jm_keySet_0 ?l_updatedKeyValuePairs)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_i 0)
        (bind ?jfirst_N74271 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74271) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N74271 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (bind ?l_columnName (jm_toString_0 (jr_aget ?l_keyArray ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (AbSqlRow__uget_commonSeps ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_columnName)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlRow__uget_EQUAL_QUOTE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_COLUMN_NAME_LABEL ?this) ?l_columnName) ?this (AbSqlRow__uget_METHOD_UPDATE_WHERE ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_columnValue (jm_get_1__hS ?l_updatedKeyValuePairs ?l_columnName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_columnValue 0) then
                (bind ?l_columnValue (jgetf_EMPTY_STRING (AbSqlRow__uget_stringUtil ?this)))
            else
                (bind ?l_columnValue (jm_all_1__hS (Replace__new_2 (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)) (AbSqlRow__uget_ESCAPE_QUOTES ?this)) ?l_columnValue))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_columnValue)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA (AbSqlRow__uget_commonSeps ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_set (jm_keySet_0 ?l_whereKeyValuePairs))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyArray2 (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size2 (jr_alen ?l_keyArray2))
        (bind ?l_i 0)
        (bind ?jfirst_N75220 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75220) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N75220 FALSE)
            (if (not (< ?l_i ?l_size2)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_keyArray2 ?l_i))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_get_1__hS ?l_whereKeyValuePairs ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_key)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size2 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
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
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_UPDATE_WHERE ?this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_UPDATE_WHERE ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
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
(deffunction AbSqlRow__m_deleteWhere_2__pSS (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_DELETE_WHERE ?this))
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
            (jm_put_4__hSOSU (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this)) (jm_toString_0 ?l_stringBuffer)) ?this (AbSqlRow__uget_METHOD_DELETE_WHERE ?this) ?l_e)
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
(deffunction AbSqlRow__m_deleteWhere_1__pO (?this ?p_keysAndValues)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_DELETE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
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
        (bind ?jfirst_N77340 TRUE)
        (while TRUE do
            (if (not ?jfirst_N77340) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N77340 FALSE)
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
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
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
        (jm_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_DELETE_WHERE ?this))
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
            (jm_put_4__hSOSU (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this)) (jm_toString_0 ?l_stringBuffer)) ?this (AbSqlRow__uget_METHOD_DELETE_WHERE ?this) ?l_e)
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
(deffunction AbSqlRow__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INSERT_INTO (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_VALUES (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_i 0)
        (bind ?jfirst_N78403 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78403) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N78403 FALSE)
            (if (not (< ?l_i (ji (- (jm_size_0 ?l_values) 1)))) then
                (break)
            )
            (bind ?l_value (jm_getValue_1__hO ?this (jm_get_1__hI ?l_values ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings ?this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings ?this))) ?l_value))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_value)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SINGLE_QUOTE_COMMA_SEP (AbSqlRow__uget_sqlStrings ?this)))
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
        (bind ?l_value (jm_all_1__hS (Replace__new_2 (jgetf_ESCAPE (AbSqlRow__uget_sqlStrings ?this)) (jgetf_DOUBLE_ESCAPE (AbSqlRow__uget_sqlStrings ?this))) ?l_value))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (AbSqlRow__uget_INSERT_END ?this))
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
            (jm_putF_3__hSOU (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_SUCCESS_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_INSERT ?this))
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
            (jm_put_4__hSOUU (AbSqlRow__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this)) (jm_toString_0 ?l_stringBuffer)) ?this (AbSqlRow__uget_INSERT ?this) ?l_e)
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
(deffunction AbSqlRow__m_getRow_1__pO (?this ?p_keysAndValues)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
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
        (bind ?l_index 0)
        (bind ?jfirst_N79760 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79760) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79760 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_keyArray ?l_index))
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
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_GET_ROW ?this))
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
            (bind ?l_result (jm_createHashMap_0 (AbSqlRow__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N80608 TRUE)
            (while TRUE do
                (if (not ?jfirst_N80608) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N80608 FALSE)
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL ?this) (jm_toString_0 ?l_result)) ?this (AbSqlRow__uget_METHOD_GET_ROW ?this))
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
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET ?this) ?this (AbSqlRow__uget_METHOD_GET_ROW ?this))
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
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_GET_ROW ?this) ?l_e)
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
(deffunction AbSqlRow__m_getRows_1__pO (?this ?p_keysAndValues)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (return (jm_getRows_2__hOS ?this ?l_keysAndValues (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    (return 0)
)
(deffunction AbSqlRow__m_getRows_2__pOS (?this ?p_keysAndValues ?p_more)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (bind ?l_more ?p_more)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_rows (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_set (jm_keySet_0 ?l_keysAndValues))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyArray (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_index 0)
        (bind ?jfirst_N81822 TRUE)
        (while TRUE do
            (if (not ?jfirst_N81822) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N81822 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_keyArray ?l_index))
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
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings ?this)) (jr_strOf ?l_stringBuffer)) ?this (AbSqlRow__uget_METHOD_GET_ROWS ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_append_1__hS ?l_stringBuffer ?l_more)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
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
            (bind ?l_result (jm_createHashMap_0 (AbSqlRow__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N82725 TRUE)
            (while TRUE do
                (if (not ?jfirst_N82725) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N82725 FALSE)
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
            (bind ?l_resultAsString (jm_toString_0 ?l_result))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_GET_ROW ?this) ?l_resultAsString) ?this (AbSqlRow__uget_METHOD_GET_ROWS ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hO ?l_rows ?l_result)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_rows)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_GET_ROWS ?this) ?l_e)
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
(deffunction AbSqlRow__m_getAllRows_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings ?this)) (jr_strOf ?l_stringBuffer)) ?this (AbSqlRow__uget_METHOD_GET_ALL_ROWS ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_rows (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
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
            (bind ?l_result (jm_createHashMap_0 (AbSqlRow__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N84028 TRUE)
            (while TRUE do
                (if (not ?jfirst_N84028) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N84028 FALSE)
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_ROW_VALUES_LABEL ?this) (jm_toString_0 ?l_result)) ?this (AbSqlRow__uget_METHOD_GET_ALL_ROWS ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hO ?l_rows ?l_result)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_rows)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_GET_ALL_ROWS ?this) ?l_e)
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
(deffunction AbSqlRow__m_getRowsWhereBetween_4__pOSSS (?this ?p_whereKeyValuePairs ?p_betweenColumn ?p_smallest ?p_largest)
    (bind ?l_whereKeyValuePairs ?p_whereKeyValuePairs)
    (bind ?l_betweenColumn ?p_betweenColumn)
    (bind ?l_smallest ?p_smallest)
    (bind ?l_largest ?p_largest)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_rows (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_set (jm_keySet_0 ?l_whereKeyValuePairs))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_key 0)
        (bind ?l_value 0)
        (bind ?l_keyArray (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_index 0)
        (bind ?jfirst_N85087 TRUE)
        (while TRUE do
            (if (not ?jfirst_N85087) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N85087 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_key (jr_aget ?l_keyArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_value (jm_get_1__hS ?l_whereKeyValuePairs ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_key)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getValue_1__hS ?this ?l_value)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_betweenColumn)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_smallest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_betweenColumn)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_largest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this))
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
        (bind ?l_result 0)
        (bind ?l_columnNames 0)
        (bind ?l_columnCount 0)
        (bind ?l_columnName 0)
        (bind ?l_field 0)
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_result (jm_createHashMap_0 (AbSqlRow__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnNames (BasicArrayListD__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N86329 TRUE)
            (while TRUE do
                (if (not ?jfirst_N86329) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N86329 FALSE)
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL ?this) (jm_toString_0 ?l_result)) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hO ?l_rows ?l_result)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_rows)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this) ?l_e)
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
(deffunction AbSqlRow__m_getRowsWhereBetween_3__pSSS (?this ?p_betweenColumn ?p_smallest ?p_largest)
    (bind ?l_betweenColumn ?p_betweenColumn)
    (bind ?l_smallest ?p_smallest)
    (bind ?l_largest ?p_largest)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT_ALL_FROM (AbSqlRow__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_rows (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_betweenColumn)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_MORE_THAN_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_smallest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_betweenColumn)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_LESS_THAN_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_largest)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlRow__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (jgetf_SQL_STATEMENT_LABEL (AbSqlRow__uget_sqlStrings ?this)) ?l_sqlStatement) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this))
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
        (bind ?l_columnName 0)
        (bind ?l_field 0)
        (bind ?l_result 0)
        (bind ?l_columnNames 0)
        (bind ?l_columnCount 0)
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_result (jm_createHashMap_0 (AbSqlRow__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnNames (BasicArrayListD__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columnCount (jm_getColumnCount_0 ?l_resultSetMetaData))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 1)
            (bind ?jfirst_N88110 TRUE)
            (while TRUE do
                (if (not ?jfirst_N88110) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N88110 FALSE)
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
                (jm_putF_3__hSOS (AbSqlRow__uget_logUtil ?this) (jr_concat (AbSqlRow__uget_ROW_VALUE_LABEL ?this) (jm_toString_0 ?l_result)) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hO ?l_rows ?l_result)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_rows)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (AbSqlRow__uget_logUtil ?this) (+ (AbSqlRow__uget_FAILED_SQL_STATEMENT ?this) ?l_stringBuffer) ?this (AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN ?this) ?l_e)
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

