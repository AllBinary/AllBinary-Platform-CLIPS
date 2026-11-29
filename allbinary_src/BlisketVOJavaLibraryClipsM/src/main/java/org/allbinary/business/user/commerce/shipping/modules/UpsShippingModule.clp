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
; jclass UpsShippingModule extends Object implements ShippingInterface
; jfield UpsShippingModule name description
(defglobal ?*UpsShippingModule__sinit* = 0)
(deffunction UpsShippingModule__clinit ()
    (if (<> ?*UpsShippingModule__sinit* 0) then
        (return 0)
    )
    (bind ?*UpsShippingModule__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction UpsShippingModule__initFields (?this)
    (UpsShippingModule__uset_name ?this (jr_str "UPS"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpsShippingModule__uset_description ?this (jr_str "Brown Mail"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction UpsShippingModule__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpsShippingModule__initFields ?this)
    (return 0)
)
(deffunction UpsShippingModule__new_0 ()
    (UpsShippingModule__clinit)
    (bind ?this (jnew ?*jcid_UpsShippingModule* ?*jsize_UpsShippingModule*))
    (UpsShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpsShippingModule__m_getCost_1__pO (?this ?p_order)
    (bind ?l_order ?p_order)
    (return (Money__new_0))
    (return 0)
)
(deffunction UpsShippingModule__m_getDescription_0 (?this)
    (return (UpsShippingModule__uget_description ?this))
    (return 0)
)
(deffunction UpsShippingModule__m_getName_0 (?this)
    (return (UpsShippingModule__uget_name ?this))
    (return 0)
)

