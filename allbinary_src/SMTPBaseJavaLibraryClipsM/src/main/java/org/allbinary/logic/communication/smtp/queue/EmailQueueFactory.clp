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
; jpackage org.allbinary.logic.communication.smtp.queue
; jclass EmailQueueFactory extends Object
(defglobal ?*EmailQueueFactory__sinit* = 0)
(defglobal ?*EmailQueueFactory__sv_emailQueueInterface* = 0)
(deffunction EmailQueueFactory__sget_emailQueueInterface ()
    (EmailQueueFactory__clinit)
    (return ?*EmailQueueFactory__sv_emailQueueInterface*)
)
(deffunction EmailQueueFactory__sset_emailQueueInterface (?v)
    (EmailQueueFactory__clinit)
    (bind ?*EmailQueueFactory__sv_emailQueueInterface* ?v)
    (return ?v)
)
(deffunction EmailQueueFactory__clinit ()
    (if (<> ?*EmailQueueFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailQueueFactory__sinit* 1)
    (Object__clinit)
    (bind ?*EmailQueueFactory__sv_emailQueueInterface* (BasicEmailQueue__s_getInstance_0))
    (return 0)
)
(deffunction EmailQueueFactory__initFields (?this)
    (return 0)
)
(deffunction EmailQueueFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailQueueFactory__initFields ?this)
    (return 0)
)
(deffunction EmailQueueFactory__new_0 ()
    (EmailQueueFactory__clinit)
    (bind ?this (jnew ?*jcid_EmailQueueFactory* ?*jsize_EmailQueueFactory*))
    (EmailQueueFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EmailQueueFactory__s_getInstance_0 ()
    (EmailQueueFactory__clinit)
    (return (EmailQueueFactory__sget_emailQueueInterface))
    (return 0)
)

