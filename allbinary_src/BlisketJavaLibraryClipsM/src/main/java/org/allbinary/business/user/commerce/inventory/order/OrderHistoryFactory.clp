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
; jpackage org.allbinary.business.user.commerce.inventory.order
; jclass OrderHistoryFactory extends Object
; jfield OrderHistoryFactory logUtil
(defglobal ?*OrderHistoryFactory__sinit* = 0)
(deffunction OrderHistoryFactory__clinit ()
    (if (<> ?*OrderHistoryFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHistoryFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction OrderHistoryFactory__initFields (?this)
    (OrderHistoryFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderHistoryFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHistoryFactory__initFields ?this)
    (return 0)
)
(deffunction OrderHistoryFactory__new_0 ()
    (OrderHistoryFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderHistoryFactory* ?*jsize_OrderHistoryFactory*))
    (OrderHistoryFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHistoryFactory__s_getInstance_1__pS (?p_id)
    (OrderHistoryFactory__clinit)
    (bind ?l_id ?p_id)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_orderHistoryEntityInterface (OrderHistoryEntity__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_getOrder_1__hS ?l_orderHistoryEntityInterface ?l_id))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "OrderHistoryFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

