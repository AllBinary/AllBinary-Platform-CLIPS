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
; jclass CheckType extends Object
; jfield CheckType types
(defglobal ?*CheckType__sinit* = 0)
(deffunction CheckType__clinit ()
    (if (<> ?*CheckType__sinit* 0) then
        (return 0)
    )
    (bind ?*CheckType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CheckType__initFields (?this)
    (CheckType__uset_types ?this (jr_arrayOf (create$ (jr_str "Check") (jr_str "Money Order") (jr_str "Cashiers Check"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CheckType__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CheckType__initFields ?this)
    (return 0)
)
(deffunction CheckType__new_0 ()
    (CheckType__clinit)
    (bind ?this (jnew ?*jcid_CheckType* ?*jsize_CheckType*))
    (CheckType__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

