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
; jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PaymentGatewayHelperFactory__sinit* = 0)
(defglobal ?*PaymentGatewayHelperFactory__sv_CLASSNAME* = 0)
(deffunction PaymentGatewayHelperFactory__sget_CLASSNAME ()
    (PaymentGatewayHelperFactory__clinit)
    (return ?*PaymentGatewayHelperFactory__sv_CLASSNAME*)
)
(deffunction PaymentGatewayHelperFactory__sset_CLASSNAME (?v)
    (PaymentGatewayHelperFactory__clinit)
    (bind ?*PaymentGatewayHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PaymentGatewayHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PaymentGatewayHelperFactory__sget_FACTORYNAME ()
    (PaymentGatewayHelperFactory__clinit)
    (return ?*PaymentGatewayHelperFactory__sv_FACTORYNAME*)
)
(deffunction PaymentGatewayHelperFactory__sset_FACTORYNAME (?v)
    (PaymentGatewayHelperFactory__clinit)
    (bind ?*PaymentGatewayHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PaymentGatewayHelperFactory__clinit ()
    (if (<> ?*PaymentGatewayHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentGatewayHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PaymentGatewayHelper"))
    (bind ?*PaymentGatewayHelperFactory__sv_FACTORYNAME* (jr_str "PaymentGatewayFactory"))
    (return 0)
)
(deffunction PaymentGatewayHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentGatewayHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentGatewayHelperFactory__new_0 ()
    (PaymentGatewayHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayHelperFactory* ?*jsize_PaymentGatewayHelperFactory*))
    (PaymentGatewayHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PaymentGatewayHelperFactory__uget_FACTORYNAME ?this) (PaymentGatewayHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

