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
; jclass BasicOptionItemsRequestHelper extends ModifyTable
; jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
(defglobal ?*BasicOptionItemsRequestHelper__sinit* = 0)
(deffunction BasicOptionItemsRequestHelper__clinit ()
    (if (<> ?*BasicOptionItemsRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicOptionItemsRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction BasicOptionItemsRequestHelper__initFields (?this)
    (BasicOptionItemsRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicOptionItemsRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__initFields ?this)
    (BasicOptionItemsRequestHelper__uset_request ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicOptionItemsRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (BasicOptionItemsRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_BasicOptionItemsRequestHelper* ?*jsize_BasicOptionItemsRequestHelper*))
    (BasicOptionItemsRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicOptionItemsRequestHelper__m_getFormData_0 (?this)
    (BasicOptionItemsRequestHelper__uset_optionItem ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_optionValue ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_id ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (jgetf_ID (BasicOptionItemsRequestHelper__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_optionOneTitle ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_TITLE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_defaultOptionItem ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_DEFAULT_OPTION_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_defaultOptionValue ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_DEFAULT_OPTION_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionItem ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (BasicOptionItemsRequestHelper__uget_optionValue ?this) (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_timeEntered ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (jgetf_TIMECREATED (EntryData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelper__uset_lastModified ?this (jm_getParameter_1__hS (BasicOptionItemsRequestHelper__uget_request ?this) (jgetf_LASTMODIFIED (EntryData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicOptionItemsRequestHelper__m_getHashMap_0 (?this)
    (bind ?l_values (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_ID (BasicOptionItemsRequestHelper__uget_basicItemData ?this)) (BasicOptionItemsRequestHelper__uget_id ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 3))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 3))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 4))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 5))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 5))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 6))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 6))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 7))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 7))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) 8))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE) (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) 8))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_calendar (Calendar__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_values)
    (return 0)
)
(deffunction BasicOptionItemsRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_calendar (Calendar__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_time (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 ?l_calendar)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values (BasicOptionItemsRequestHelper__uget_id ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (BasicOptionItemsRequestHelper__uget_optionValue ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N75182 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75182) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75182 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jm_add_1__hU ?l_values (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionValue ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hU ?l_values (jm_get_1__hI (BasicOptionItemsRequestHelper__uget_optionItem ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values ?l_time)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_values ?l_time)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_concat (jr_concat (jr_str "Successfully inserted ") (BasicOptionItemsRequestHelper__uget_id ?this)) (jr_str " into items table")))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "insert()"))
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
        (bind ?l_error (jr_concat (jr_concat (jr_str "Failed to insert ") (BasicOptionItemsRequestHelper__uget_id ?this)) (jr_str " into items table")))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "inserts()") ?l_e)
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
(deffunction BasicOptionItemsRequestHelper__m_delete_0 (?this)
    (while TRUE do
        (jm_delete_1__hS (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0)) (BasicOptionItemsRequestHelper__uget_id ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Successfully deleted"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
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
        (bind ?l_error (jr_str "Failed to delete"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction BasicOptionItemsRequestHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Update Pricing Successful"))
        (bind ?l_values (jm_getHashMap_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_1__hO (jm_getBasicOptionItemsEntityInstance_0 (BasicOptionItemsEntityFactory__s_getInstance_0)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicOptionItemsRequestHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BasicOptionItemsRequestHelper__uget_id ?this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) ?l_success)) ?this (jr_str "update()"))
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
        (bind ?l_error (jr_concat (jr_str "Failed to update: ") (BasicOptionItemsRequestHelper__uget_id ?this)))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicOptionItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BasicOptionItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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

