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
; jpackage tags.admin
; jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
; jfield DateRangeOrderHistoryTag logUtil status
(defglobal ?*DateRangeOrderHistoryTag__sinit* = 0)
(deffunction DateRangeOrderHistoryTag__clinit ()
    (if (<> ?*DateRangeOrderHistoryTag__sinit* 0) then
        (return 0)
    )
    (bind ?*DateRangeOrderHistoryTag__sinit* 1)
    (StoreValidationTransformTag__clinit)
    (return 0)
)
(deffunction DateRangeOrderHistoryTag__initFields (?this)
    (DateRangeOrderHistoryTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DateRangeOrderHistoryTag__init_0 (?this)
    (StoreValidationTransformTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DateRangeOrderHistoryTag__initFields ?this)
    (return 0)
)
(deffunction DateRangeOrderHistoryTag__new_0 ()
    (DateRangeOrderHistoryTag__clinit)
    (bind ?this (jnew ?*jcid_DateRangeOrderHistoryTag* ?*jsize_DateRangeOrderHistoryTag*))
    (DateRangeOrderHistoryTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DateRangeOrderHistoryTag__m_setStatus_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (DateRangeOrderHistoryTag__uset_status ?this ?l_value)
    (return 0)
)
(deffunction DateRangeOrderHistoryTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (DateRangeOrderHistoryTag__uget_logUtil ?this) (jr_str "Tag Start") ?this (jgetf_DO_START_TAG (DateRangeOrderHistoryTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setName_1__hS ?this (jr_str "Range Order History View"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setObjectFile_1__hS ?this (jr_str "views.admin.orderhistory.DateRangeOrderHistoryView"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getCommand_0 ?this) 0) then
            (if (= (jm_compareTo_1__hU (jm_getCommand_0 ?this) (GLOBALS2__sget_VIEW)) 0) then
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "No Such View Command: ") (jr_strOf (jm_getCommand_0 ?this)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return (StoreValidationTransformTag__m_doStartTag_0 ?this))
        )
        (jthrow (Exception__new_1 (jr_str "Command Null")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (DateRangeOrderHistoryTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (DateRangeOrderHistoryTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

