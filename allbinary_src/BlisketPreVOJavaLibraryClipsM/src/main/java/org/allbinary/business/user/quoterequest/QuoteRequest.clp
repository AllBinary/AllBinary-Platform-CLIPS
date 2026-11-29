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
; jpackage org.allbinary.business.user.quoterequest
; jclass QuoteRequest extends Object
; jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
(defglobal ?*QuoteRequest__sinit* = 0)
(deffunction QuoteRequest__clinit ()
    (if (<> ?*QuoteRequest__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteRequest__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction QuoteRequest__initFields (?this)
    (QuoteRequest__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequest__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequest__init_2 (?this ?p_userName ?p_request)
    (bind ?l_userName ?p_userName)
    (bind ?l_request ?p_request)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequest__initFields ?this)
    (bind ?l_quoteRequestData (QuoteRequestData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequest__uset_id ?this (jm_getNext_0 (QuoteRequestIdGenerator__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setUserName_1__hS ?this ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProjectInfo_1__hO ?this (jm_getParameter_1__hS ?l_request (jgetf_PROJECT_INFO ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setUserComments_1__hO ?this (jm_getParameter_1__hS ?l_request (jgetf_CUSTOMER_COMMENTS ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBudget_1__hO ?this (jm_getParameter_1__hS ?l_request (jgetf_BUDGET ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTimeFrame_1__hO ?this (jm_getParameter_1__hS ?l_request (jgetf_TIMEFRAME ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setComments_1__hO ?this (jm_getParameter_1__hS ?l_request (jgetf_COMMENTS ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (QuoteRequest__uget_logUtil ?this) (jr_concat (jr_str "Created with: ") (jr_strOf (jm_toHashMap_0 ?this))) ?this (jgetf_CONSTRUCTOR (QuoteRequest__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction QuoteRequest__new_2 (?p_userName ?p_request)
    (QuoteRequest__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequest* ?*jsize_QuoteRequest*))
    (QuoteRequest__init_2 ?this ?p_userName ?p_request)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteRequest__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequest__initFields ?this)
    (bind ?l_quoteRequestData (QuoteRequestData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequest__uset_id ?this (jm_get_1__hS ?l_hashMap (jgetf_ID ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setUserName_1__hO ?this (jm_get_1__hS ?l_hashMap (UserData__sget_USERNAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setProjectInfo_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_PROJECT_INFO ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setUserComments_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_CUSTOMER_COMMENTS ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBudget_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_BUDGET ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTimeFrame_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_TIMEFRAME ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setComments_1__hO ?this (jm_get_1__hS ?l_hashMap (jgetf_COMMENTS ?l_quoteRequestData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (QuoteRequest__uget_logUtil ?this) (jr_concat (jr_str "Created with: ") (jr_strOf (jm_toHashMap_0 ?this))) ?this (jgetf_CONSTRUCTOR (QuoteRequest__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction QuoteRequest__new_1 (?p_hashMap)
    (QuoteRequest__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequest* ?*jsize_QuoteRequest*))
    (QuoteRequest__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteRequest__m_isValid_0 (?this)
    (while TRUE do
        (bind ?l_valid 1)
        (if (or (or (= (QuoteRequest__uget_userName ?this) 0) (< (jm_length_0 (QuoteRequest__uget_userName ?this)) 4)) (> (jm_length_0 (QuoteRequest__uget_userName ?this)) 250)) then
            (bind ?l_valid 0)
        )
        (if (or (or (= (QuoteRequest__uget_projectInfo ?this) 0) (< (jm_length_0 (QuoteRequest__uget_projectInfo ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_projectInfo ?this)) (AbSqlData__sget_MAXBLOB))) then
            (bind ?l_valid 0)
        )
        (if (or (or (= (QuoteRequest__uget_userComments ?this) 0) (< (jm_length_0 (QuoteRequest__uget_userComments ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_userComments ?this)) (AbSqlData__sget_MAXBLOB))) then
            (bind ?l_valid 0)
        )
        (if (or (or (= (QuoteRequest__uget_budget ?this) 0) (< (jm_length_0 (QuoteRequest__uget_budget ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_budget ?this)) (AbSqlData__sget_MAXBLOB))) then
            (bind ?l_valid 0)
        )
        (if (or (or (= (QuoteRequest__uget_timeFrame ?this) 0) (< (jm_length_0 (QuoteRequest__uget_timeFrame ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_timeFrame ?this)) (AbSqlData__sget_MAXBLOB))) then
            (bind ?l_valid 0)
        )
        (if (or (or (= (QuoteRequest__uget_comments ?this) 0) (< (jm_length_0 (QuoteRequest__uget_comments ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_comments ?this)) (AbSqlData__sget_MAXBLOB))) then
            (bind ?l_valid 0)
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (QuoteRequest__uget_logUtil ?this) (jr_str "Failed to validate form") ?this (jgetf_IS_VALID (QuoteRequest__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequest__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (or (= (QuoteRequest__uget_userName ?this) 0) (< (jm_length_0 (QuoteRequest__uget_userName ?this)) 4)) (> (jm_length_0 (QuoteRequest__uget_userName ?this)) 250)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Please enter a User Name with more than 4 characters.<br>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (QuoteRequest__uget_projectInfo ?this) 0) (< (jm_length_0 (QuoteRequest__uget_projectInfo ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_projectInfo ?this)) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter Project Info with less than ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " characters.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (QuoteRequest__uget_userComments ?this) 0) (< (jm_length_0 (QuoteRequest__uget_userComments ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_userComments ?this)) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter User Comments with less than ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " characters.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (QuoteRequest__uget_budget ?this) 0) (< (jm_length_0 (QuoteRequest__uget_budget ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_budget ?this)) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter Budget with less than ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " characters.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (QuoteRequest__uget_timeFrame ?this) 0) (< (jm_length_0 (QuoteRequest__uget_timeFrame ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_timeFrame ?this)) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter time frame with less than ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " characters.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (or (= (QuoteRequest__uget_comments ?this) 0) (< (jm_length_0 (QuoteRequest__uget_comments ?this)) 0)) (> (jm_length_0 (QuoteRequest__uget_comments ?this)) (AbSqlData__sget_MAXBLOB))) then
            (jm_append_1__hS ?l_stringBuffer (jr_concat (jr_concat (jr_str "Please enter comments with less than ") (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str " characters.<br>")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (QuoteRequest__uget_logUtil ?this) (jr_str "Failed to generate validation error info") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Validating Form"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequest__m_toVector_0 (?this)
    (bind ?l_values (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_id ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_userName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_projectInfo ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_userComments ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_budget ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_timeFrame ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values (QuoteRequest__uget_comments ?this))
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
    (jm_add_1__hS ?l_values ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_values ?l_time)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_values)
    (return 0)
)
(deffunction QuoteRequest__m_toHashMap_0 (?this)
    (bind ?l_quoteRequestData (QuoteRequestData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_values (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (UserData__sget_USERNAME) (QuoteRequest__uget_userName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_PROJECT_INFO ?l_quoteRequestData) (QuoteRequest__uget_projectInfo ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_CUSTOMER_COMMENTS ?l_quoteRequestData) (QuoteRequest__uget_userComments ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_BUDGET ?l_quoteRequestData) (QuoteRequest__uget_budget ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_TIMEFRAME ?l_quoteRequestData) (QuoteRequest__uget_timeFrame ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_COMMENTS ?l_quoteRequestData) (QuoteRequest__uget_comments ?this))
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
(deffunction QuoteRequest__m_setUserName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_userName ?this ?l_value)
    (return 0)
)
(deffunction QuoteRequest__m_setProjectInfo_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_projectInfo ?this ?l_value)
    (return 0)
)
(deffunction QuoteRequest__m_setUserComments_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_userComments ?this ?l_value)
    (return 0)
)
(deffunction QuoteRequest__m_setBudget_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_budget ?this ?l_value)
    (return 0)
)
(deffunction QuoteRequest__m_setTimeFrame_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_timeFrame ?this ?l_value)
    (return 0)
)
(deffunction QuoteRequest__m_setComments_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (QuoteRequest__uset_comments ?this ?l_value)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (QuoteRequest__uget_comments ?this) 0) then
        (QuoteRequest__uset_comments ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    )
    (return 0)
)
(deffunction QuoteRequest__m_getUserName_0 (?this)
    (return (QuoteRequest__uget_userName ?this))
    (return 0)
)
(deffunction QuoteRequest__m_getProjectInfo_0 (?this)
    (return (QuoteRequest__uget_projectInfo ?this))
    (return 0)
)
(deffunction QuoteRequest__m_getUserComments_0 (?this)
    (return (QuoteRequest__uget_userComments ?this))
    (return 0)
)
(deffunction QuoteRequest__m_getBudget_0 (?this)
    (return (QuoteRequest__uget_budget ?this))
    (return 0)
)
(deffunction QuoteRequest__m_getTimeFrame_0 (?this)
    (return (QuoteRequest__uget_timeFrame ?this))
    (return 0)
)
(deffunction QuoteRequest__m_getComments_0 (?this)
    (return (QuoteRequest__uget_comments ?this))
    (return 0)
)

