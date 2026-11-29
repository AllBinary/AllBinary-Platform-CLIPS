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
; jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*ShippingAddressHelperFactory__sinit* = 0)
(defglobal ?*ShippingAddressHelperFactory__sv_CLASSNAME* = 0)
(deffunction ShippingAddressHelperFactory__sget_CLASSNAME ()
    (ShippingAddressHelperFactory__clinit)
    (return ?*ShippingAddressHelperFactory__sv_CLASSNAME*)
)
(deffunction ShippingAddressHelperFactory__sset_CLASSNAME (?v)
    (ShippingAddressHelperFactory__clinit)
    (bind ?*ShippingAddressHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*ShippingAddressHelperFactory__sv_FACTORYNAME* = 0)
(deffunction ShippingAddressHelperFactory__sget_FACTORYNAME ()
    (ShippingAddressHelperFactory__clinit)
    (return ?*ShippingAddressHelperFactory__sv_FACTORYNAME*)
)
(deffunction ShippingAddressHelperFactory__sset_FACTORYNAME (?v)
    (ShippingAddressHelperFactory__clinit)
    (bind ?*ShippingAddressHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction ShippingAddressHelperFactory__clinit ()
    (if (<> ?*ShippingAddressHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingAddressHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ShippingAddressHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.ShippingAddressHelper"))
    (bind ?*ShippingAddressHelperFactory__sv_FACTORYNAME* (jr_str "ShippingAddressHelperFactory"))
    (return 0)
)
(deffunction ShippingAddressHelperFactory__initFields (?this)
    (return 0)
)
(deffunction ShippingAddressHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingAddressHelperFactory__initFields ?this)
    (return 0)
)
(deffunction ShippingAddressHelperFactory__new_0 ()
    (ShippingAddressHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_ShippingAddressHelperFactory* ?*jsize_ShippingAddressHelperFactory*))
    (ShippingAddressHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingAddressHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (ShippingAddressHelperFactory__uget_FACTORYNAME ?this) (ShippingAddressHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

