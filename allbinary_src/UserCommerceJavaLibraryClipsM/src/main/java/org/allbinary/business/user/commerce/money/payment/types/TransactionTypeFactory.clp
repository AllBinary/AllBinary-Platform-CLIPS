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
; jclass TransactionTypeFactory extends Object
; jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
(defglobal ?*TransactionTypeFactory__sinit* = 0)
(defglobal ?*TransactionTypeFactory__sv_instance* = 0)
(deffunction TransactionTypeFactory__sget_instance ()
    (TransactionTypeFactory__clinit)
    (return ?*TransactionTypeFactory__sv_instance*)
)
(deffunction TransactionTypeFactory__sset_instance (?v)
    (TransactionTypeFactory__clinit)
    (bind ?*TransactionTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransactionTypeFactory__clinit ()
    (if (<> ?*TransactionTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransactionTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransactionTypeFactory__sv_instance* (TransactionTypeFactory__new_0))
    (return 0)
)
(deffunction TransactionTypeFactory__initFields (?this)
    (TransactionTypeFactory__uset_SALE ?this (TransactionType__new_1 (jr_str "Sale")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionTypeFactory__uset_CREDIT ?this (TransactionType__new_1 (jr_str "Credit")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionTypeFactory__uset_AUTHORIZATION ?this (TransactionType__new_1 (jr_str "Authorization")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionTypeFactory__uset_DELAYEDCAPTURE ?this (TransactionType__new_1 (jr_str "Delayed Capture")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionTypeFactory__uset_VOID ?this (TransactionType__new_1 (jr_str "Void")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionTypeFactory__uset_INQUIRY ?this (TransactionType__new_1 (jr_str "Inquiry")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransactionTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TransactionTypeFactory__initFields ?this))
)
(deffunction TransactionTypeFactory__new_0 ()
    (TransactionTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_TransactionTypeFactory* ?*jsize_TransactionTypeFactory*))
    (TransactionTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransactionTypeFactory__s_getInstance_0 ()
    (TransactionTypeFactory__clinit)
    (return (TransactionTypeFactory__sget_instance))
    (return 0)
)

