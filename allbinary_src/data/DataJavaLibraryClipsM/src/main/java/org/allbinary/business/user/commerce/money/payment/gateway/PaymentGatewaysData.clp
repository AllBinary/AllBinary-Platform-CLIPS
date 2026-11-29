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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway
; jclass PaymentGatewaysData extends Object
(defglobal ?*PaymentGatewaysData__sinit* = 0)
(defglobal ?*PaymentGatewaysData__sv_NAME* = 0)
(deffunction PaymentGatewaysData__sget_NAME ()
    (PaymentGatewaysData__clinit)
    (return ?*PaymentGatewaysData__sv_NAME*)
)
(deffunction PaymentGatewaysData__sset_NAME (?v)
    (PaymentGatewaysData__clinit)
    (bind ?*PaymentGatewaysData__sv_NAME* ?v)
    (return ?v)
)
(deffunction PaymentGatewaysData__clinit ()
    (if (<> ?*PaymentGatewaysData__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewaysData__sinit* 1)
    (Object__clinit)
    (bind ?*PaymentGatewaysData__sv_NAME* (jr_str "PAYMENTGATEWAYS_NAME"))
    (return 0)
)
(deffunction PaymentGatewaysData__initFields (?this)
    (return 0)
)
(deffunction PaymentGatewaysData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewaysData__initFields ?this)
    (return 0)
)
(deffunction PaymentGatewaysData__new_0 ()
    (PaymentGatewaysData__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewaysData* ?*jsize_PaymentGatewaysData*))
    (PaymentGatewaysData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

