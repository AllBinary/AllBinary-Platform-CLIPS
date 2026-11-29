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
; jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PaymentTransactionResultHelperFactory__sinit* = 0)
(defglobal ?*PaymentTransactionResultHelperFactory__sv_CLASSNAME* = 0)
(deffunction PaymentTransactionResultHelperFactory__sget_CLASSNAME ()
    (PaymentTransactionResultHelperFactory__clinit)
    (return ?*PaymentTransactionResultHelperFactory__sv_CLASSNAME*)
)
(deffunction PaymentTransactionResultHelperFactory__sset_CLASSNAME (?v)
    (PaymentTransactionResultHelperFactory__clinit)
    (bind ?*PaymentTransactionResultHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PaymentTransactionResultHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PaymentTransactionResultHelperFactory__sget_FACTORYNAME ()
    (PaymentTransactionResultHelperFactory__clinit)
    (return ?*PaymentTransactionResultHelperFactory__sv_FACTORYNAME*)
)
(deffunction PaymentTransactionResultHelperFactory__sset_FACTORYNAME (?v)
    (PaymentTransactionResultHelperFactory__clinit)
    (bind ?*PaymentTransactionResultHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PaymentTransactionResultHelperFactory__clinit ()
    (if (<> ?*PaymentTransactionResultHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionResultHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTransactionResultHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PaymentTransactionResultHelper"))
    (bind ?*PaymentTransactionResultHelperFactory__sv_FACTORYNAME* (jr_str "PaymentTransactionResultFactory"))
    (return 0)
)
(deffunction PaymentTransactionResultHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentTransactionResultHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionResultHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentTransactionResultHelperFactory__new_0 ()
    (PaymentTransactionResultHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionResultHelperFactory* ?*jsize_PaymentTransactionResultHelperFactory*))
    (PaymentTransactionResultHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTransactionResultHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionResultHelperFactory__uget_FACTORYNAME ?this) (PaymentTransactionResultHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

