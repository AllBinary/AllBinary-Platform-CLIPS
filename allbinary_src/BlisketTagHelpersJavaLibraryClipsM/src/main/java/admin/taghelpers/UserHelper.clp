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
; jclass UserHelper extends Table
; jfield UserHelper logUtil hashMap pageContext request path portion
(defglobal ?*UserHelper__sinit* = 0)
(deffunction UserHelper__clinit ()
    (if (<> ?*UserHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*UserHelper__sinit* 1)
    (Table__clinit)
    (return 0)
)
(deffunction UserHelper__initFields (?this)
    (UserHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Table__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserHelper__initFields ?this)
    (UserHelper__uset_hashMap ?this ?l_hashMap)
    (UserHelper__uset_pageContext ?this ?l_pageContext)
    (UserHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserHelper__uset_path ?this (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserHelper__uset_portion ?this (Portion__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UserHelper__new_2 (?p_hashMap ?p_pageContext)
    (UserHelper__clinit)
    (bind ?this (jnew ?*jcid_UserHelper* ?*jsize_UserHelper*))
    (UserHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_requestHashMap (jm_toHashMap_0 (RequestParams__new_1 (UserHelper__uget_request ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_userName (UserName__new_1 ?l_requestHashMap))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_deleteWhere_2__hSS (UserEntityFactory__s_getInstance_0) (UserData__sget_USERNAME) (jm_get_0 ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Successfully Removed the user with "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (UserData__sget_USERNAME))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "="))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_get_0 ?l_userName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " from to the user table"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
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
        (bind ?l_error (jr_concat (jr_concat (jr_str "Failed to remove user with ") (UserData__sget_USERNAME)) (jr_str " from User table")))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction UserHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_userInterface (NewUserFactory__s_getInstance_2__hOO (UserHelper__uget_request ?this) (UserHelper__uget_hashMap ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_enable (jm_get_1__hS (UserHelper__uget_hashMap ?this) (jgetf_ENABLE (EntryData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_enable) 0) then
            (jm_setEnable_1__hS ?l_userInterface ?l_enable)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_values (jm_toVector_0 ?l_userInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (UserEntityFactory__s_getInstance_0) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "New User Successfully added to the Users Table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "add()"))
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
        (bind ?l_error (jr_str "Failed to add User"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "add()") ?l_e)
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
(deffunction UserHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_user (NewUserFactory__s_getInstance_2__hOO (UserHelper__uget_request ?this) (UserHelper__uget_hashMap ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (jm_toHashMap_0 ?l_user))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_2__hSO (UserEntityFactory__s_getInstance_0) (jm_getUserName_0 ?l_user) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "New User Successfully added to the Users Table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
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
        (bind ?l_error (jr_str "Failed to add User"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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
(deffunction UserHelper__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_dropTable_0 (UserEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DROP (UserHelper__uget_commonStrings ?this)))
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
        (bind ?l_error (jr_str "Failed to drop user table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jgetf_DROP (UserHelper__uget_commonStrings ?this)) ?l_e)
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
(deffunction UserHelper__m_create_0 (?this)
    (while TRUE do
        (bind ?l_success (jm_createTable_0 (UserEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "create()"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction UserHelper__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_restoreTable_2__hUO (AbSqlTableUtil__s_getInstance_0) (UserEntityFactory__s_getInstance_0) (UserHelper__uget_portion ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "restore()"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction UserHelper__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Restore Successful"))
        (bind ?l_result (jm_backupTable_1__hU (AbSqlTableUtil__s_getInstance_0) (UserEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (UserHelper__uget_logUtil ?this) ?l_success ?this (jr_str "backup()"))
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (UserHelper__uget_logUtil ?this) (jgetf_EXCEPTION (UserHelper__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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

