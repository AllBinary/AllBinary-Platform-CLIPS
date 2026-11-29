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
; jclass OrderProcessorUtil extends Object
; jfield OrderProcessorUtil ORDER_PROCESSED
(defglobal ?*OrderProcessorUtil__sinit* = 0)
(defglobal ?*OrderProcessorUtil__sv_instance* = 0)
(deffunction OrderProcessorUtil__sget_instance ()
    (OrderProcessorUtil__clinit)
    (return ?*OrderProcessorUtil__sv_instance*)
)
(deffunction OrderProcessorUtil__sset_instance (?v)
    (OrderProcessorUtil__clinit)
    (bind ?*OrderProcessorUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction OrderProcessorUtil__clinit ()
    (if (<> ?*OrderProcessorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderProcessorUtil__sinit* 1)
    (Object__clinit)
    (bind ?*OrderProcessorUtil__sv_instance* (OrderProcessorUtil__new_0))
    (return 0)
)
(deffunction OrderProcessorUtil__initFields (?this)
    (OrderProcessorUtil__uset_ORDER_PROCESSED ?this (jr_str "Order Processed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OrderProcessorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OrderProcessorUtil__initFields ?this))
)
(deffunction OrderProcessorUtil__new_0 ()
    (OrderProcessorUtil__clinit)
    (bind ?this (jnew ?*jcid_OrderProcessorUtil* ?*jsize_OrderProcessorUtil*))
    (OrderProcessorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderProcessorUtil__s_getInstance_0 ()
    (OrderProcessorUtil__clinit)
    (return (OrderProcessorUtil__sget_instance))
    (return 0)
)
(deffunction OrderProcessorUtil__m_process_2__pSO (?this ?p_userName ?p_order)
    (bind ?l_userName ?p_userName)
    (bind ?l_order ?p_order)
    (bind ?l_orderItems (OrderItemsEntity__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_orderHistory (OrderHistoryEntity__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setId_1__hS ?l_order (jm_getNext_0 (OrderIdGenerator__new_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_insert_2 ?l_orderItems ?l_userName (jr_strOf ?l_order))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_insert_2 ?l_orderHistory ?l_userName (jr_strOf ?l_order))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (OrderProcessorUtil__uget_ORDER_PROCESSED ?this))
    (return 0)
)

