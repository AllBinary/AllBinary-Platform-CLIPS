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
; jclass AbSqlColumn extends AbSqlTable
; jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
(defglobal ?*AbSqlColumn__sinit* = 0)
(deffunction AbSqlColumn__clinit ()
    (if (<> ?*AbSqlColumn__sinit* 0) then
        (return 0)
    )
    (bind ?*AbSqlColumn__sinit* 1)
    (AbSqlTable__clinit)
    (return 0)
)
(deffunction AbSqlColumn__initFields (?this)
    (AbSqlColumn__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN ?this (jr_str "~u000ALargest Int Value in column: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ?this (jr_str "getLargestIntegerInColumn"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__uset_METHOD_GET_COLUMN ?this (jr_str "getColumn"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE ?this (jr_str "getColumnWhere"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__uset_INVALID_RESULT ?this (jr_str "-1"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlColumn__init_1 (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (AbSqlTable__init_1 ?this ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlColumn__initFields ?this)
    (return 0)
)
(deffunction AbSqlColumn__new_1 (?p_databaseConnectionInfoInterface)
    (AbSqlColumn__clinit)
    (bind ?this (jnew ?*jcid_AbSqlColumn* ?*jsize_AbSqlColumn*))
    (AbSqlColumn__init_1 ?this ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS (?this ?p_columnName ?p_key ?p_value)
    (bind ?l_columnName ?p_columnName)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_columnName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_largest 0)
        (bind ?l_rset (AbSqlColumn__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_intValue (jm_getInt_1__hS ?l_rset ?l_columnName))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> ?l_intValue ?l_largest) then
                (bind ?l_largest ?l_intValue)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_largestAsString (jm_toString_0 (Integer__new_1 ?l_largest)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_sqlStatement)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_largestAsString)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_largestAsString)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (AbSqlColumn__uget_INVALID_RESULT ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlColumn__m_getColumn_1__pS (?this ?p_columnName)
    (bind ?l_columnName ?p_columnName)
    (bind ?l_column (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_columnName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_rset (AbSqlColumn__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_field (jm_toString_0 (jm_getObject_1__hS ?l_rset ?l_columnName)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_column ?l_field)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_sqlStatement)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_column))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlColumn__uget_METHOD_GET_COLUMN ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_column)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlColumn__uget_METHOD_GET_COLUMN ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_column)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlColumn__m_getColumnWhere_3__pSSS (?this ?p_columnName ?p_key ?p_value)
    (bind ?l_columnName ?p_columnName)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_columnName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlColumn__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_column (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rset 0)
    (bind ?l_field 0)
    (while TRUE do
        (bind ?l_rset (AbSqlColumn__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_field (jm_toString_0 (jm_getObject_1__hS ?l_rset ?l_columnName)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_column ?l_field)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlColumn__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_sqlStatement)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_COLUMN_VALUE (AbSqlColumn__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 ?l_column))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (AbSqlColumn__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_column)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlColumn__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlColumn__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_column)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

