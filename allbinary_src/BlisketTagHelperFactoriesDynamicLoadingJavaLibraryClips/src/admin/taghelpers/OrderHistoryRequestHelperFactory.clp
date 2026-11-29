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
; jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*OrderHistoryRequestHelperFactory__sinit* = 0)
(defglobal ?*OrderHistoryRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction OrderHistoryRequestHelperFactory__sget_CLASSNAME ()
    (OrderHistoryRequestHelperFactory__clinit)
    (return ?*OrderHistoryRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction OrderHistoryRequestHelperFactory__sset_CLASSNAME (?v)
    (OrderHistoryRequestHelperFactory__clinit)
    (bind ?*OrderHistoryRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*OrderHistoryRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction OrderHistoryRequestHelperFactory__sget_FACTORYNAME ()
    (OrderHistoryRequestHelperFactory__clinit)
    (return ?*OrderHistoryRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction OrderHistoryRequestHelperFactory__sset_FACTORYNAME (?v)
    (OrderHistoryRequestHelperFactory__clinit)
    (bind ?*OrderHistoryRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction OrderHistoryRequestHelperFactory__clinit ()
    (if (<> ?*OrderHistoryRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHistoryRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrderHistoryRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.OrderHistoryRequestHelper"))
    (bind ?*OrderHistoryRequestHelperFactory__sv_FACTORYNAME* (jr_str "OrderHistoryRequestHelperFactory"))
    (return 0)
)
(deffunction OrderHistoryRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction OrderHistoryRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHistoryRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction OrderHistoryRequestHelperFactory__new_0 ()
    (OrderHistoryRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderHistoryRequestHelperFactory* ?*jsize_OrderHistoryRequestHelperFactory*))
    (OrderHistoryRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHistoryRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (OrderHistoryRequestHelperFactory__uget_FACTORYNAME ?this) (OrderHistoryRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

