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
; jclass TenderTypeFactory extends Object
; jfield TenderTypeFactory CREDITCARD CHECK ACH
(defglobal ?*TenderTypeFactory__sinit* = 0)
(defglobal ?*TenderTypeFactory__sv_instance* = 0)
(deffunction TenderTypeFactory__sget_instance ()
    (TenderTypeFactory__clinit)
    (return ?*TenderTypeFactory__sv_instance*)
)
(deffunction TenderTypeFactory__sset_instance (?v)
    (TenderTypeFactory__clinit)
    (bind ?*TenderTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TenderTypeFactory__clinit ()
    (if (<> ?*TenderTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TenderTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TenderTypeFactory__sv_instance* (TenderTypeFactory__new_0))
    (return 0)
)
(deffunction TenderTypeFactory__initFields (?this)
    (TenderTypeFactory__uset_CREDITCARD ?this (TenderType__new_1 (jr_str "Credit Card")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TenderTypeFactory__uset_CHECK ?this (TenderType__new_1 (jr_str "Check")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TenderTypeFactory__uset_ACH ?this (TenderType__new_1 (jr_str "Ach")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TenderTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TenderTypeFactory__initFields ?this))
)
(deffunction TenderTypeFactory__new_0 ()
    (TenderTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_TenderTypeFactory* ?*jsize_TenderTypeFactory*))
    (TenderTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TenderTypeFactory__s_getInstance_0 ()
    (TenderTypeFactory__clinit)
    (return (TenderTypeFactory__sget_instance))
    (return 0)
)

