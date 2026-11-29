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
; jclass EchoResponseTypeThreeData extends Object
(defglobal ?*EchoResponseTypeThreeData__sinit* = 0)
(defglobal ?*EchoResponseTypeThreeData__sv_NAME* = 0)
(deffunction EchoResponseTypeThreeData__sget_NAME ()
    (EchoResponseTypeThreeData__clinit)
    (return ?*EchoResponseTypeThreeData__sv_NAME*)
)
(deffunction EchoResponseTypeThreeData__sset_NAME (?v)
    (EchoResponseTypeThreeData__clinit)
    (bind ?*EchoResponseTypeThreeData__sv_NAME* ?v)
    (return ?v)
)
(deffunction EchoResponseTypeThreeData__clinit ()
    (if (<> ?*EchoResponseTypeThreeData__sinit* 0) then
        (return 0)
    )
    (bind ?*EchoResponseTypeThreeData__sinit* 1)
    (Object__clinit)
    (bind ?*EchoResponseTypeThreeData__sv_NAME* (jr_str "ECHOTYPE3"))
    (return 0)
)
(deffunction EchoResponseTypeThreeData__initFields (?this)
    (return 0)
)
(deffunction EchoResponseTypeThreeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EchoResponseTypeThreeData__initFields ?this)
    (return 0)
)
(deffunction EchoResponseTypeThreeData__new_0 ()
    (EchoResponseTypeThreeData__clinit)
    (bind ?this (jnew ?*jcid_EchoResponseTypeThreeData* ?*jsize_EchoResponseTypeThreeData*))
    (EchoResponseTypeThreeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

