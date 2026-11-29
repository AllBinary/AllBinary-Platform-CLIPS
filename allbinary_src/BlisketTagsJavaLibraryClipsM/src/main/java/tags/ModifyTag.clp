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
; jpackage tags
; jclass ModifyTag extends HelperTag
; jfield ModifyTag logUtil
(defglobal ?*ModifyTag__sinit* = 0)
(deffunction ModifyTag__clinit ()
    (if (<> ?*ModifyTag__sinit* 0) then
        (return 0)
    )
    (bind ?*ModifyTag__sinit* 1)
    (HelperTag__clinit)
    (return 0)
)
(deffunction ModifyTag__initFields (?this)
    (ModifyTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ModifyTag__init_1 (?this ?p_tagHelperFactoryInterface)
    (bind ?l_tagHelperFactoryInterface ?p_tagHelperFactoryInterface)
    (HelperTag__init_1 ?this ?l_tagHelperFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ModifyTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (ModifyTag__uget_logUtil ?this) (jgetf_START (ModifyTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (ModifyTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ModifyTag__new_1 (?p_tagHelperFactoryInterface)
    (ModifyTag__clinit)
    (bind ?this (jnew ?*jcid_ModifyTag* ?*jsize_ModifyTag*))
    (ModifyTag__init_1 ?this ?p_tagHelperFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ModifyTag__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "insert") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getHelper_0 ?this) 0))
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
            (jm_put_4__hSOSU (ModifyTag__uget_logUtil ?this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings ?this)) ?this (jr_str "insert()") ?l_e)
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
(deffunction ModifyTag__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jgetf_delete (ModifyTag__uget_commonStrings ?this)) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getHelper_0 ?this) 0))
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
            (jm_put_4__hSOSU (ModifyTag__uget_logUtil ?this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction ModifyTag__m_update_0 (?this)
    (while TRUE do
        (bind ?l_helperClass (jr_classNameOf (jm_getHelper_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "update") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hUN ?l_method (jm_getHelper_0 ?this) 0))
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
            (jm_put_4__hSOSU (ModifyTag__uget_logUtil ?this) (jgetf_EXCEPTION (ModifyTag__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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
(deffunction ModifyTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_request (jm_getRequest_0 (ModifyTag__uget_pageContext ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Command: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hU ?l_stringBuffer (jm_getCommand_0 ?this))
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
            (jm_putF_3__hSOS (ModifyTag__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_DO_START_TAG (ModifyTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        )
        (if (<> (jm_getCommand_0 ?this) 0) then
            (jm_setHelper_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_INSERT ?l_commonStrings)) 0) then
                (bind ?l_output (jm_insert_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_DELETE ?l_commonStrings)) 0) then
                    (bind ?l_output (jm_delete_0 ?this))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (jgetf_UPDATE ?l_commonStrings)) 0) then
                        (bind ?l_output (jm_update_0 ?this))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) 0) then
                            (jm_print_1__hS (jm_getOut_0 (ModifyTag__uget_pageContext ?this)) (jr_concat ?l_output (jr_str "<br />")))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                )
            )
        )
        (return (ModifyTag__uget_EVAL_BODY_INCLUDE ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (ModifyTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (ModifyTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (ModifyTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (ModifyTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

