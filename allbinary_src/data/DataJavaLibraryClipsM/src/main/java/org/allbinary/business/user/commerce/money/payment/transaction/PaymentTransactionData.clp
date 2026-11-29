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
; jpackage org.allbinary.business.user.commerce.money.payment.transaction
; jclass PaymentTransactionData extends Object
(defglobal ?*PaymentTransactionData__sinit* = 0)
(defglobal ?*PaymentTransactionData__sv_NAME* = 0)
(deffunction PaymentTransactionData__sget_NAME ()
    (PaymentTransactionData__clinit)
    (return ?*PaymentTransactionData__sv_NAME*)
)
(deffunction PaymentTransactionData__sset_NAME (?v)
    (PaymentTransactionData__clinit)
    (bind ?*PaymentTransactionData__sv_NAME* ?v)
    (return ?v)
)
(deffunction PaymentTransactionData__clinit ()
    (if (<> ?*PaymentTransactionData__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentTransactionData__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentTransactionData__sv_NAME* (jr_str "PAYMENTTRANSACTION_NAME"))
    (return 0)
)
(deffunction PaymentTransactionData__initFields (?this)
    (return 0)
)
(deffunction PaymentTransactionData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentTransactionData__initFields ?this)
    (return 0)
)
(deffunction PaymentTransactionData__new_0 ()
    (PaymentTransactionData__clinit)
    (bind ?this (jnew ?*jcid_PaymentTransactionData* ?*jsize_PaymentTransactionData*))
    (PaymentTransactionData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

