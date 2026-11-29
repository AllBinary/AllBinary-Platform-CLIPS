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
; jclass QuoteHelper extends BasicTable
; jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
(defglobal ?*QuoteHelper__sinit* = 0)
(deffunction QuoteHelper__clinit ()
    (if (<> ?*QuoteHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteHelper__sinit* 1)
    (BasicTable__clinit)
    (return 0)
)
(deffunction QuoteHelper__initFields (?this)
    (QuoteHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteHelper__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (BasicTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteHelper__initFields ?this)
    (bind ?l_storeName (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_storeName 0) then
        (QuoteHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (QuoteHelper__uset_storeFrontInterface ?this (StoreFront__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (QuoteHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteHelper__new_2 (?p_hashMap ?p_pageContext)
    (QuoteHelper__clinit)
    (bind ?this (jnew ?*jcid_QuoteHelper* ?*jsize_QuoteHelper*))
    (QuoteHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteHelper__m_emailUser_1__pO (?this ?p_quoteRequest)
    (bind ?l_quoteRequest ?p_quoteRequest)
    (bind ?l_user (jm_getUser_1__hS (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 ?l_quoteRequest)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailSubject (jr_str "Quote Request Receipt"))
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "This is just a verification email. "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "We usually respond to quote request within 24 hours."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000A~u000AThank You For Your Business."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailTextBody (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicEmailInfo (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface ?this) ?l_userEmailSubject ?l_userEmailTextBody))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailInfo (EmailInfo__new_1 ?l_basicEmailInfo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_userEmailEventHandler (jm_getInstance_3__hOUO (UserEmailEventHandlerSingletons__s_getInstance_0) (QuoteHelper__uget_abeClientInformation ?this) (UserEmailEventNameData__sget_QUOTEREQUEST) ?l_user))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_receiveEmailInfo_2__hUO ?l_userEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) ?l_emailInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteHelper__m_emailAdmins_1__pO (?this ?p_quoteRequest)
    (bind ?l_quoteRequest ?p_quoteRequest)
    (bind ?l_adminEmailSubject (jr_str "Quote Request"))
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AUserName: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getUserName_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AProject Info: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getProjectInfo_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AUser Comments: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getUserComments_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ABudget: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getBudget_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ATime Frame: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getTimeFrame_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AComments: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getComments_0 ?l_quoteRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adminEmailTextBody (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicEmailInfo (StoreEmailInfo__new_3 (QuoteHelper__uget_storeFrontInterface ?this) ?l_adminEmailSubject ?l_adminEmailTextBody))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_emailInfo (EmailInfo__new_1 ?l_basicEmailInfo))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeAdminUserEmailEventHandler (jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (QuoteHelper__uget_abeClientInformation ?this) (UserEmailEventNameData__sget_QUOTEREQUEST)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adminUserEmailEventHandler (jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_QUOTEREQUEST) (QuoteHelper__uget_abeClientInformation ?this) (QuoteHelper__uget_storeFrontInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_receiveEmailInfo_2__hUO ?l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) ?l_emailInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_receiveEmailInfo_2__hUO ?l_adminUserEmailEventHandler (UserEmailEventNameData__sget_QUOTEREQUEST) ?l_emailInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteHelper__m_email_0 (?this)
    (while TRUE do
        (bind ?l_quoteRequestEntity (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userName (jm_getUserName_0 (QuoteHelper__uget_weblisketSession ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_vector (jm_getIds_1__hS ?l_quoteRequestEntity ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_id 0)
        (bind ?l_size (jm_size_0 ?l_vector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N79497 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79497) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79497 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_nextId (jm_intValue_0 (jm_get_1__hI ?l_vector ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_id ?l_nextId) then
                (bind ?l_id ?l_nextId)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_quoteRequest (jm_get_2__hSI ?l_quoteRequestEntity ?l_userName ?l_id))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_quoteRequest 0) then
            (jm_emailUser_1__hO ?this ?l_quoteRequest)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_emailAdmins_1__hO ?this ?l_quoteRequest)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jr_str "Thank You For Your Business.<p/>"))
        else
            (jthrow (Exception__new_1 (jr_str "No Quote Request")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (QuoteHelper__uget_logUtil ?this) (jgetf_FAILURE (QuoteHelper__uget_commonStrings ?this)) ?this (jr_str "email") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Thank You For Your Business.<p>"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_dropTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (QuoteHelper__uget_commonStrings ?this)))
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
        (bind ?l_error (jr_str "Failed to drop QuoteRequest table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (QuoteHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction QuoteHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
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
        (bind ?l_error (jr_str "Failed to create new QuoteRequest table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction QuoteHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)) (QuoteHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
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
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction QuoteHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (QuoteHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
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
            (jm_put_4__hUOSU (QuoteHelper__uget_logUtil ?this) (jgetf_EXCEPTION (QuoteHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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

