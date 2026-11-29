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
; jclass FileEmailQueue extends Object
; jfield FileEmailQueue domDocumentQueueInterface
(defglobal ?*FileEmailQueue__sinit* = 0)
(deffunction FileEmailQueue__clinit ()
    (if (<> ?*FileEmailQueue__sinit* 0) then
        (return 0)
    )
    (bind ?*FileEmailQueue__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FileEmailQueue__initFields (?this)
    (return 0)
)
(deffunction FileEmailQueue__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileEmailQueue__initFields ?this)
    (return 0)
)
(deffunction FileEmailQueue__new_0 ()
    (FileEmailQueue__clinit)
    (bind ?this (jnew ?*jcid_FileEmailQueue* ?*jsize_FileEmailQueue*))
    (FileEmailQueue__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

