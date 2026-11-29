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
; jclass StoreFrontsHelper extends BasicTable
; jfield StoreFrontsHelper logUtil portion commonPhoneStrings
(defglobal ?*StoreFrontsHelper__sinit* = 0)
(defglobal ?*StoreFrontsHelper__sv_CLASS* = 0)
(deffunction StoreFrontsHelper__sget_CLASS ()
    (StoreFrontsHelper__clinit)
    (return ?*StoreFrontsHelper__sv_CLASS*)
)
(deffunction StoreFrontsHelper__sset_CLASS (?v)
    (StoreFrontsHelper__clinit)
    (bind ?*StoreFrontsHelper__sv_CLASS* ?v)
    (return ?v)
)
(defglobal ?*StoreFrontsHelper__sv_TEXT* = 0)
(deffunction StoreFrontsHelper__sget_TEXT ()
    (StoreFrontsHelper__clinit)
    (return ?*StoreFrontsHelper__sv_TEXT*)
)
(deffunction StoreFrontsHelper__sset_TEXT (?v)
    (StoreFrontsHelper__clinit)
    (bind ?*StoreFrontsHelper__sv_TEXT* ?v)
    (return ?v)
)
(deffunction StoreFrontsHelper__clinit ()
    (if (<> ?*StoreFrontsHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsHelper__sinit* 1)
    (BasicTable__clinit)
    (bind ?*StoreFrontsHelper__sv_CLASS* (jr_str "class"))
    (bind ?*StoreFrontsHelper__sv_TEXT* (jr_str "text"))
    (return 0)
)
(deffunction StoreFrontsHelper__initFields (?this)
    (StoreFrontsHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsHelper__uset_commonPhoneStrings ?this (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (BasicTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsHelper__initFields ?this)
    (StoreFrontsHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsHelper__new_2 (?p_hashMap ?p_pageContext)
    (StoreFrontsHelper__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsHelper* ?*jsize_StoreFrontsHelper*))
    (StoreFrontsHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_dropTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings ?this)))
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
        (bind ?l_error (jr_str "Failed to drop storefronts table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (StoreFrontsHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction StoreFrontsHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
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
        (bind ?l_error (jr_str "Failed to create new storefronts table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction StoreFrontsHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)) (StoreFrontsHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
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
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction StoreFrontsHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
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
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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
(deffunction StoreFrontsHelper__m_generateSelect_0 (?this)
    (while TRUE do
        (bind ?l_success (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeNamesVector (jm_getStoreFrontNames_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeSelect (HtmlSelect__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_ONE (StoreFrontsHelper__uget_commonPhoneStrings ?this)) (jgetf_SELECTSTORENAME (StoreFrontData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addAttribute_2__hSS ?l_storeSelect (StoreFrontsHelper__sget_CLASS) (StoreFrontsHelper__sget_TEXT))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_storeNamesVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73050 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73050) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73050 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_storeName (jm_get_1__hI ?l_storeNamesVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addOption_1__hS ?l_storeSelect ?l_storeName)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_concat ?l_success (jr_strOf ?l_storeSelect)))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StoreFrontsHelper__uget_logUtil ?this) ?l_success ?this (jr_str "generateSelect()"))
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
        (bind ?l_error (jr_str "Failed to generate storefronts select"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreFrontsHelper__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontsHelper__uget_commonStrings ?this)) ?this (jr_str "generateSelect()") ?l_e)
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

