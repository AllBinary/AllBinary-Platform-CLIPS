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
; jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*OrderItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*OrderItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction OrderItemsRequestHelperFactory__sget_CLASSNAME ()
    (OrderItemsRequestHelperFactory__clinit)
    (return ?*OrderItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction OrderItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (OrderItemsRequestHelperFactory__clinit)
    (bind ?*OrderItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*OrderItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction OrderItemsRequestHelperFactory__sget_FACTORYNAME ()
    (OrderItemsRequestHelperFactory__clinit)
    (return ?*OrderItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction OrderItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (OrderItemsRequestHelperFactory__clinit)
    (bind ?*OrderItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction OrderItemsRequestHelperFactory__clinit ()
    (if (<> ?*OrderItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrderItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.OrderItemsRequestHelper"))
    (bind ?*OrderItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "OrderItemsRequestHelperFactory"))
    (return 0)
)
(deffunction OrderItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction OrderItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction OrderItemsRequestHelperFactory__new_0 ()
    (OrderItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderItemsRequestHelperFactory* ?*jsize_OrderItemsRequestHelperFactory*))
    (OrderItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (OrderItemsRequestHelperFactory__uget_FACTORYNAME ?this) (OrderItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

