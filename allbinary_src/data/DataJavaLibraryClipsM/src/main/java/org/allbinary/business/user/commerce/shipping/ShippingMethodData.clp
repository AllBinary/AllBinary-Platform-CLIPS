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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethodData extends Object
(defglobal ?*ShippingMethodData__sinit* = 0)
(defglobal ?*ShippingMethodData__sv_DESCRIPTION* = 0)
(deffunction ShippingMethodData__sget_DESCRIPTION ()
    (ShippingMethodData__clinit)
    (return ?*ShippingMethodData__sv_DESCRIPTION*)
)
(deffunction ShippingMethodData__sset_DESCRIPTION (?v)
    (ShippingMethodData__clinit)
    (bind ?*ShippingMethodData__sv_DESCRIPTION* ?v)
    (return ?v)
)
(defglobal ?*ShippingMethodData__sv_DEFAULT* = 0)
(deffunction ShippingMethodData__sget_DEFAULT ()
    (ShippingMethodData__clinit)
    (return ?*ShippingMethodData__sv_DEFAULT*)
)
(deffunction ShippingMethodData__sset_DEFAULT (?v)
    (ShippingMethodData__clinit)
    (bind ?*ShippingMethodData__sv_DEFAULT* ?v)
    (return ?v)
)
(defglobal ?*ShippingMethodData__sv_NAME* = 0)
(deffunction ShippingMethodData__sget_NAME ()
    (ShippingMethodData__clinit)
    (return ?*ShippingMethodData__sv_NAME*)
)
(deffunction ShippingMethodData__sset_NAME (?v)
    (ShippingMethodData__clinit)
    (bind ?*ShippingMethodData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*ShippingMethodData__sv_GROUP* = 0)
(deffunction ShippingMethodData__sget_GROUP ()
    (ShippingMethodData__clinit)
    (return ?*ShippingMethodData__sv_GROUP*)
)
(deffunction ShippingMethodData__sset_GROUP (?v)
    (ShippingMethodData__clinit)
    (bind ?*ShippingMethodData__sv_GROUP* ?v)
    (return ?v)
)
(defglobal ?*ShippingMethodData__sv_COST* = 0)
(deffunction ShippingMethodData__sget_COST ()
    (ShippingMethodData__clinit)
    (return ?*ShippingMethodData__sv_COST*)
)
(deffunction ShippingMethodData__sset_COST (?v)
    (ShippingMethodData__clinit)
    (bind ?*ShippingMethodData__sv_COST* ?v)
    (return ?v)
)
(deffunction ShippingMethodData__clinit ()
    (if (<> ?*ShippingMethodData__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingMethodData__sinit* 1)
    (Object__clinit)
    (bind ?*ShippingMethodData__sv_DESCRIPTION* (jr_str "SHIPPINGMETHOD_DESCRIPTION"))
    (bind ?*ShippingMethodData__sv_DEFAULT* (jr_str "SHIPPINGMETHOD_DEFAULT"))
    (bind ?*ShippingMethodData__sv_NAME* (jr_str "SHIPPINGMETHOD_NAME"))
    (bind ?*ShippingMethodData__sv_GROUP* (jr_str "SHIPPINGMETHOD_GROUP"))
    (bind ?*ShippingMethodData__sv_COST* (jr_str "SHIPPINGMETHOD_COST"))
    (return 0)
)
(deffunction ShippingMethodData__initFields (?this)
    (return 0)
)
(deffunction ShippingMethodData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethodData__initFields ?this)
    (return 0)
)
(deffunction ShippingMethodData__new_0 ()
    (ShippingMethodData__clinit)
    (bind ?this (jnew ?*jcid_ShippingMethodData* ?*jsize_ShippingMethodData*))
    (ShippingMethodData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

