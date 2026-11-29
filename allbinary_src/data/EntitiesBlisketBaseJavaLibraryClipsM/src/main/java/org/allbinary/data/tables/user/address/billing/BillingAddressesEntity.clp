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
; jpackage org.allbinary.data.tables.user.address.billing
; jclass BillingAddressesEntity extends StreetAddressesEntity
; jfield BillingAddressesEntity TABLENAME
(defglobal ?*BillingAddressesEntity__sinit* = 0)
(deffunction BillingAddressesEntity__clinit ()
    (if (<> ?*BillingAddressesEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*BillingAddressesEntity__sinit* 1)
    (StreetAddressesEntity__clinit)
    (return 0)
)
(deffunction BillingAddressesEntity__initFields (?this)
    (BillingAddressesEntity__uset_TABLENAME ?this (jr_str "billing"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressesEntity__init_1 (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (StreetAddressesEntity__init_1 ?this ?l_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressesEntity__initFields ?this)
    (BillingAddressesEntity__u_setTableName_1__hS ?this (BillingAddressesEntity__uget_TABLENAME ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressesEntity__new_1 (?p_userName)
    (BillingAddressesEntity__clinit)
    (bind ?this (jnew ?*jcid_BillingAddressesEntity* ?*jsize_BillingAddressesEntity*))
    (BillingAddressesEntity__init_1 ?this ?p_userName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

