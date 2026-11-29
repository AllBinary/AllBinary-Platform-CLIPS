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
; jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PaymentHelperFactory__sinit* = 0)
(defglobal ?*PaymentHelperFactory__sv_CLASSNAME* = 0)
(deffunction PaymentHelperFactory__sget_CLASSNAME ()
    (PaymentHelperFactory__clinit)
    (return ?*PaymentHelperFactory__sv_CLASSNAME*)
)
(deffunction PaymentHelperFactory__sset_CLASSNAME (?v)
    (PaymentHelperFactory__clinit)
    (bind ?*PaymentHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PaymentHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PaymentHelperFactory__sget_FACTORYNAME ()
    (PaymentHelperFactory__clinit)
    (return ?*PaymentHelperFactory__sv_FACTORYNAME*)
)
(deffunction PaymentHelperFactory__sset_FACTORYNAME (?v)
    (PaymentHelperFactory__clinit)
    (bind ?*PaymentHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PaymentHelperFactory__clinit ()
    (if (<> ?*PaymentHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PaymentHelper"))
    (bind ?*PaymentHelperFactory__sv_FACTORYNAME* (jr_str "PaymentHelperFactory"))
    (return 0)
)
(deffunction PaymentHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentHelperFactory__new_0 ()
    (PaymentHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentHelperFactory* ?*jsize_PaymentHelperFactory*))
    (PaymentHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PaymentHelperFactory__uget_FACTORYNAME ?this) (PaymentHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

