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
; jclass BillingAddressesEntityFactory extends Object
; jfield BillingAddressesEntityFactory logUtil
(defglobal ?*BillingAddressesEntityFactory__sinit* = 0)
(defglobal ?*BillingAddressesEntityFactory__sv_instance* = 0)
(deffunction BillingAddressesEntityFactory__sget_instance ()
    (BillingAddressesEntityFactory__clinit)
    (return ?*BillingAddressesEntityFactory__sv_instance*)
)
(deffunction BillingAddressesEntityFactory__sset_instance (?v)
    (BillingAddressesEntityFactory__clinit)
    (bind ?*BillingAddressesEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction BillingAddressesEntityFactory__clinit ()
    (if (<> ?*BillingAddressesEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BillingAddressesEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BillingAddressesEntityFactory__sv_instance* (BillingAddressesEntityFactory__new_0))
    (return 0)
)
(deffunction BillingAddressesEntityFactory__initFields (?this)
    (BillingAddressesEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BillingAddressesEntityFactory__s_getInstance_0 ()
    (BillingAddressesEntityFactory__clinit)
    (return (BillingAddressesEntityFactory__sget_instance))
    (return 0)
)
(deffunction BillingAddressesEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BillingAddressesEntityFactory__initFields ?this)
    (return 0)
)
(deffunction BillingAddressesEntityFactory__new_0 ()
    (BillingAddressesEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_BillingAddressesEntityFactory* ?*jsize_BillingAddressesEntityFactory*))
    (BillingAddressesEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BillingAddressesEntityFactory__m_getInstance_1__pS (?this ?p_userName)
    (bind ?l_userName ?p_userName)
    (while TRUE do
        (return (BillingAddressesEntity__new_1 ?l_userName))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (BillingAddressesEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

