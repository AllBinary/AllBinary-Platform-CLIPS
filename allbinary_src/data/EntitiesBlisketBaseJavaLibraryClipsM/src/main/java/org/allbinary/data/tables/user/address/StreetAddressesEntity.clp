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
; jpackage org.allbinary.data.tables.user.address
; jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
; jfield StreetAddressesEntity logUtil userName
(defglobal ?*StreetAddressesEntity__sinit* = 0)
(deffunction StreetAddressesEntity__clinit ()
    (if (<> ?*StreetAddressesEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*StreetAddressesEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction StreetAddressesEntity__initFields (?this)
    (StreetAddressesEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddressesEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddressesEntity__initFields ?this)
    (return 0)
)
(deffunction StreetAddressesEntity__new_0 ()
    (StreetAddressesEntity__clinit)
    (bind ?this (jnew ?*jcid_StreetAddressesEntity* ?*jsize_StreetAddressesEntity*))
    (StreetAddressesEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddressesEntity__init_1 (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StreetAddressesEntity__initFields ?this)
    (StreetAddressesEntity__uset_userName ?this ?l_userName)
    (return 0)
)
(deffunction StreetAddressesEntity__new_1 (?p_userName)
    (StreetAddressesEntity__clinit)
    (bind ?this (jnew ?*jcid_StreetAddressesEntity* ?*jsize_StreetAddressesEntity*))
    (StreetAddressesEntity__init_1 ?this ?p_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StreetAddressesEntity__m_remove_1__pO (?this ?p_index)
    (bind ?l_index ?p_index)
    (while TRUE do
        (bind ?l_whereHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereHashMap (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSO ?l_whereHashMap (StreetAddressData__sget_ID) (jm_toString_0 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_deleteWhere_1__hO ?this ?l_whereHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "remove"))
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
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "remove") ?l_e)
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
(deffunction StreetAddressesEntity__m_add_1__pO (?this ?p_address)
    (bind ?l_address ?p_address)
    (jm_add_2__hOS ?this ?l_address (jgetf_INTEGER_MAX_VALUE_STRING (TableDataFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StreetAddressesEntity__m_add_2__pOS (?this ?p_address ?p_index)
    (bind ?l_address ?p_address)
    (bind ?l_index ?p_index)
    (while TRUE do
        (bind ?l_values (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getName_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getStreet_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getCity_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getState_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getCode_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (jm_getCountry_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values ?l_time)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_insert_1__hO ?this ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDefault_1__hO ?this (StreetAddressesEntity__u_getLastId_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "add"))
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
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "add") ?l_e)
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
(deffunction StreetAddressesEntity__m_update_1__pO (?this ?p_address)
    (bind ?l_address ?p_address)
    (while TRUE do
        (bind ?l_addressHashMap (jm_toHashMap_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_whereKeyValuePairs (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereKeyValuePairs (StreetAddressData__sget_ID) (jm_getId_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereKeyValuePairs (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_updateWhere_2__hOO ?this ?l_whereKeyValuePairs ?l_addressHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDefault_1__hS ?this (jm_getId_0 ?l_address))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "update"))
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
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "add") ?l_e)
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
(deffunction StreetAddressesEntity__m_getLastId_0 (?this)
    (return (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS ?this (StreetAddressData__sget_ID) (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this)))
    (return 0)
)
(deffunction StreetAddressesEntity__m_get_0 (?this)
    (while TRUE do
        (bind ?l_streetAddressVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressList (AbSqlBean__m_getRows_1__hO ?this ?l_keyAndValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_addressList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N76792 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76792) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76792 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_addressHashMap (jm_get_1__hI ?l_addressList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_streetAddress (StreetAddress__new_1 ?l_addressHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_streetAddress 0) then
                (jm_add_1__hO ?l_streetAddressVector ?l_streetAddress)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_streetAddressVector)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jgetf_GET (StreetAddressesEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction StreetAddressesEntity__m_get_1__pO (?this ?p_index)
    (bind ?l_index ?p_index)
    (while TRUE do
        (bind ?l_keyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keyAndValue (StreetAddressData__sget_ID) (jm_toString_0 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHashMap (AbSqlBean__m_getRow_1__hO ?this ?l_keyAndValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addressHashMap 0) then
            (return (StreetAddress__new_1 ?l_addressHashMap))
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jgetf_GET (StreetAddressesEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction StreetAddressesEntity__m_getDefault_0 (?this)
    (while TRUE do
        (bind ?l_addressHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_updateKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHashMap (AbSqlBean__m_getRow_1__hO ?this ?l_updateKeyAndValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_addressHashMap 0) then
            (bind ?l_streetAddress (StreetAddress__new_1 ?l_addressHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "getDefault"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_streetAddress)
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jr_str "No Default Address Found") ?this (jr_str "getDefault"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "getDefault") ?l_e)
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
(deffunction StreetAddressesEntity__m_setDefault_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (while TRUE do
        (bind ?l_updateKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_whereKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereKeyAndValue (UserData__sget_USERNAME) (StreetAddressesEntity__uget_userName ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streetAddress (jm_getDefault_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_streetAddress 0) then
            (jm_put_2__hSS ?l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS ?l_whereKeyAndValue (StreetAddressData__sget_ID) (jm_getId_0 ?l_streetAddress))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (AbSqlBean__m_updateWhere_2__hOO ?this ?l_whereKeyAndValue ?l_updateKeyAndValue)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_put_2__hSS ?l_whereKeyAndValue (StreetAddressData__sget_ID) ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (StreetAddressData__sget_DEFAULT) (StreetAddressData__sget_DEFAULT))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_updateWhere_2__hOO ?this ?l_whereKeyAndValue ?l_updateKeyAndValue)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StreetAddressesEntity__uget_logUtil ?this) (jgetf_SUCCESS (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "setDefault"))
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
            (jm_put_4__hSOSU (StreetAddressesEntity__uget_logUtil ?this) (jgetf_FAILURE (StreetAddressesEntity__uget_commonStrings ?this)) ?this (jr_str "setShippingAddress") ?l_e)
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
(deffunction StreetAddressesEntity__m_getUserName_0 (?this)
    (return (StreetAddressesEntity__uget_userName ?this))
    (return 0)
)
(deffunction StreetAddressesEntity__m_createTableStatement_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (StreetAddressesEntity__uget_sqlStrings ?this))) (jm_getTableName_0 ?this)) (jgetf_START (StreetAddressesEntity__uget_sqlStrings ?this))) (StreetAddressData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_DEFAULT)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_STREET)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_CITY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_STATE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_CODE)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (StreetAddressData__sget_COUNTRY)) (jgetf_MAX_CHAR_COLUMN (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED (EntryData__s_getInstance_0))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (StreetAddressesEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (StreetAddressesEntity__uget_sqlStrings ?this))) (StreetAddressData__sget_ID)) (jgetf_END (StreetAddressesEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction StreetAddressesEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction StreetAddressesEntity__m_drop_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction StreetAddressesEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)

