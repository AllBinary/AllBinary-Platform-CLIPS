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
; jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BillingAddressHelperFactory__sinit* = 0)
(defglobal ?*BillingAddressHelperFactory__sv_CLASSNAME* = 0)
(deffunction BillingAddressHelperFactory__sget_CLASSNAME ()
    (BillingAddressHelperFactory__clinit)
    (return ?*BillingAddressHelperFactory__sv_CLASSNAME*)
)
(deffunction BillingAddressHelperFactory__sset_CLASSNAME (?v)
    (BillingAddressHelperFactory__clinit)
    (bind ?*BillingAddressHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BillingAddressHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BillingAddressHelperFactory__sget_FACTORYNAME ()
    (BillingAddressHelperFactory__clinit)
    (return ?*BillingAddressHelperFactory__sv_FACTORYNAME*)
)
(deffunction BillingAddressHelperFactory__sset_FACTORYNAME (?v)
    (BillingAddressHelperFactory__clinit)
    (bind ?*BillingAddressHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BillingAddressHelperFactory__clinit ()
    (if (<> ?*BillingAddressHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BillingAddressHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BillingAddressHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BillingAddressHelper"))
    (bind ?*BillingAddressHelperFactory__sv_FACTORYNAME* (jr_str "BillingAddressHelperFactory"))
    (return 0)
)
(deffunction BillingAddressHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BillingAddressHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BillingAddressHelperFactory__new_0 ()
    (BillingAddressHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BillingAddressHelperFactory* ?*jsize_BillingAddressHelperFactory*))
    (BillingAddressHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BillingAddressHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BillingAddressHelperFactory__uget_FACTORYNAME ?this) (BillingAddressHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

