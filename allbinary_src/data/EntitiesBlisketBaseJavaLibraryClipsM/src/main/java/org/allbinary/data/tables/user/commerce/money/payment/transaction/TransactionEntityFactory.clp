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
; jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
; jclass TransactionEntityFactory extends Object
; jfield TransactionEntityFactory logUtil
(defglobal ?*TransactionEntityFactory__sinit* = 0)
(defglobal ?*TransactionEntityFactory__sv_instance* = 0)
(deffunction TransactionEntityFactory__sget_instance ()
    (TransactionEntityFactory__clinit)
    (return ?*TransactionEntityFactory__sv_instance*)
)
(deffunction TransactionEntityFactory__sset_instance (?v)
    (TransactionEntityFactory__clinit)
    (bind ?*TransactionEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TransactionEntityFactory__clinit ()
    (if (<> ?*TransactionEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TransactionEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TransactionEntityFactory__sv_instance* (TransactionEntityFactory__new_0))
    (return 0)
)
(deffunction TransactionEntityFactory__initFields (?this)
    (TransactionEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TransactionEntityFactory__s_getInstance_0 ()
    (TransactionEntityFactory__clinit)
    (return (TransactionEntityFactory__sget_instance))
    (return 0)
)
(deffunction TransactionEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransactionEntityFactory__initFields ?this)
    (return 0)
)
(deffunction TransactionEntityFactory__new_0 ()
    (TransactionEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_TransactionEntityFactory* ?*jsize_TransactionEntityFactory*))
    (TransactionEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransactionEntityFactory__m_getTransactionEntityInstance_0 (?this)
    (while TRUE do
        (return (TransactionEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (TransactionEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

