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
; jclass PickUpShippingModule extends Object implements ShippingInterface
; jfield PickUpShippingModule commonStrings name description
(defglobal ?*PickUpShippingModule__sinit* = 0)
(deffunction PickUpShippingModule__clinit ()
    (if (<> ?*PickUpShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*PickUpShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PickUpShippingModule__initFields (?this)
    (PickUpShippingModule__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickUpShippingModule__uset_name ?this (jr_str "No Shipping (For Pickup Orders Only)"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickUpShippingModule__uset_description ?this (jr_str "This shipping method is for pickup orders only."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PickUpShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickUpShippingModule__initFields ?this)
    (return 0)
)
(deffunction PickUpShippingModule__new_0 ()
    (PickUpShippingModule__clinit)
    (bind ?this (jnew ?*jcid_PickUpShippingModule* ?*jsize_PickUpShippingModule*))
    (PickUpShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PickUpShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (return (Money__new_0))
    (return 0)
)
(deffunction PickUpShippingModule__m_getDescription_0 (?this)
    (return (PickUpShippingModule__uget_description ?this))
    (return 0)
)
(deffunction PickUpShippingModule__m_getName_0 (?this)
    (return (PickUpShippingModule__uget_name ?this))
    (return 0)
)

