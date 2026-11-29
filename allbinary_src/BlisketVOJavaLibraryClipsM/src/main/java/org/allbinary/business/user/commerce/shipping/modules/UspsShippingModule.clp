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
; jpackage org.allbinary.business.user.commerce.shipping.modules
; jclass UspsShippingModule extends Object implements ShippingInterface
; jfield UspsShippingModule name description
(defglobal ?*UspsShippingModule__sinit* = 0)
(deffunction UspsShippingModule__clinit ()
    (if (<> ?*UspsShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*UspsShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UspsShippingModule__initFields (?this)
    (UspsShippingModule__uset_name ?this (jr_str "USPS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UspsShippingModule__uset_description ?this (jr_str "Snail Mail"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UspsShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UspsShippingModule__initFields ?this)
    (return 0)
)
(deffunction UspsShippingModule__new_0 ()
    (UspsShippingModule__clinit)
    (bind ?this (jnew ?*jcid_UspsShippingModule* ?*jsize_UspsShippingModule*))
    (UspsShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UspsShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (return (Money__new_0))
    (return 0)
)
(deffunction UspsShippingModule__m_getDescription_0 (?this)
    (return (UspsShippingModule__uget_description ?this))
    (return 0)
)
(deffunction UspsShippingModule__m_getName_0 (?this)
    (return (UspsShippingModule__uget_name ?this))
    (return 0)
)

