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
; jpackage org.allbinary.business.quoterequest
; jclass QuoteRequestData extends Object
; jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
(defglobal ?*QuoteRequestData__sinit* = 0)
(defglobal ?*QuoteRequestData__sv_instance* = 0)
(deffunction QuoteRequestData__sget_instance ()
    (QuoteRequestData__clinit)
    (return ?*QuoteRequestData__sv_instance*)
)
(deffunction QuoteRequestData__sset_instance (?v)
    (QuoteRequestData__clinit)
    (bind ?*QuoteRequestData__sv_instance* ?v)
    (return ?v)
)
(deffunction QuoteRequestData__clinit ()
    (if (<> ?*QuoteRequestData__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteRequestData__sinit* 1)
    (Object__clinit)
    (bind ?*QuoteRequestData__sv_instance* (QuoteRequestData__new_0))
    (return 0)
)
(deffunction QuoteRequestData__initFields (?this)
    (QuoteRequestData__uset_ID ?this (jr_str "QUOTEREQUEST_ID"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__uset_PROJECT_INFO ?this (jr_str "QUOTEREQUEST_PROJECT_INFO"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__uset_CUSTOMER_COMMENTS ?this (jr_str "QUOTEREQUEST_CUSTOMER_COMMENTS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__uset_BUDGET ?this (jr_str "QUOTEREQUEST_BUDGET"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__uset_TIMEFRAME ?this (jr_str "QUOTEREQUEST_TIMEFRAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__uset_COMMENTS ?this (jr_str "QUOTEREQUEST_COMMENTS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction QuoteRequestData__s_getInstance_0 ()
    (QuoteRequestData__clinit)
    (return (QuoteRequestData__sget_instance))
    (return 0)
)
(deffunction QuoteRequestData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestData__initFields ?this)
    (return 0)
)
(deffunction QuoteRequestData__new_0 ()
    (QuoteRequestData__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequestData* ?*jsize_QuoteRequestData*))
    (QuoteRequestData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

