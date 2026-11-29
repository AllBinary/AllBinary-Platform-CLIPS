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
; jpackage org.allbinary.data.generator
; jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
; jfield PaymentGatewayIdGenerator IDFILE
(defglobal ?*PaymentGatewayIdGenerator__sinit* = 0)
(deffunction PaymentGatewayIdGenerator__clinit ()
    (if (<> ?*PaymentGatewayIdGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*PaymentGatewayIdGenerator__sinit* 1)
    (UniqueIdGenerator__clinit)
    (return 0)
)
(deffunction PaymentGatewayIdGenerator__initFields (?this)
    (PaymentGatewayIdGenerator__uset_IDFILE ?this (jr_str "paymentgatewayId"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayIdGenerator__init_0 (?this)
    (UniqueIdGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaymentGatewayIdGenerator__initFields ?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PaymentGatewayIdGenerator__uget_IDFILE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (UniqueIdGenerator__sget_EXT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueIdGenerator__m_setFile_2__hSS ?this (jm_toString_0 ?l_stringBuffer) (PaymentGatewayIdGenerator__uget_IDFILE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaymentGatewayIdGenerator__new_0 ()
    (PaymentGatewayIdGenerator__clinit)
    (bind ?this (jnew ?*jcid_PaymentGatewayIdGenerator* ?*jsize_PaymentGatewayIdGenerator*))
    (PaymentGatewayIdGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

