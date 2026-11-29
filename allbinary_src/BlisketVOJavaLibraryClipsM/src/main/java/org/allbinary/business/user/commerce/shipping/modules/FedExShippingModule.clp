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
; jclass FedExShippingModule extends Object implements ShippingInterface
; jfield FedExShippingModule name description
(defglobal ?*FedExShippingModule__sinit* = 0)
(deffunction FedExShippingModule__clinit ()
    (if (<> ?*FedExShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*FedExShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FedExShippingModule__initFields (?this)
    (FedExShippingModule__uset_name ?this (jr_str "FedEx"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FedExShippingModule__uset_description ?this (jr_str "Fast Mail"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FedExShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FedExShippingModule__initFields ?this)
    (return 0)
)
(deffunction FedExShippingModule__new_0 ()
    (FedExShippingModule__clinit)
    (bind ?this (jnew ?*jcid_FedExShippingModule* ?*jsize_FedExShippingModule*))
    (FedExShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FedExShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (return (Money__new_0))
    (return 0)
)
(deffunction FedExShippingModule__m_getDescription_0 (?this)
    (return (FedExShippingModule__uget_description ?this))
    (return 0)
)
(deffunction FedExShippingModule__m_getName_0 (?this)
    (return (FedExShippingModule__uget_name ?this))
    (return 0)
)

