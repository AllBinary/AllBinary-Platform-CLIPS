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
; jpackage admin.tags
; jclass TableTag extends PropertiesTag
; jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
(defglobal ?*TableTag__sinit* = 0)
(deffunction TableTag__clinit ()
    (if (<> ?*TableTag__sinit* 0) then
        (return 0)
    )
    (bind ?*TableTag__sinit* 1)
    (PropertiesTag__clinit)
    (return 0)
)
(deffunction TableTag__initFields (?this)
    (TableTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TableTag__init_0 (?this)
    (PropertiesTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TableTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (TableTag__uget_logUtil ?this) (jgetf_START (TableTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (TableTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TableTag__new_0 ()
    (TableTag__clinit)
    (bind ?this (jnew ?*jcid_TableTag* ?*jsize_TableTag*))
    (TableTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TableTag__m_setIsSelected_1__pS (?this ?p_enabled)
    (bind ?l_enabled ?p_enabled)
    (TableTag__uset_enabled ?this ?l_enabled)
    (return 0)
)
(deffunction TableTag__m_isEnabled_0 (?this)
    (if (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TableTag__uget_enabled ?this)) 0) then
        (if (or (<> (jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (TableTag__uget_enabled ?this)) 0) (= (jm_compareTo_1__hS (TableTag__uget_enabled ?this) (jr_str "on")) 0)) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)
(deffunction TableTag__m_setTagHelperFactory_1__pO (?this ?p_tagHelperFactoryInterface)
    (bind ?l_tagHelperFactoryInterface ?p_tagHelperFactoryInterface)
    (TableTag__uset_tagHelperFactoryInterface ?this ?l_tagHelperFactoryInterface)
    (return 0)
)
(deffunction TableTag__m_getTagHelperFactoryInterface_0 (?this)
    (return (TableTag__uget_tagHelperFactoryInterface ?this))
    (return 0)
)
(deffunction TableTag__m_setTagRequestHelperFactory_1__pO (?this ?p_tagHelperFactoryInterface)
    (bind ?l_tagHelperFactoryInterface ?p_tagHelperFactoryInterface)
    (TableTag__uset_tagRequestHelperFactoryInterface ?this ?l_tagHelperFactoryInterface)
    (return 0)
)
(deffunction TableTag__m_getTagRequestHelperFactoryInterface_0 (?this)
    (return (TableTag__uget_tagRequestHelperFactoryInterface ?this))
    (return 0)
)
(deffunction TableTag__m_setCurrent_1__pO (?this ?p_current)
    (bind ?l_current ?p_current)
    (TableTag__uset_current ?this ?l_current)
    (return 0)
)
(deffunction TableTag__m_getCurrent_0 (?this)
    (return (TableTag__uget_current ?this))
    (return 0)
)
(deffunction TableTag__m_setTotal_1__pO (?this ?p_total)
    (bind ?l_total ?p_total)
    (TableTag__uset_total ?this ?l_total)
    (return 0)
)
(deffunction TableTag__m_getTotal_0 (?this)
    (return (TableTag__uget_total ?this))
    (return 0)
)
(deffunction TableTag__m_drop_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (TableTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "drop") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to drop table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jgetf_DROP (TableTag__uget_commonStrings ?this)) ?l_e)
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
(deffunction TableTag__m_create_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (TableTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "create") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to create table"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "create()") ?l_e)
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
(deffunction TableTag__m_restore_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (TableTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "restore") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to restore backup"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "restore()") ?l_e)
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
(deffunction TableTag__m_backup_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (TableTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "backup") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to make backup"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "backup()") ?l_e)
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
(deffunction TableTag__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (TableTag__uget_requestObject ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "insert") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (TableTag__uget_requestObject ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to insert"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "insert()") ?l_e)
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
(deffunction TableTag__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (TableTag__uget_requestObject ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_delete (TableTag__uget_commonStrings ?this)) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (TableTag__uget_requestObject ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to delete"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction TableTag__m_update_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (TableTag__uget_requestObject ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "update") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method (TableTag__uget_requestObject ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to update"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TableTag__uget_logUtil ?this) (jgetf_EXCEPTION (TableTag__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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
(deffunction TableTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_request (jm_getRequest_0 (TableTag__uget_pageContext ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "TableTag Helper: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (jm_getTagHelperFactoryInterface_0 ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " Request URI: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getRequestURI_0 ?l_request))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (TableTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (TableTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_getTagRequestHelperFactoryInterface_0 ?this) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (TableTag__uget_logUtil ?this) (jr_concat (jr_str "TableTag RequestHelper: ") (jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 ?this))) ?this (jgetf_DO_START_TAG (TableTag__uget_tagStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (TableTag__uget_logUtil ?this) (jr_str "TableTag RequestHelper: null") ?this (jgetf_DO_START_TAG (TableTag__uget_tagStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (TableTag__uget_logUtil ?this) (jr_concat (jr_str "TableTag this.getCommand(): ") (jr_strOf (jm_getCommand_0 ?this))) ?this (jgetf_DO_START_TAG (TableTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_isEnabled_0 ?this) 0) then
            (if (<> (jm_getCommand_0 ?this) 0) then
                (if (or (or (or (or (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (TableTag__uget_commonStrings ?this))) 0) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) 0)) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (TableTag__uget_commonStrings ?this))) 0)) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (TableTag__uget_commonStrings ?this))) 0)) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) 0)) then
                    (TableTag__uset_requestObject ?this (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 ?this) (jm_getPropertiesHashMap_0 ?this) (TableTag__uget_pageContext ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (or (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (TableTag__uget_commonStrings ?this))) 0) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) 0)) then
                    (jm_insert_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (TableTag__uget_commonStrings ?this))) 0) then
                        (jm_delete_0 ?this)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (or (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (TableTag__uget_commonStrings ?this))) 0) (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) 0)) then
                            (jm_update_0 ?this)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                )
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_BACKUP)) 0) then
                    (bind ?l_output (jm_backup_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (return (TableTag__uget_SKIP_BODY ?this))
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_RESTORE)) 0) then
                        (jm_put_2__hSO (jm_getPropertiesHashMap_0 ?this) (jr_str "current") (jm_getCurrent_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_put_2__hSO (jm_getPropertiesHashMap_0 ?this) (jr_str "total") (jm_getTotal_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_output (jm_restore_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (return (TableTag__uget_SKIP_BODY ?this))
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DROP (TableTag__uget_commonStrings ?this))) 0) then
                            (bind ?l_output (jm_drop_0 ?this))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (return (TableTag__uget_SKIP_BODY ?this))
                        else
                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_CREATE (TableTag__uget_commonStrings ?this))) 0) then
                                (bind ?l_output (jm_create_0 ?this))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                    (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                                (return (TableTag__uget_SKIP_BODY ?this))
                            else
                                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT (TableTag__uget_commonStrings ?this))) 0) then
                                    (bind ?l_output (jm_insert_0 ?this))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                        (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    )
                                else
                                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE (TableTag__uget_commonStrings ?this))) 0) then
                                        (bind ?l_output (jm_delete_0 ?this))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                            (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                                            (if (<> ?*jexc* 0) then
                                                (break)
                                            )
                                        )
                                    else
                                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE (TableTag__uget_commonStrings ?this))) 0) then
                                            (bind ?l_output (jm_update_0 ?this))
                                            (if (<> ?*jexc* 0) then
                                                (break)
                                            )
                                            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                                                (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                                                (if (<> ?*jexc* 0) then
                                                    (break)
                                                )
                                            )
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        (return (TableTag__uget_EVAL_BODY_INCLUDE ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TableTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (TableTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TableTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (TableTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

