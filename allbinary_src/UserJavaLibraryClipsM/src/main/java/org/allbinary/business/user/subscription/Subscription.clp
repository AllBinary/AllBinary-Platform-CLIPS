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
; jpackage org.allbinary.business.user.subscription
; jclass Subscription extends Object
(defglobal ?*Subscription__sinit* = 0)
(deffunction Subscription__clinit ()
    (if (<> ?*Subscription__sinit* 0) then
        (return 0)
    )
    (bind ?*Subscription__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Subscription__initFields (?this)
    (return 0)
)
(deffunction Subscription__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Subscription__initFields ?this)
    (return 0)
)
(deffunction Subscription__new_0 ()
    (Subscription__clinit)
    (bind ?this (jnew ?*jcid_Subscription* ?*jsize_Subscription*))
    (Subscription__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Subscription__m_isSubscribed_0 (?this)
    (return 1)
    (return 0)
)

