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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
; jclass PaymentTransactionKeys extends Object
; jfield PaymentTransactionKeys key
(defglobal ?*PaymentTransactionKeys__sinit* = 0)
(deffunction PaymentTransactionKeys__clinit ()
    (if (<> ?*PaymentTransactionKeys__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionKeys__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PaymentTransactionKeys__initFields (?this)
    (return 0)
)
(deffunction PaymentTransactionKeys__init_1 (?this ?p_value)
    (bind ?l_value ?p_value)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionKeys__initFields ?this)
    (PaymentTransactionKeys__uset_key ?this ?l_value)
    (return 0)
)
(deffunction PaymentTransactionKeys__new_1 (?p_value)
    (PaymentTransactionKeys__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionKeys* ?*jsize_PaymentTransactionKeys*))
    (PaymentTransactionKeys__init_1 ?this ?p_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentTransactionKeys__m_toString_0 (?this)
    (return (PaymentTransactionKeys__uget_key ?this))
    (return 0)
)

