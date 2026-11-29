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
; jpackage org.allbinary.logic.communication.sql.connection.pool
; jclass SqlConnectionPool extends Object
; jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
(defglobal ?*SqlConnectionPool__sinit* = 0)
(defglobal ?*SqlConnectionPool__sv_instance* = 0)
(deffunction SqlConnectionPool__sget_instance ()
    (SqlConnectionPool__clinit)
    (return ?*SqlConnectionPool__sv_instance*)
)
(deffunction SqlConnectionPool__sset_instance (?v)
    (SqlConnectionPool__clinit)
    (bind ?*SqlConnectionPool__sv_instance* ?v)
    (return ?v)
)
(deffunction SqlConnectionPool__clinit ()
    (if (<> ?*SqlConnectionPool__sinit* 0) then
        (return 0)
    )
    (bind ?*SqlConnectionPool__sinit* 1)
    (Object__clinit)
    (bind ?*SqlConnectionPool__sv_instance* (SqlConnectionPool__new_0))
    (return 0)
)
(deffunction SqlConnectionPool__initFields (?this)
    (SqlConnectionPool__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_stdUtil ?this (StdUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_connectionHashMap ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED ?this (jr_str "First New Connection Created: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_FIRST ?this (jr_str "First "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_NEW_CONNECTION_FOR ?this (jr_str "New Connection For "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_CREATED ?this (jr_str " Created"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR ?this (jr_str "Number Of Sql Connections for: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS ?this (jr_str "Number Of Sql Connection Vectors: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_IS ?this (jr_str " is "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED ?this (jr_str "Connection AllReady Closed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_METHOD_GET ?this (jr_str "get()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__uset_METHOD_ADD ?this (jr_str "add()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SqlConnectionPool__s_getInstance_0 ()
    (SqlConnectionPool__clinit)
    (return (SqlConnectionPool__sget_instance))
    (return 0)
)
(deffunction SqlConnectionPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SqlConnectionPool__initFields ?this)
    (return 0)
)
(deffunction SqlConnectionPool__new_0 ()
    (SqlConnectionPool__clinit)
    (bind ?this (jnew ?*jcid_SqlConnectionPool* ?*jsize_SqlConnectionPool*))
    (SqlConnectionPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SqlConnectionPool__m_get_1__pS (?this ?p_url)
    (bind ?l_url ?p_url)
    (if (= (SqlConnectionPool__uget_connectionHashMap ?this) 0) then
        (SqlConnectionPool__uset_connectionHashMap ?this (jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jr_concat (SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED ?this) ?l_url) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (DriverManager__s_getConnection_1__hS ?l_url))
    else
        (bind ?l_connectionVector (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap ?this) ?l_url))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_connectionVector 0) then
            (bind ?l_connectionVector (BasicArrayListD__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_FIRST ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_NEW_CONNECTION_FOR ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_url)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_CREATED ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return (DriverManager__s_getConnection_1__hS ?l_url))
        else
            (if (= (jm_size_0 ?l_connectionVector) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (SqlConnectionPool__uget_NEW_CONNECTION_FOR ?this)) ?l_url) (SqlConnectionPool__uget_CREATED ?this))) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
                (return (DriverManager__s_getConnection_1__hS ?l_url))
            else
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_size (jm_size_0 ?l_connectionVector))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (bind ?l_i 0)
                (bind ?jfirst_N74146 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N74146) then
                        (bind ?l_i (ji (+ ?l_i 1)))
                    )
                    (bind ?jfirst_N74146 FALSE)
                    (if (not (< ?l_i ?l_size)) then
                        (break)
                    )
                    (bind ?l_sqlConnection (jm_get_1__hI ?l_connectionVector ?l_i))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= (jm_isClosed_0 ?l_sqlConnection) 0) then
                        (jm_remove_1__hO ?l_connectionVector ?l_sqlConnection)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap ?this) ?l_url ?l_connectionVector)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer ?l_url)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_IS ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_connectionVector))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS ?this) (jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap ?this)))) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (return ?l_sqlConnection)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_NEW_CONNECTION_FOR ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_url)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_CREATED ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (SqlConnectionPool__uget_METHOD_GET ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (DriverManager__s_getConnection_1__hS ?l_url))
    (return 0)
)
(deffunction SqlConnectionPool__m_add_2__pSO (?this ?p_url ?p_sqlConnection)
    (bind ?l_url ?p_url)
    (bind ?l_sqlConnection ?p_sqlConnection)
    (if (= (jm_isClosed_0 ?l_sqlConnection) 0) then
        (bind ?l_connectionVector 0)
        (if (= (SqlConnectionPool__uget_connectionHashMap ?this) 0) then
            (SqlConnectionPool__uset_connectionHashMap ?this (jm_createHashMap_0 (SqlConnectionPool__uget_stdUtil ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_connectionVector (BasicArrayListD__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hO ?l_connectionVector ?l_sqlConnection)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_connectionVector (jm_get_1__hS (SqlConnectionPool__uget_connectionHashMap ?this) ?l_url))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (= ?l_connectionVector 0) then
                (bind ?l_connectionVector (BasicArrayListD__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (jm_add_1__hO ?l_connectionVector ?l_sqlConnection)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_2__hSO (SqlConnectionPool__uget_connectionHashMap ?this) ?l_url ?l_connectionVector)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_url)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (SqlConnectionPool__uget_IS ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_connectionVector))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jr_concat (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS ?this) (jr_strOfLong (jm_size_0 (SqlConnectionPool__uget_connectionHashMap ?this)))) ?this (SqlConnectionPool__uget_METHOD_ADD ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (SqlConnectionPool__uget_METHOD_ADD ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGINGPOOL (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (SqlConnectionPool__uget_logUtil ?this) (SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED ?this) ?this (SqlConnectionPool__uget_METHOD_ADD ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

