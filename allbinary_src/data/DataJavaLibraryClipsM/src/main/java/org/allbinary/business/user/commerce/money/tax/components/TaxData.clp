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
; jpackage org.allbinary.business.user.commerce.money.tax.components
; jclass TaxData extends Object
(defglobal ?*TaxData__sinit* = 0)
(defglobal ?*TaxData__sv_NAME* = 0)
(deffunction TaxData__sget_NAME ()
    (TaxData__clinit)
    (return ?*TaxData__sv_NAME*)
)
(deffunction TaxData__sset_NAME (?v)
    (TaxData__clinit)
    (bind ?*TaxData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*TaxData__sv_RATE* = 0)
(deffunction TaxData__sget_RATE ()
    (TaxData__clinit)
    (return ?*TaxData__sv_RATE*)
)
(deffunction TaxData__sset_RATE (?v)
    (TaxData__clinit)
    (bind ?*TaxData__sv_RATE* ?v)
    (return ?v)
)
(deffunction TaxData__clinit ()
    (if (<> ?*TaxData__sinit* 0) then
        (return 0)
    )
    (bind ?*TaxData__sinit* 1)
    (Object__clinit)
    (bind ?*TaxData__sv_NAME* (jr_str "TAX_NAME"))
    (bind ?*TaxData__sv_RATE* (jr_str "TAX_RATE"))
    (return 0)
)
(deffunction TaxData__initFields (?this)
    (return 0)
)
(deffunction TaxData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxData__initFields ?this)
    (return 0)
)
(deffunction TaxData__new_0 ()
    (TaxData__clinit)
    (bind ?this (jnew ?*jcid_TaxData* ?*jsize_TaxData*))
    (TaxData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

