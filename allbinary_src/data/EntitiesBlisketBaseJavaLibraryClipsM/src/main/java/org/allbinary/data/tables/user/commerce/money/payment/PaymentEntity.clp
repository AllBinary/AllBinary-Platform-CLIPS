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
; jpackage org.allbinary.data.tables.user.commerce.money.payment
; jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
; jfield PaymentEntity logUtil tableName
(defglobal ?*PaymentEntity__sinit* = 0)
(deffunction PaymentEntity__clinit ()
    (if (<> ?*PaymentEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentEntity__sinit* 1)
    (AbSqlBean__clinit)
    (return 0)
)
(deffunction PaymentEntity__initFields (?this)
    (PaymentEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentEntity__uset_tableName ?this (jr_str "payment"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentEntity__init_0 (?this)
    (AbSqlBean__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentEntity__initFields ?this)
    (jm_setTableName_1__hS ?this (PaymentEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentEntity__new_0 ()
    (PaymentEntity__clinit)
    (bind ?this (jnew ?*jcid_PaymentEntity* ?*jsize_PaymentEntity*))
    (PaymentEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentEntity__m_getLastId_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (return (AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS ?this (PaymentData__sget_ID) (UserData__sget_USERNAME) ?l_userName))
    (return 0)
)
(deffunction PaymentEntity__m_setDefault_2__pSO (?this ?p_userName ?p_index)
    (bind ?l_userName ?p_userName)
    (bind ?l_index ?p_index)
    (while TRUE do
        (bind ?l_updateKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_whereKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereKeyAndValue (UserData__sget_USERNAME) ?l_userName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentInterface (jm_getDefault_1__hS ?this ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_paymentInterface 0) then
            (jm_put_2__hSS ?l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hSS ?l_whereKeyAndValue (PaymentData__sget_ID) (jm_getId_0 ?l_paymentInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (AbSqlBean__m_updateWhere_2__hOO ?this ?l_whereKeyAndValue ?l_updateKeyAndValue)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereKeyAndValue (PaymentData__sget_ID) (jm_toString_0 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_updateWhere_2__hOO ?this ?l_whereKeyAndValue ?l_updateKeyAndValue)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil ?this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "setDefault"))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil ?this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "setDefault") ?l_e)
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
(deffunction PaymentEntity__m_get_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (while TRUE do
        (bind ?l_paymentVector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_keyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_keyAndValue (UserData__sget_USERNAME) ?l_userName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentList (AbSqlBean__m_getRows_1__hO ?this ?l_keyAndValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_paymentList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N76910 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76910) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76910 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_paymentHashMap (jm_get_1__hI ?l_paymentList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_payment (Payment__new_1 ?l_paymentHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_payment 0) then
                (jm_add_1__hO ?l_paymentVector ?l_payment)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_paymentVector)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil ?this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings ?this)) ?this (jgetf_GET (PaymentEntity__uget_commonStrings ?this)) ?l_e)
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
(deffunction PaymentEntity__m_getDefault_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (while TRUE do
        (bind ?l_paymentHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_updateKeyAndValue (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jgetf_DEFAULT (EntryData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_updateKeyAndValue (UserData__sget_USERNAME) ?l_userName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentHashMap (AbSqlBean__m_getRow_1__hO ?this ?l_updateKeyAndValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_paymentHashMap 0) then
            (bind ?l_payment (Payment__new_1 ?l_paymentHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (PaymentEntity__uget_logUtil ?this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "getDefault"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return ?l_payment)
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil ?this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "getDefault") ?l_e)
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
(deffunction PaymentEntity__m_remove_2__pSO (?this ?p_userName ?p_index)
    (bind ?l_userName ?p_userName)
    (bind ?l_index ?p_index)
    (while TRUE do
        (bind ?l_whereHashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_whereHashMap (UserData__sget_USERNAME) ?l_userName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSO ?l_whereHashMap (PaymentData__sget_ID) (jm_toString_0 ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_deleteWhere_1__hO ?this ?l_whereHashMap)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil ?this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "remove"))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil ?this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "remove") ?l_e)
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
(deffunction PaymentEntity__m_add_2__pSO (?this ?p_userName ?p_paymentInterface)
    (bind ?l_userName ?p_userName)
    (bind ?l_paymentInterface ?p_paymentInterface)
    (while TRUE do
        (bind ?l_vector (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jm_getNext_0 (PaymentIdGenerator__new_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector ?l_userName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jm_getName_0 ?l_paymentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jm_getType_0 ?l_paymentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_vector (jm_getExpiration_0 ?l_paymentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_random (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU ?l_vector (jm_encrypt_1__hS (SuperCrypt__new_1 ?l_random) (jm_getNumber_0 ?l_paymentInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_vector (jm_toString_0 (Integer__new_1 ?l_random)))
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
        (jm_add_1__hS ?l_vector ?l_time)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (AbSqlBean__m_insert_1__hO ?this ?l_vector)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentEntity__uget_logUtil ?this) (jgetf_SUCCESS (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "add"))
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
            (jm_put_4__hSOSU (PaymentEntity__uget_logUtil ?this) (jgetf_FAILURE (PaymentEntity__uget_commonStrings ?this)) ?this (jr_str "add") ?l_e)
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
(deffunction PaymentEntity__m_createTableStatement_0 (?this)
    (bind ?l_entryData (EntryData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS ?l_stringBuffer (jgetf_CREATE_TABLE (PaymentEntity__uget_sqlStrings ?this))) (PaymentEntity__uget_tableName ?this)) (jgetf_START (PaymentEntity__uget_sqlStrings ?this))) (PaymentData__sget_ID)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (UserData__sget_USERNAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (jgetf_DEFAULT ?l_entryData)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (PaymentData__sget_NAME)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (PaymentData__sget_TYPE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (PaymentData__sget_EXPIRATION)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (PaymentData__sget_NUMBER)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (jgetf_ENCRYPTION ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (jgetf_TIMECREATED ?l_entryData)) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (PaymentEntity__uget_sqlTypeStrings ?this))) (jgetf_PRIMARY_KEY (PaymentEntity__uget_sqlStrings ?this))) (PaymentData__sget_ID)) (jgetf_END (PaymentEntity__uget_sqlStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction PaymentEntity__m_createTable_0 (?this)
    (return (AbSqlBean__m_createTable_1__hO ?this (jm_createTableStatement_0 ?this)))
    (return 0)
)
(deffunction PaymentEntity__m_drop_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)
(deffunction PaymentEntity__m_insert_1__pO (?this ?p_values)
    (bind ?l_values ?p_values)
    (AbSqlBean__m_insert_1__hO ?this ?l_values)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentEntity__m_dropTable_0 (?this)
    (return (AbSqlBean__m_dropTable_0 ?this))
    (return 0)
)

