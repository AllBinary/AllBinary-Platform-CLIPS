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
; jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*OrderHelperFactory__sinit* = 0)
(defglobal ?*OrderHelperFactory__sv_CLASSNAME* = 0)
(deffunction OrderHelperFactory__sget_CLASSNAME ()
    (OrderHelperFactory__clinit)
    (return ?*OrderHelperFactory__sv_CLASSNAME*)
)
(deffunction OrderHelperFactory__sset_CLASSNAME (?v)
    (OrderHelperFactory__clinit)
    (bind ?*OrderHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*OrderHelperFactory__sv_FACTORYNAME* = 0)
(deffunction OrderHelperFactory__sget_FACTORYNAME ()
    (OrderHelperFactory__clinit)
    (return ?*OrderHelperFactory__sv_FACTORYNAME*)
)
(deffunction OrderHelperFactory__sset_FACTORYNAME (?v)
    (OrderHelperFactory__clinit)
    (bind ?*OrderHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction OrderHelperFactory__clinit ()
    (if (<> ?*OrderHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*OrderHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*OrderHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.OrderHelper"))
    (bind ?*OrderHelperFactory__sv_FACTORYNAME* (jr_str "OrderHelperFactory"))
    (return 0)
)
(deffunction OrderHelperFactory__initFields (?this)
    (return 0)
)
(deffunction OrderHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OrderHelperFactory__initFields ?this)
    (return 0)
)
(deffunction OrderHelperFactory__new_0 ()
    (OrderHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_OrderHelperFactory* ?*jsize_OrderHelperFactory*))
    (OrderHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OrderHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (OrderHelperFactory__uget_FACTORYNAME ?this) (OrderHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

