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
; jpackage admin.taghelpers
; jclass PaymentGatewayHelper extends BasicTable
; jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
(defglobal ?*PaymentGatewayHelper__sinit* = 0)
(deffunction PaymentGatewayHelper__clinit ()
    (if (<> ?*PaymentGatewayHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayHelper__sinit* 1)
    (BasicTable__clinit)
    (return 0)
)
(deffunction PaymentGatewayHelper__initFields (?this)
    (PaymentGatewayHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (BasicTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayHelper__initFields ?this)
    (while TRUE do
        (PaymentGatewayHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PaymentGatewayHelper__uset_httpServletRequest ?this (jm_getRequest_0 ?l_pageContext))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PaymentGatewayHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PAYMENTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (PaymentGatewayHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction PaymentGatewayHelper__new_2 (?p_hashMap ?p_pageContext)
    (PaymentGatewayHelper__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayHelper* ?*jsize_PaymentGatewayHelper*))
    (PaymentGatewayHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_paymentGatewayInterface (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStoreName_1__hS ?l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) ?l_paymentGatewayInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Successfully Added New Payment Gateway"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "insert()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jr_concat ?l_success (jr_str "<br/>")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to add"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "add()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_concat (jr_concat (jr_concat ?l_error (jr_str "<br>")) (jr_str "Exception: ")) (jr_strOf ?l_e)) (jr_str "<br>")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_paymentGatewayInterface (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStoreName_1__hS ?l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Gateway Name: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_paymentGatewayInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " HashMap="))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_toHashMap_1__hZ ?l_paymentGatewayInterface 1)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_update_1__hO (PaymentGatewayEntityFactory__s_getInstance_0) ?l_paymentGatewayInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Successfully Updated Payment Gateway information"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jr_concat ?l_success (jr_str "<br/>")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to update payment gateway information"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_concat (jr_concat (jr_concat ?l_error (jr_str "<br/>")) (jr_str "Exception: ")) (jr_strOf ?l_e)) (jr_str "<br/>")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_paymentGatewayInterface (jm_getInstance_1__hO (PaymentGatewayInterfaceFactory__new_0) (PaymentGatewayHelper__uget_httpServletRequest ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStoreName_1__hS ?l_paymentGatewayInterface (jm_getStoreName_0 (PaymentGatewayHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeName (jm_getStoreName_0 ?l_paymentGatewayInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gatewayName (jm_getName_0 ?l_paymentGatewayInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_2__hSU (PaymentGatewayEntityFactory__s_getInstance_0) ?l_storeName (jm_get_1__hS (BasicPaymentTypeUtil__s_getInstance_0) ?l_gatewayName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Successfully Removed payment gateway where store name="))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_storeName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " and gateway name="))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_gatewayName)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jr_concat ?l_success (jr_str "<br/>")))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to remove payment gateway from table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "remove()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_concat (jr_concat (jr_concat (jr_concat ?l_error (jr_str "<br/>")) (jr_str "Exception: ")) (jr_strOf ?l_e)) (jr_str "<br>")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_dropTable_0 (PaymentGatewayEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to drop payment transaction result table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (PaymentGatewayHelper__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to create payment transaction result table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0) (PaymentGatewayHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to restore backup"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (PaymentGatewayEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentGatewayHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to make backup"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentGatewayHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentGatewayHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

