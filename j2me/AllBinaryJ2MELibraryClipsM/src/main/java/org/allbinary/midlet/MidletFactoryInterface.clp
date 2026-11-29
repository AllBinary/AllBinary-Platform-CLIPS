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
; jpackage org.allbinary.midlet
; jclass MidletFactoryInterface extends Object
(defglobal ?*MidletFactoryInterface__sinit* = 0)
(deffunction MidletFactoryInterface__clinit ()
    (if (<> ?*MidletFactoryInterface__sinit* 0) then
        (return 0)
    )
    (bind ?*MidletFactoryInterface__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MidletFactoryInterface__initFields (?this)
    (return 0)
)
(deffunction MidletFactoryInterface__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MidletFactoryInterface__initFields ?this))
)
(deffunction MidletFactoryInterface__new_0 ()
    (MidletFactoryInterface__clinit)
    (bind ?this (jnew ?*jcid_MidletFactoryInterface* ?*jsize_MidletFactoryInterface*))
    (MidletFactoryInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MidletFactoryInterface__m_getInstance_0 (?this)
    (return (AllBinaryMidlet__s_getNullInstance_0))
    (return 0)
)

