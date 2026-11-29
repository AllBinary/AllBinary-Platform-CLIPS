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
; jclass BasicWeightShippingModule extends Object implements ShippingInterface
; jfield BasicWeightShippingModule commonStrings name description
(defglobal ?*BasicWeightShippingModule__sinit* = 0)
(deffunction BasicWeightShippingModule__clinit ()
    (if (<> ?*BasicWeightShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWeightShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicWeightShippingModule__initFields (?this)
    (BasicWeightShippingModule__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWeightShippingModule__uset_name ?this (jr_str "Basic Shipping (5 to 7 working days)"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWeightShippingModule__uset_description ?this (jr_str "We will soon provide a variety of shipping methods."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWeightShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWeightShippingModule__initFields ?this)
    (return 0)
)
(deffunction BasicWeightShippingModule__new_0 ()
    (BasicWeightShippingModule__clinit)
    (bind ?this (jnew ?*jcid_BasicWeightShippingModule* ?*jsize_BasicWeightShippingModule*))
    (BasicWeightShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWeightShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (bind ?l_basket (jm_getBasket_0 ?l_order))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_money (Money__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_money (jm_getTotalWeight_0 ?l_basket))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_multiply_1__hI ?l_money 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_money (jr_str "3.50"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_money)
    (return 0)
)
(deffunction BasicWeightShippingModule__m_getDescription_0 (?this)
    (return (BasicWeightShippingModule__uget_description ?this))
    (return 0)
)
(deffunction BasicWeightShippingModule__m_getName_0 (?this)
    (return (BasicWeightShippingModule__uget_name ?this))
    (return 0)
)

