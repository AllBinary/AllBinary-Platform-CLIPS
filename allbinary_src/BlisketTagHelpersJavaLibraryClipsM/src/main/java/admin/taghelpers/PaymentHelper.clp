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
; jclass PaymentHelper extends Table
; jfield PaymentHelper logUtil weblisketSession request value portion
(defglobal ?*PaymentHelper__sinit* = 0)
(deffunction PaymentHelper__clinit ()
    (if (<> ?*PaymentHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentHelper__sinit* 1)
    (Table__clinit)
    (return 0)
)
(deffunction PaymentHelper__initFields (?this)
    (PaymentHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Table__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentHelper__initFields ?this)
    (PaymentHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentHelper__new_2 (?p_hashMap ?p_pageContext)
    (PaymentHelper__clinit)
    (bind ?this (jnew ?*jcid_PaymentHelper* ?*jsize_PaymentHelper*))
    (PaymentHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentHelper__m_getFormData_0 (?this)
    (PaymentHelper__uset_value ?this (jm_getParameter_1__hS (PaymentHelper__uget_request ?this) (jr_str "VALUE")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Added Payment"))
        (bind ?l_paymentEntity (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentInterface (PaymentFactory__s_getInstance_1__hO (PaymentHelper__uget_request ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_2__hSO ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)) ?l_paymentInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDefault_2__hSO ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)) (Integer__new_1 (jm_getLastId_1__hS ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "addPayment()"))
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
        (bind ?l_error (jr_str "Failed to add Payment"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "addPayment()") ?l_e)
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
(deffunction PaymentHelper__m_select_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Selected Payment"))
        (bind ?l_paymentEntity (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setDefault_2__hSO ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)) (Integer__new_1 (PaymentHelper__uget_value ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "selectPayment()"))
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
        (bind ?l_error (jr_str "Failed to select Payment"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "selectPayment()") ?l_e)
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
(deffunction PaymentHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Removed Payment"))
        (bind ?l_paymentEntity (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_2__hSO ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)) (Integer__new_1 (PaymentHelper__uget_value ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_paymentInterface (jm_getDefault_1__hS ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_paymentInterface 0) then
            (jm_setDefault_2__hSO ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)) (Integer__new_1 (jm_getLastId_1__hS ?l_paymentEntity (jm_getUserName_0 (PaymentHelper__uget_weblisketSession ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "removePayment()"))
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
        (bind ?l_error (jr_str "Failed to remove Payment"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "removePayment()") ?l_e)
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
(deffunction PaymentHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_paymentEntity (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_dropTable_0 ?l_paymentEntity))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (PaymentHelper__uget_commonStrings ?this)))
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
        (bind ?l_error (jr_str "Failed to drop Admin table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (PaymentHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction PaymentHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_paymentEntity (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_createTable_0 ?l_paymentEntity))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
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
        (bind ?l_error (jr_str "Failed to create user table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction PaymentHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)) (PaymentHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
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
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction PaymentHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Backup Successful"))
        (bind ?l_result (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (PaymentHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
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
            (jm_put_4__hSOSU (PaymentHelper__uget_logUtil ?this) (jgetf_EXCEPTION (PaymentHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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
(deffunction PaymentHelper__m_update_0 (?this)
    (return (jgetf_NOT_IMPLEMENTED (PaymentHelper__uget_commonStrings ?this)))
    (return 0)
)

