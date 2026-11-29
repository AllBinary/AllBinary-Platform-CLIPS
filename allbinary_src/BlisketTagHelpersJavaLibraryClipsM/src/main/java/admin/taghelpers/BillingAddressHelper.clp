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
; jclass BillingAddressHelper extends Table
; jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
(defglobal ?*BillingAddressHelper__sinit* = 0)
(deffunction BillingAddressHelper__clinit ()
    (if (<> ?*BillingAddressHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*BillingAddressHelper__sinit* 1)
    (Table__clinit)
    (return 0)
)
(deffunction BillingAddressHelper__initFields (?this)
    (BillingAddressHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressHelper__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Table__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressHelper__initFields ?this)
    (BillingAddressHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getAddressForm_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressHelper__new_2 (?p_hashMap ?p_pageContext)
    (BillingAddressHelper__clinit)
    (bind ?this (jnew ?*jcid_BillingAddressHelper* ?*jsize_BillingAddressHelper*))
    (BillingAddressHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BillingAddressHelper__m_getAddressForm_0 (?this)
    (BillingAddressHelper__uset_userName ?this (jm_getParameter_1__hS (BillingAddressHelper__uget_request ?this) (UserData__sget_USERNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (BillingAddressHelper__uget_userName ?this) 0) then
        (BillingAddressHelper__uset_userName ?this (jm_getParameter_1__hS (BillingAddressHelper__uget_request ?this) (WeblisketSessionData__sget_REMOVABLEUSERNAME)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BillingAddressHelper__uset_streetAddress ?this (StreetAddress__new_1 (BillingAddressHelper__uget_request ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_drop_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (BillingAddressHelper__uget_commonStrings ?this)))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (BillingAddressHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction BillingAddressHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_createTable_0 (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (BillingAddressHelper__uget_stringUtil ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction BillingAddressHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_billingAddressesEntity (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_restoreTable_2__hOO (AbSqlTableUtil__s_getInstance_0) ?l_billingAddressesEntity (BillingAddressHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction BillingAddressHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Backup Successful"))
        (bind ?l_result (jm_backupTable_1__hO (AbSqlTableUtil__s_getInstance_0) (BillingAddressesEntity__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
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
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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
(deffunction BillingAddressHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Added Billing Address"))
        (jm_add_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this))) (BillingAddressHelper__uget_streetAddress ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "add()"))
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
        (bind ?l_error (jr_str "Failed to add Billing Address"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "add()") ?l_e)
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
(deffunction BillingAddressHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Updated Billing Address"))
        (jm_update_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this))) (BillingAddressHelper__uget_streetAddress ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) (jr_str "Successfull update of a user Billing Address table") ?this (jr_str "update()"))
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
        (bind ?l_error (jr_str "Failed update of a User Billing Address Table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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
(deffunction BillingAddressHelper__m_setToShippingAddress_0 (?this)
    (while TRUE do
        (bind ?l_shippingAddressesEntityFactory (ShippingAddressesEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streetAddress (jm_getDefault_0 (jm_getInstance_1__hS ?l_shippingAddressesEntityFactory (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_streetAddress 0) then
            (jm_add_1__hO (jm_getInstance_1__hS ?l_shippingAddressesEntityFactory (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this))) ?l_streetAddress)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (return (jr_str "No Shipping Address"))
        )
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to Set Billing address to Shipping Address"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "setToShippingAddress()") ?l_e)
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
(deffunction BillingAddressHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Removed Billing Address"))
        (jm_remove_1__hO (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this))) (Integer__new_1 (jm_getId_0 (BillingAddressHelper__uget_streetAddress ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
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
        (bind ?l_error (jr_str "Failed to remove Billing Address"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction BillingAddressHelper__m_set_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Successfully Set Billing Address"))
        (jm_setDefault_1__hS (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (BillingAddressHelper__uget_weblisketSession ?this))) (jm_getId_0 (BillingAddressHelper__uget_streetAddress ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BillingAddressHelper__uget_logUtil ?this) ?l_success ?this (jr_str "set()"))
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
        (bind ?l_error (jr_str "Failed to set billing Address"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BillingAddressHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BillingAddressHelper__uget_commonStrings ?this)) ?this (jr_str "set()") ?l_e)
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

