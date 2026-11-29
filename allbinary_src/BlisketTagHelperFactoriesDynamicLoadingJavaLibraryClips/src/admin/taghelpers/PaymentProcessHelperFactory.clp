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
; jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PaymentProcessHelperFactory__sinit* = 0)
(defglobal ?*PaymentProcessHelperFactory__sv_CLASSNAME* = 0)
(deffunction PaymentProcessHelperFactory__sget_CLASSNAME ()
    (PaymentProcessHelperFactory__clinit)
    (return ?*PaymentProcessHelperFactory__sv_CLASSNAME*)
)
(deffunction PaymentProcessHelperFactory__sset_CLASSNAME (?v)
    (PaymentProcessHelperFactory__clinit)
    (bind ?*PaymentProcessHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PaymentProcessHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PaymentProcessHelperFactory__sget_FACTORYNAME ()
    (PaymentProcessHelperFactory__clinit)
    (return ?*PaymentProcessHelperFactory__sv_FACTORYNAME*)
)
(deffunction PaymentProcessHelperFactory__sset_FACTORYNAME (?v)
    (PaymentProcessHelperFactory__clinit)
    (bind ?*PaymentProcessHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PaymentProcessHelperFactory__clinit ()
    (if (<> ?*PaymentProcessHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentProcessHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentProcessHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PaymentProcessHelper"))
    (bind ?*PaymentProcessHelperFactory__sv_FACTORYNAME* (jr_str "PaymentProcessFactory"))
    (return 0)
)
(deffunction PaymentProcessHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentProcessHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentProcessHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentProcessHelperFactory__new_0 ()
    (PaymentProcessHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentProcessHelperFactory* ?*jsize_PaymentProcessHelperFactory*))
    (PaymentProcessHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentProcessHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PaymentProcessHelperFactory__uget_FACTORYNAME ?this) (PaymentProcessHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

