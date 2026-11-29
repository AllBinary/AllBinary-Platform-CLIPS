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
; jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*OrderItemsHelperFactory__sinit* = 0)
(defglobal ?*OrderItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction OrderItemsHelperFactory__sget_CLASSNAME ()
    (OrderItemsHelperFactory__clinit)
    (return ?*OrderItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction OrderItemsHelperFactory__sset_CLASSNAME (?v)
    (OrderItemsHelperFactory__clinit)
    (bind ?*OrderItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*OrderItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction OrderItemsHelperFactory__sget_FACTORYNAME ()
    (OrderItemsHelperFactory__clinit)
    (return ?*OrderItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction OrderItemsHelperFactory__sset_FACTORYNAME (?v)
    (OrderItemsHelperFactory__clinit)
    (bind ?*OrderItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction OrderItemsHelperFactory__clinit ()
    (if (<> ?*OrderItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrderItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.OrderItemsHelper"))
    (bind ?*OrderItemsHelperFactory__sv_FACTORYNAME* (jr_str "OrderItemsHelperFactory"))
    (return 0)
)
(deffunction OrderItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction OrderItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction OrderItemsHelperFactory__new_0 ()
    (OrderItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderItemsHelperFactory* ?*jsize_OrderItemsHelperFactory*))
    (OrderItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (OrderItemsHelperFactory__uget_FACTORYNAME ?this) (OrderItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

