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
; jpackage tags.generic.inventory
; jclass InventoryTag extends StoreValidationTransformTag
; jfield InventoryTag logUtil
(defglobal ?*InventoryTag__sinit* = 0)
(deffunction InventoryTag__clinit ()
    (if (<> ?*InventoryTag__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction InventoryTag__initFields (?this)
    (InventoryTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryTag__initFields ?this)
    (return 0)
)
(deffunction InventoryTag__new_0 ()
    (InventoryTag__clinit)
    (bind ?this (jnew ?*jcid_InventoryTag* ?*jsize_InventoryTag*))
    (InventoryTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryTag__m_search_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (InventoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (InventoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_addressHelperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_addressHelperClass (jr_str "search") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) ?l_result)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_error (jr_str "Failed to search Inventory by keyword"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (InventoryTag__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryTag__uget_commonStrings ?this)) ?this (jr_str "search()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (while TRUE do
                (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) (jr_concat ?l_error (jr_str "<br>")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) (jr_concat (jr_concat (jr_str "Exception: ") (jr_strOf ?l_e)) (jr_str "<br>")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e2 ?*jexc*)
                (bind ?*jexc* 0)
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_put_4__hSOSU (InventoryTag__uget_logUtil ?this) (jr_str "Exception in Exception Handling") ?this (jr_str "search()") ?l_e)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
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
(deffunction InventoryTag__m_viewSummary_0 (?this)
    (while TRUE do
        (bind ?l_anyType (jm_getInstance_2__hUU (InventoryHelperFactory__new_0) (jm_getPropertiesHashMap_0 ?this) (InventoryTag__uget_pageContext ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_helperClass (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_method (jm_getMethod_2__hSN ?l_helperClass (jr_str "viewSummary") 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_invoke_2__hON ?l_method ?l_anyType 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) ?l_result)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_error (jr_str "Failed to View Summary"))
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_put_4__hSOSU (InventoryTag__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryTag__uget_commonStrings ?this)) ?this (jr_str "viewSummary()") ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (while TRUE do
                (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) (jr_concat ?l_error (jr_str "<br>")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_print_1__hS (jm_getOut_0 (InventoryTag__uget_pageContext ?this)) (jr_concat (jr_concat (jr_str "Exception: ") (jr_strOf ?l_e)) (jr_str "<br>")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (break)
            )
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e2 ?*jexc*)
                (bind ?*jexc* 0)
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_LICENSINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_put_4__hSOSU (InventoryTag__uget_logUtil ?this) (jr_str "Exception in Exception Handling") ?this (jr_str "viewSummary())") ?l_e)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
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
(deffunction InventoryTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_SEARCH)) 0) then
                (jm_setName_1__hS ?this (jr_str "Basic Search Inventory View"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setObjectFile_1__hS ?this (jr_str "views.generic.inventory.AutoSearchValidationInventoryView"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_search_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return (InventoryTag__uget_EVAL_BODY_INCLUDE ?this))
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEWSUMMARY)) 0) then
                    (jm_setName_1__hS ?this (jr_str "Basic Inventory View"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setObjectFile_1__hS ?this (jr_str "views.generic.inventory.AutoValidationInventoryView"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_viewSummary_0 ?this)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (return (InventoryTag__uget_EVAL_BODY_INCLUDE ?this))
                else
                    (if (= (jm_compareTo_1__hU (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
                        (jm_setName_1__hS ?this (jr_str "Basic Inventory View"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_setObjectFile_1__hS ?this (jr_str "views.generic.inventory.AutoValidationInventoryView"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (return (StoreValidationTransformTag__m_doStartTag_0 ?this))
                    else
                        (jthrow (Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 ?this)))))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (jthrow (Exception__new_1 (jr_str "Command Null")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_LicensingException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (InventoryTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (InventoryTag__uget_SKIP_BODY ?this))
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (InventoryTag__uget_pageContext ?this) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (InventoryTag__uget_SKIP_BODY ?this))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

