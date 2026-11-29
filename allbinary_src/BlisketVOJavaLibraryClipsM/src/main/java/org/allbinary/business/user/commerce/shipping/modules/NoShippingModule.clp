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
; jclass NoShippingModule extends Object implements ShippingInterface
; jfield NoShippingModule commonStrings name description
(defglobal ?*NoShippingModule__sinit* = 0)
(deffunction NoShippingModule__clinit ()
    (if (<> ?*NoShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*NoShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NoShippingModule__initFields (?this)
    (NoShippingModule__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoShippingModule__uset_name ?this (jr_str "No Shipping"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoShippingModule__uset_description ?this (jr_str "This shipping method is for items that are not shipped."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoShippingModule__initFields ?this)
    (return 0)
)
(deffunction NoShippingModule__new_0 ()
    (NoShippingModule__clinit)
    (bind ?this (jnew ?*jcid_NoShippingModule* ?*jsize_NoShippingModule*))
    (NoShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (return (Money__new_0))
    (return 0)
)
(deffunction NoShippingModule__m_getDescription_0 (?this)
    (return (NoShippingModule__uget_description ?this))
    (return 0)
)
(deffunction NoShippingModule__m_getName_0 (?this)
    (return (NoShippingModule__uget_name ?this))
    (return 0)
)

