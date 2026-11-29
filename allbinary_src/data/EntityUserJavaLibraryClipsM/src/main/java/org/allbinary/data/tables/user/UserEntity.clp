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
; jpackage org.allbinary.data.tables.user
; jclass UserEntity extends AbSqlBean implements UserEntityInterface
; jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
(defglobal ?*UserEntity__sinit* = 0)
(deffunction UserEntity__clinit ()
    (if (<> ?*UserEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction UserEntity__initFields (?this)
    (UserEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_tableName ?this (jr_str "user"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_COMMAND_SUCCESS_FOR_USER ?this (jr_str "Command Success for user: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_PASSWORD_LABEL ?this (jr_str " Password: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_EQUALS ?this (jr_str "=="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED ?this (jr_str "Command Success but login failed for user: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_INVALID_PASSWORD_LABEL ?this (jr_str " Password: ~u000A\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_NOT_EQUAL ?this (jr_str "\"!=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__uset_END_QUOTES ?this (jgetf_QUOTE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (UserEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEntity__new_0 ()
    (UserEntity__clinit)
    (bind ?this (jnew ?*jcid_UserEntity* ?*jsize_UserEntity*))
    (UserEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (while TRUE do
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOU (UserEntity__uget_logUtil ?this) (jgetf_SUCCESS (UserEntity__uget_commonStrings ?this)) ?this (UserEntity__uget_INSERT ?this))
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
            (jm_put_4__hSOUU (UserEntity__uget_logUtil ?this) (jgetf_FAILURE (UserEntity__uget_commonStrings ?this)) ?this (UserEntity__uget_INSERT ?this) ?l_e)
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
(deffunction UserEntity__m_getAdministrators_0 (?this)
    (return (jm_getUsersWithRole_1__hU ?this (jgetf_ADMINISTRATOR (UserRoleFactory__s_getInstance_0))))
    (return 0)
)
(deffunction UserEntity__m_getStoreManagers_1__pO (?this ?p_storeFrontInterface)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jm_toString_0 (UserRoleData__sget_NAME)) (jm_toString_0 (jgetf_STOREMANAGER (UserRoleFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (UserData__sget_PERMISSIONS) (jm_getName_0 ?l_storeFrontInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersHashMapVector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_usersHashMapVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N79182 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79182) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N79182 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_userHashMap (jm_get_1__hI ?l_usersHashMapVector ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_userHashMap 0) then
            (jm_add_1__hO ?l_usersVector (User__new_1 ?l_userHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_usersVector)
    (return 0)
)
(deffunction UserEntity__m_getCustomers_0 (?this)
    (return (jm_getUsersWithRole_1__hU ?this (jgetf_CUSTOMER (UserRoleFactory__s_getInstance_0))))
    (return 0)
)
(deffunction UserEntity__m_getUsersWithRole_1__pO (?this ?p_userRole)
    (bind ?l_userRole ?p_userRole)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jm_toString_0 (UserRoleData__sget_NAME)) (jm_toString_0 ?l_userRole))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersHashMapVector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_usersHashMapVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N79792 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79792) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N79792 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userHashMap (jm_get_1__hI ?l_usersHashMapVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_userHashMap 0) then
            (jm_add_1__hO ?l_usersVector (User__new_1 ?l_userHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_usersVector)
    (return 0)
)
(deffunction UserEntity__m_getUsers_1__pO (?this ?p_storeFrontInterface)
    (bind ?l_storeFrontInterface ?p_storeFrontInterface)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) (jm_getName_0 ?l_storeFrontInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_usersHashMapVector (AbSqlBean__m_getRows_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_usersHashMapVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N80319 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80319) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80319 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_userHashMap (jm_get_1__hI ?l_usersHashMapVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_userHashMap 0) then
            (jm_add_1__hO ?l_usersVector (User__new_1 ?l_userHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_usersVector)
    (return 0)
)
(deffunction UserEntity__m_getUser_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (bind ?l_row (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_row (UserData__sget_USERNAME) ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userHashMap (AbSqlBean__m_getRow_1__hO ?this ?l_row))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_userHashMap 0) then
        (return (CreateUserFactory__s_getInstance_1__hO ?l_userHashMap))
    else
        (return 0)
    )
    (return 0)
)
(deffunction UserEntity__m_deleteWhere_2__pSS (?this ?p_key ?p_value)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (while TRUE do
        (AbSqlBean__m_deleteWhere_2__hSS ?this ?l_key ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserEntity__uget_logUtil ?this) (jgetf_SUCCESS (UserEntity__uget_commonStrings ?this)) ?this (jr_str "deleteWhere"))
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
            (jm_put_4__hSOSU (UserEntity__uget_logUtil ?this) (jgetf_FAILURE (UserEntity__uget_commonStrings ?this)) ?this (jr_str "deleteWhere") ?l_e)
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
(deffunction UserEntity__m_login_2__pSS (?this ?p_userName ?p_password)
    (bind ?l_userName ?p_userName)
    (bind ?l_password ?p_password)
    (while TRUE do
        (bind ?l_isUserNameAndPasswordCorrect 0)
        (bind ?l_result (AbSqlBean__m_getField_3__hSSS ?this (UserData__sget_USERNAME) ?l_userName (UserData__sget_PASSWORD)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_encryption (AbSqlBean__m_getField_3__hSSS ?this (UserData__sget_USERNAME) ?l_userName (jgetf_ENCRYPTION (EntryData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_encryption 0) (<> (jm_compareTo_1__hS ?l_encryption (jgetf_EMPTY_STRING (UserEntity__uget_stringUtil ?this))) 0)) then
            (bind ?l_isUserNameAndPasswordCorrect (jm_compareTo_1__hU ?l_result (jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 ?l_encryption))) ?l_password)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (UserEntity__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Command Success but login failed for user: ") ?l_userName) (jr_str " because user did not exist")) ?this (jr_str "login"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return (GLOBALS2__sget_LOGINFAILED))
        )
        (if (= ?l_isUserNameAndPasswordCorrect 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_COMMAND_SUCCESS_FOR_USER ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_userName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_PASSWORD_LABEL ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_password)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_EQUALS ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_result)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (UserEntity__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "login"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return (GLOBALS2__sget_LOGINSUCCESS))
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (bind ?l_stringBuffer (StringMaker__new_0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_userName)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_INVALID_PASSWORD_LABEL ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hU ?l_stringBuffer (jm_encrypt_1__hS (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 ?l_encryption))) ?l_password))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_NOT_EQUAL ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer ?l_result)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS ?l_stringBuffer (UserEntity__uget_END_QUOTES ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (UserEntity__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "login"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return (GLOBALS2__sget_LOGINFAILED))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserEntity__uget_logUtil ?this) (jgetf_FAILURE (UserEntity__uget_commonStrings ?this)) ?this (jr_str "login") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEntity__m_update_2__pSO (?this ?p_userName ?p_updatedValues)
    (bind ?l_userName ?p_userName)
    (bind ?l_updatedValues ?p_updatedValues)
    (AbSqlBean__m_updateWhere_3__hSSO ?this (UserData__sget_USERNAME) ?l_userName ?l_updatedValues)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserEntity__m_dropTables_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction UserEntity__m_createTableStatement_0 (?this)
    (bind ?l_entryData (EntryData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (UserEntity__uget_sqlStrings ?this))) (UserEntity__uget_tableName ?this)) (jgetf_START (UserEntity__uget_sqlStrings ?this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_PREFIXNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_FIRSTNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_LASTNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_MIDDLENAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_SUFFIXNAME)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_COMPANY)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_POSITIONATCOMPANY)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_MAINEMAIL)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_SECONDARYEMAIL)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_HOMEPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_CELLPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_WORKPHONE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_OTHERCONTACT)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_ELECTRONICDEVICE)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_FAX)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (jm_toString_0 (UserRoleData__sget_NAME))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_CONFIGURATION)) (jgetf_BLOB_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_PERMISSIONS)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (jgetf_ENCRYPTION ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_SECRET)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (UserData__sget_PASSWORD)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (jgetf_ENABLE ?l_entryData)) (jgetf_MAX_CHAR_COLUMN (UserEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (jgetf_LASTMODIFIED ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (UserEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (UserEntity__uget_sqlStrings ?this))) (UserData__sget_USERNAME)) (jgetf_END (UserEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction UserEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction UserEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)

