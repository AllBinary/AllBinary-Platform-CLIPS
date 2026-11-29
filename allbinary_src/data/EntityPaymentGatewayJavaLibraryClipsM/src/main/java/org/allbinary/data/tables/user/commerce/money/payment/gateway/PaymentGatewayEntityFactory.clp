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
; jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
; jclass PaymentGatewayEntityFactory extends Object
(defglobal ?*PaymentGatewayEntityFactory__sinit* = 0)
(deffunction PaymentGatewayEntityFactory__clinit ()
    (if (<> ?*PaymentGatewayEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayEntityFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PaymentGatewayEntityFactory__initFields (?this)
    (return 0)
)
(deffunction PaymentGatewayEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayEntityFactory__initFields ?this)
    (return 0)
)
(deffunction PaymentGatewayEntityFactory__new_0 ()
    (PaymentGatewayEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayEntityFactory* ?*jsize_PaymentGatewayEntityFactory*))
    (PaymentGatewayEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaymentGatewayEntityFactory__s_getInstance_0 ()
    (PaymentGatewayEntityFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (PaymentGatewayEntity__new_0))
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
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "PaymentGatewayEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

