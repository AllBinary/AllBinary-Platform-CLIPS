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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass CreditCardTypeFactory extends Object
; jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
(defglobal ?*CreditCardTypeFactory__sinit* = 0)
(defglobal ?*CreditCardTypeFactory__sv_instance* = 0)
(deffunction CreditCardTypeFactory__sget_instance ()
    (CreditCardTypeFactory__clinit)
    (return ?*CreditCardTypeFactory__sv_instance*)
)
(deffunction CreditCardTypeFactory__sset_instance (?v)
    (CreditCardTypeFactory__clinit)
    (bind ?*CreditCardTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction CreditCardTypeFactory__clinit ()
    (if (<> ?*CreditCardTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CreditCardTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CreditCardTypeFactory__sv_instance* (CreditCardTypeFactory__new_0))
    (return 0)
)
(deffunction CreditCardTypeFactory__initFields (?this)
    (CreditCardTypeFactory__uset_VISA ?this (CreditCardType__new_1 (jr_str "Visa")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreditCardTypeFactory__uset_MASTERCARD ?this (CreditCardType__new_1 (jr_str "MasterCard")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreditCardTypeFactory__uset_DISCOVER ?this (CreditCardType__new_1 (jr_str "Discover")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreditCardTypeFactory__uset_AMERICANEXPRESS ?this (CreditCardType__new_1 (jr_str "AMX")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CreditCardTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CreditCardTypeFactory__initFields ?this))
)
(deffunction CreditCardTypeFactory__new_0 ()
    (CreditCardTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_CreditCardTypeFactory* ?*jsize_CreditCardTypeFactory*))
    (CreditCardTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreditCardTypeFactory__s_getInstance_0 ()
    (CreditCardTypeFactory__clinit)
    (return (CreditCardTypeFactory__sget_instance))
    (return 0)
)

