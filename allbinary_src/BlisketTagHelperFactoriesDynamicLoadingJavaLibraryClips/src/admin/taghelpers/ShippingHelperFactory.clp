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
; jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*ShippingHelperFactory__sinit* = 0)
(defglobal ?*ShippingHelperFactory__sv_CLASSNAME* = 0)
(deffunction ShippingHelperFactory__sget_CLASSNAME ()
    (ShippingHelperFactory__clinit)
    (return ?*ShippingHelperFactory__sv_CLASSNAME*)
)
(deffunction ShippingHelperFactory__sset_CLASSNAME (?v)
    (ShippingHelperFactory__clinit)
    (bind ?*ShippingHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*ShippingHelperFactory__sv_FACTORYNAME* = 0)
(deffunction ShippingHelperFactory__sget_FACTORYNAME ()
    (ShippingHelperFactory__clinit)
    (return ?*ShippingHelperFactory__sv_FACTORYNAME*)
)
(deffunction ShippingHelperFactory__sset_FACTORYNAME (?v)
    (ShippingHelperFactory__clinit)
    (bind ?*ShippingHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction ShippingHelperFactory__clinit ()
    (if (<> ?*ShippingHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ShippingHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.ShippingHelper"))
    (bind ?*ShippingHelperFactory__sv_FACTORYNAME* (jr_str "ShippingHelperFactory"))
    (return 0)
)
(deffunction ShippingHelperFactory__initFields (?this)
    (return 0)
)
(deffunction ShippingHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingHelperFactory__initFields ?this)
    (return 0)
)
(deffunction ShippingHelperFactory__new_0 ()
    (ShippingHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_ShippingHelperFactory* ?*jsize_ShippingHelperFactory*))
    (ShippingHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (ShippingHelperFactory__uget_FACTORYNAME ?this) (ShippingHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

