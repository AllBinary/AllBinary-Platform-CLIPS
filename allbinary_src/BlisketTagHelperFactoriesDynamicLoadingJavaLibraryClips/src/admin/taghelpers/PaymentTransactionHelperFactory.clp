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
; jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PaymentTransactionHelperFactory__sinit* = 0)
(defglobal ?*PaymentTransactionHelperFactory__sv_CLASSNAME* = 0)
(deffunction PaymentTransactionHelperFactory__sget_CLASSNAME ()
    (PaymentTransactionHelperFactory__clinit)
    (return ?*PaymentTransactionHelperFactory__sv_CLASSNAME*)
)
(deffunction PaymentTransactionHelperFactory__sset_CLASSNAME (?v)
    (PaymentTransactionHelperFactory__clinit)
    (bind ?*PaymentTransactionHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PaymentTransactionHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PaymentTransactionHelperFactory__sget_FACTORYNAME ()
    (PaymentTransactionHelperFactory__clinit)
    (return ?*PaymentTransactionHelperFactory__sv_FACTORYNAME*)
)
(deffunction PaymentTransactionHelperFactory__sset_FACTORYNAME (?v)
    (PaymentTransactionHelperFactory__clinit)
    (bind ?*PaymentTransactionHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PaymentTransactionHelperFactory__clinit ()
    (if (<> ?*PaymentTransactionHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTransactionHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PaymentTransactionHelper"))
    (bind ?*PaymentTransactionHelperFactory__sv_FACTORYNAME* (jr_str "PaymentTransactionFactory"))
    (return 0)
)
(deffunction PaymentTransactionHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentTransactionHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentTransactionHelperFactory__new_0 ()
    (PaymentTransactionHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionHelperFactory* ?*jsize_PaymentTransactionHelperFactory*))
    (PaymentTransactionHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTransactionHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionHelperFactory__uget_FACTORYNAME ?this) (PaymentTransactionHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

