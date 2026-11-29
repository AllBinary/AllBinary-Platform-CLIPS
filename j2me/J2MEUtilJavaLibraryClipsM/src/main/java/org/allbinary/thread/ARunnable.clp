;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.thread
; jclass ARunnable extends Object implements Runnable
(defglobal ?*ARunnable__sinit* = 0)
(deffunction ARunnable__clinit ()
    (if (<> ?*ARunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*ARunnable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ARunnable__initFields (?this)
    (return 0)
)
(deffunction ARunnable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ARunnable__initFields ?this))
)
(deffunction ARunnable__new_0 ()
    (ARunnable__clinit)
    (bind ?this (jnew ?*jcid_ARunnable* ?*jsize_ARunnable*))
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ARunnable__m_run_0 (?this)
    (return 0)
)

