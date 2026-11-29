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
; jpackage org.allbinary.data.tables.user.commerce.money.payment
; jclass PaymentEntityFactory extends Object
; jfield PaymentEntityFactory logUtil
(defglobal ?*PaymentEntityFactory__sinit* = 0)
(defglobal ?*PaymentEntityFactory__sv_instance* = 0)
(deffunction PaymentEntityFactory__sget_instance ()
    (PaymentEntityFactory__clinit)
    (return ?*PaymentEntityFactory__sv_instance*)
)
(deffunction PaymentEntityFactory__sset_instance (?v)
    (PaymentEntityFactory__clinit)
    (bind ?*PaymentEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PaymentEntityFactory__clinit ()
    (if (<> ?*PaymentEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentEntityFactory__sv_instance* (PaymentEntityFactory__new_0))
    (return 0)
)
(deffunction PaymentEntityFactory__initFields (?this)
    (PaymentEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentEntityFactory__s_getInstance_0 ()
    (PaymentEntityFactory__clinit)
    (return (PaymentEntityFactory__sget_instance))
    (return 0)
)
(deffunction PaymentEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentEntityFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentEntityFactory__new_0 ()
    (PaymentEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentEntityFactory* ?*jsize_PaymentEntityFactory*))
    (PaymentEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentEntityFactory__m_getPaymentEntityInstance_0 (?this)
    (while TRUE do
        (return (PaymentEntity__new_0))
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
            (jm_put_4__hSOSU (PaymentEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

