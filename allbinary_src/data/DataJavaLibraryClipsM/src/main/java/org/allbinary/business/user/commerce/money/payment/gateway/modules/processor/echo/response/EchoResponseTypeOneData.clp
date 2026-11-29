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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
; jclass EchoResponseTypeOneData extends Object
(defglobal ?*EchoResponseTypeOneData__sinit* = 0)
(defglobal ?*EchoResponseTypeOneData__sv_NAME* = 0)
(deffunction EchoResponseTypeOneData__sget_NAME ()
    (EchoResponseTypeOneData__clinit)
    (return ?*EchoResponseTypeOneData__sv_NAME*)
)
(deffunction EchoResponseTypeOneData__sset_NAME (?v)
    (EchoResponseTypeOneData__clinit)
    (bind ?*EchoResponseTypeOneData__sv_NAME* ?v)
    (return ?v)
)
(deffunction EchoResponseTypeOneData__clinit ()
    (if (<> ?*EchoResponseTypeOneData__sinit* 0) then
        (return 0)
    )
    (bind ?*EchoResponseTypeOneData__sinit* 1)
    (Object__clinit)
    (bind ?*EchoResponseTypeOneData__sv_NAME* (jr_str "ECHOTYPE1"))
    (return 0)
)
(deffunction EchoResponseTypeOneData__initFields (?this)
    (return 0)
)
(deffunction EchoResponseTypeOneData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EchoResponseTypeOneData__initFields ?this)
    (return 0)
)
(deffunction EchoResponseTypeOneData__new_0 ()
    (EchoResponseTypeOneData__clinit)
    (bind ?this (jnew ?*jcid_EchoResponseTypeOneData* ?*jsize_EchoResponseTypeOneData*))
    (EchoResponseTypeOneData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

