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
; jclass CreditCardType extends Object
; jfield CreditCardType name
(defglobal ?*CreditCardType__sinit* = 0)
(defglobal ?*CreditCardType__sv_MAXLEN* = 0)
(deffunction CreditCardType__sget_MAXLEN ()
    (CreditCardType__clinit)
    (return ?*CreditCardType__sv_MAXLEN*)
)
(deffunction CreditCardType__sset_MAXLEN (?v)
    (CreditCardType__clinit)
    (bind ?*CreditCardType__sv_MAXLEN* ?v)
    (return ?v)
)
(deffunction CreditCardType__clinit ()
    (if (<> ?*CreditCardType__sinit* 0) then
        (return 0)
    )
    (bind ?*CreditCardType__sinit* 1)
    (Object__clinit)
    (bind ?*CreditCardType__sv_MAXLEN* 19)
    (return 0)
)
(deffunction CreditCardType__initFields (?this)
    (return 0)
)
(deffunction CreditCardType__init_1 (?this ?p_cardType)
    (bind ?l_cardType ?p_cardType)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreditCardType__initFields ?this)
    (CreditCardType__uset_name ?this ?l_cardType)
    (return 0)
)
(deffunction CreditCardType__new_1 (?p_cardType)
    (CreditCardType__clinit)
    (bind ?this (jnew ?*jcid_CreditCardType* ?*jsize_CreditCardType*))
    (CreditCardType__init_1 ?this ?p_cardType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreditCardType__m_toString_0 (?this)
    (return (CreditCardType__uget_name ?this))
    (return 0)
)

