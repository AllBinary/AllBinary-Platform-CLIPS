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
; jclass AbSqlBean extends AbSqlRow
; jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
(defglobal ?*AbSqlBean__sinit* = 0)
(deffunction AbSqlBean__clinit ()
    (if (<> ?*AbSqlBean__sinit* 0) then
        (return 0)
    )
    (bind ?*AbSqlBean__sinit* 1)
    (AbSqlRow__clinit)
    (return 0)
)
(deffunction AbSqlBean__initFields (?this)
    (AbSqlBean__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlBean__uset_METHOD_GET_FIELD ?this (jr_str "getField"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY ?this (jr_str "isSubsetOfEntry"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlBean__init_1 (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (AbSqlRow__init_1 ?this ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlBean__initFields ?this)
    (return 0)
)
(deffunction AbSqlBean__new_1 (?p_databaseConnectionInfoInterface)
    (AbSqlBean__clinit)
    (bind ?this (jnew ?*jcid_AbSqlBean* ?*jsize_AbSqlBean*))
    (AbSqlBean__init_1 ?this ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbSqlBean__m_getField_3__pSSS (?this ?p_key ?p_value ?p_requestedField)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_requestedField ?p_requestedField)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_requestedField)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_field (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil ?this)))
        (bind ?l_rset (AbSqlBean__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_field (jm_getString_1__hS ?l_rset ?l_requestedField))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_sqlStatement)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_field)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (AbSqlBean__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlBean__uget_METHOD_GET_FIELD ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_field)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlBean__uget_METHOD_GET_FIELD ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlBean__m_getField_2__pOS (?this ?p_keysAndValues ?p_requestedField)
    (bind ?l_keysAndValues ?p_keysAndValues)
    (bind ?l_requestedField ?p_requestedField)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_requestedField)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_field (jgetf_EMPTY_STRING (AbSqlBean__uget_stringUtil ?this)))
        (bind ?l_set (jm_keySet_0 ?l_keysAndValues))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyArray (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (bind ?l_key 0)
        (bind ?l_value 0)
        (bind ?l_i 0)
        (bind ?jfirst_N73321 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73321) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N73321 FALSE)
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
            (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_value)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_i (ji (- ?l_size 1))) then
                (jm_append_1__hS ?l_stringBuffer (jgetf_AND (AbSqlBean__uget_sqlStrings ?this)))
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
        (bind ?l_rset (AbSqlBean__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_field (jm_getString_1__hS ?l_rset ?l_requestedField))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_SQL_STATEMENT_LABEL (AbSqlBean__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_sqlStatement)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (jgetf_FIELD_VALUE (AbSqlBean__uget_sqlStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_field)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (AbSqlBean__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (AbSqlBean__uget_METHOD_GET_FIELD ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_field)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 0)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlBean__uget_METHOD_GET_FIELD ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlBean__m_isSubsetOfEntry_3__pSSO (?this ?p_key ?p_value ?p_columnsAndValues)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_columnsAndValues ?p_columnsAndValues)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SELECT (AbSqlBean__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_keyArray (jm_toArray_0 (jm_keySet_0 ?l_columnsAndValues)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_keyArray))
        (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (AbSqlBean__uget_commonSeps ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_i 0)
        (bind ?jfirst_N74846 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74846) then
                (bind ?l_i (ji (+ ?l_i 1)))
            )
            (bind ?jfirst_N74846 FALSE)
            (if (not (< ?l_i ?l_size)) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (AbSqlBean__uget_commonSeps ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jr_aget ?l_keyArray ?l_i)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_FROM (AbSqlBean__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (jm_getTableName_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_WHERE (AbSqlBean__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_EQUAL_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_CLOSE_QUOTE (AbSqlBean__uget_sqlStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rset (AbSqlBean__u_executeSQLStatement_1__hS ?this ?l_sqlStatement))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_columnName 0)
        (bind ?l_field 0)
        (while (<> (jm_next_0 ?l_rset) 0) do
            (bind ?l_keyArray2 (jm_toArray_0 (jm_keySet_0 ?l_columnsAndValues)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size2 (jr_alen ?l_keyArray2))
            (bind ?l_i 0)
            (bind ?jfirst_N75537 TRUE)
            (while TRUE do
                (if (not ?jfirst_N75537) then
                    (bind ?l_i (ji (+ ?l_i 1)))
                )
                (bind ?jfirst_N75537 FALSE)
                (if (not (< ?l_i ?l_size2)) then
                    (break)
                )
                (bind ?l_columnName (jm_toString_0 (jr_aget ?l_keyArray2 ?l_i)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_field (jm_toString_0 (jm_getObject_1__hS ?l_rset ?l_columnName)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_compareTo_1__hO ?l_field (jm_get_1__hS ?l_columnsAndValues ?l_columnName)) 0) then
                    (return (GLOBALS2__sget_NOTASUBSET))
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getRow_0 ?l_rset) 1) then
            (return (GLOBALS2__sget_NOTASUBSET))
        else
            (return (GLOBALS2__sget_ISASUBSET))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AbSqlBean__uget_logUtil ?this) (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement) ?this (AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_strOf (AbSqlBean__uget_FAILED_SQL_STATEMENT ?this)) ?l_sqlStatement))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

