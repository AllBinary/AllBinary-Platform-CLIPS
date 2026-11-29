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
; jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*OrderHistoryHelperFactory__sinit* = 0)
(defglobal ?*OrderHistoryHelperFactory__sv_CLASSNAME* = 0)
(deffunction OrderHistoryHelperFactory__sget_CLASSNAME ()
    (OrderHistoryHelperFactory__clinit)
    (return ?*OrderHistoryHelperFactory__sv_CLASSNAME*)
)
(deffunction OrderHistoryHelperFactory__sset_CLASSNAME (?v)
    (OrderHistoryHelperFactory__clinit)
    (bind ?*OrderHistoryHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*OrderHistoryHelperFactory__sv_FACTORYNAME* = 0)
(deffunction OrderHistoryHelperFactory__sget_FACTORYNAME ()
    (OrderHistoryHelperFactory__clinit)
    (return ?*OrderHistoryHelperFactory__sv_FACTORYNAME*)
)
(deffunction OrderHistoryHelperFactory__sset_FACTORYNAME (?v)
    (OrderHistoryHelperFactory__clinit)
    (bind ?*OrderHistoryHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction OrderHistoryHelperFactory__clinit ()
    (if (<> ?*OrderHistoryHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHistoryHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrderHistoryHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.OrderHistoryHelper"))
    (bind ?*OrderHistoryHelperFactory__sv_FACTORYNAME* (jr_str "OrderHistoryHelperFactory"))
    (return 0)
)
(deffunction OrderHistoryHelperFactory__initFields (?this)
    (return 0)
)
(deffunction OrderHistoryHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHistoryHelperFactory__initFields ?this)
    (return 0)
)
(deffunction OrderHistoryHelperFactory__new_0 ()
    (OrderHistoryHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderHistoryHelperFactory* ?*jsize_OrderHistoryHelperFactory*))
    (OrderHistoryHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHistoryHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (OrderHistoryHelperFactory__uget_FACTORYNAME ?this) (OrderHistoryHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

