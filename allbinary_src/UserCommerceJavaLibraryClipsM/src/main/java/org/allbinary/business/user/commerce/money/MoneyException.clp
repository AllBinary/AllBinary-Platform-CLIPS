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
; jpackage org.allbinary.business.user.commerce.money
; jclass MoneyException extends Exception
(defglobal ?*MoneyException__sinit* = 0)
(deffunction MoneyException__clinit ()
    (if (<> ?*MoneyException__sinit* 0) then
        (return 0)
    )
    (bind ?*MoneyException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction MoneyException__initFields (?this)
    (return 0)
)
(deffunction MoneyException__init_0 (?this)
    (Exception__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MoneyException__initFields ?this)
    (return 0)
)
(deffunction MoneyException__new_0 ()
    (MoneyException__clinit)
    (bind ?this (jnew ?*jcid_MoneyException* ?*jsize_MoneyException*))
    (MoneyException__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

