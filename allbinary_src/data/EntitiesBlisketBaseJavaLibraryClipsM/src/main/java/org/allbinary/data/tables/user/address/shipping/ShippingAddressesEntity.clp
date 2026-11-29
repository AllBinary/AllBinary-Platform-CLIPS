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
; jpackage org.allbinary.data.tables.user.address.shipping
; jclass ShippingAddressesEntity extends StreetAddressesEntity
; jfield ShippingAddressesEntity TABLENAME
(defglobal ?*ShippingAddressesEntity__sinit* = 0)
(deffunction ShippingAddressesEntity__clinit ()
    (if (<> ?*ShippingAddressesEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingAddressesEntity__sinit* 1)
    (StreetAddressesEntity__clinit)
    (return 0)
)
(deffunction ShippingAddressesEntity__initFields (?this)
    (ShippingAddressesEntity__uset_TABLENAME ?this (jr_str "shipping"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressesEntity__init_1 (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (StreetAddressesEntity__init_1 ?this ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingAddressesEntity__initFields ?this)
    (ShippingAddressesEntity__u_setTableName_1__hS ?this (ShippingAddressesEntity__uget_TABLENAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressesEntity__new_1 (?p_userName)
    (ShippingAddressesEntity__clinit)
    (bind ?this (jnew ?*jcid_ShippingAddressesEntity* ?*jsize_ShippingAddressesEntity*))
    (ShippingAddressesEntity__init_1 ?this ?p_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

