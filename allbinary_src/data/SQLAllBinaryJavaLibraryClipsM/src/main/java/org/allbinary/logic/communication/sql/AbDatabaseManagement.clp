;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.sql
; jclass AbDatabaseManagement extends AbSqlBean
; jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
(defglobal ?*AbDatabaseManagement__sinit* = 0)
(deffunction AbDatabaseManagement__clinit ()
    (if (<> ?*AbDatabaseManagement__sinit* 0) then
        (return 0)
    )
    (bind ?*AbDatabaseManagement__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction AbDatabaseManagement__initFields (?this)
    (AbDatabaseManagement__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_sqlCommandLog ?this (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_GRANT_ALL ?this (jr_str "GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_DOT_STAR ?this (jr_str ".*"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_TO ?this (jr_str " TO "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_AT_LOCALHOST ?this (jr_str "@localhost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_IDENTIFIED_BY ?this (jr_str " IDENTIFIED BY '"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_WITH_GRANT_OPTION ?this (jr_str "' WITH GRANT OPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_FAILED ?this (jr_str "Failed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_GET_HOST_NAME ?this (jr_str "getHostName()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_METHOD_ADD_USER ?this (jr_str "addUser()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_METHOD_ADD_USERS ?this (jr_str "addUsers()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_METHOD_ADD_DB ?this (jr_str "addDb()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_METHOD_ADD_DATABASES ?this (jr_str "addDatabases()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_METHOD_ADD_TABLES ?this (jr_str "addTables()"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER ?this (jr_str "Unable to Create User: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE ?this (jr_str "Unable to Create Database: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES ?this (jr_str "Unable to Create Tables"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL ?this (jr_str "Add Table Results: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbDatabaseManagement__init_1 (?this ?p_databaseConnectionInfoInterface)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (AbSqlBean__init_1 ?this ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__initFields ?this)
    (return 0)
)
(deffunction AbDatabaseManagement__new_1 (?p_databaseConnectionInfoInterface)
    (AbDatabaseManagement__clinit)
    (bind ?this (jnew ?*jcid_AbDatabaseManagement* ?*jsize_AbDatabaseManagement*))
    (AbDatabaseManagement__init_1 ?this ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbDatabaseManagement__init_b_1 (?this ?p_connectionInfo)
    (bind ?l_connectionInfo ?p_connectionInfo)
    (AbSqlBean__init_1 ?this ?l_connectionInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbDatabaseManagement__initFields ?this)
    (return 0)
)
(deffunction AbDatabaseManagement__new_b_1 (?p_connectionInfo)
    (AbDatabaseManagement__clinit)
    (bind ?this (jnew ?*jcid_AbDatabaseManagement* ?*jsize_AbDatabaseManagement*))
    (AbDatabaseManagement__init_b_1 ?this ?p_connectionInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbDatabaseManagement__m_getHostName_0 (?this)
    (while TRUE do
        (bind ?l_addr (InetAddress__s_getLocalHost_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getHostName_0 ?l_addr))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil ?this) (AbDatabaseManagement__uget_FAILED ?this) ?this (AbDatabaseManagement__uget_GET_HOST_NAME ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbDatabaseManagement__m_addDbUser_4__pSSSS (?this ?p_hostName ?p_db ?p_userName ?p_password)
    (bind ?l_hostName ?p_hostName)
    (bind ?l_db ?p_db)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbDatabaseManagement__uget_GRANT_ALL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_db)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbDatabaseManagement__uget_DOT_STAR ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbDatabaseManagement__uget_TO ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_hostName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbDatabaseManagement__uget_IDENTIFIED_BY ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_password)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbDatabaseManagement__uget_WITH_GRANT_OPTION ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sqlStatement (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog ?this) ?l_sqlStatement)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog ?this) (jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlBean__m_executeSQLStatement_1__hS ?this ?l_sqlStatement)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction AbDatabaseManagement__m_addDbUser_3__pSSS (?this ?p_db ?p_userName ?p_password)
    (bind ?l_db ?p_db)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (while TRUE do
        (jm_addDbUser_4__hSSSS ?this (AbDatabaseManagement__uget_AT_LOCALHOST ?this) ?l_db ?l_userName ?l_password)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hostName (jm_getHostName_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_hostName 0) then
            (jm_addDbUser_4__hSSSS ?this ?l_hostName ?l_db ?l_userName ?l_password)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil ?this) (jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER ?this) ?l_userName) ?this (AbDatabaseManagement__uget_METHOD_ADD_USER ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbDatabaseManagement__m_addDb_1__pS (?this ?p_db)
    (bind ?l_db ?p_db)
    (while TRUE do
        (bind ?l_sqlStatement (jr_concat (jgetf_CREATE_DATABASE (AbDatabaseManagement__uget_sqlStrings ?this)) ?l_db))
        (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog ?this) ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS (AbDatabaseManagement__uget_sqlCommandLog ?this) (jgetf_NEW_LINE (AbDatabaseManagement__uget_commonSeps ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_executeSQLStatement_1__hS ?this ?l_sqlStatement)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbDatabaseManagement__uget_logUtil ?this) (jr_concat (AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE ?this) ?l_db) ?this (AbDatabaseManagement__uget_METHOD_ADD_DB ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

