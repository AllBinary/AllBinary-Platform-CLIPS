;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.util
; jclass ABPriorityQueue extends PriorityQueue
(defglobal ?*ABPriorityQueue__sinit* = 0)
(deffunction ABPriorityQueue__clinit ()
    (if (<> ?*ABPriorityQueue__sinit* 0) then
        (return 0)
    )
    (bind ?*ABPriorityQueue__sinit* 1)
    (PriorityQueue__clinit)
    (return 0)
)
(deffunction ABPriorityQueue__initFields (?this)
    (return 0)
)
(deffunction ABPriorityQueue__init_0 (?this)
    (PriorityQueue__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABPriorityQueue__initFields ?this))
)
(deffunction ABPriorityQueue__new_0 ()
    (ABPriorityQueue__clinit)
    (bind ?this (jnew ?*jcid_ABPriorityQueue* ?*jsize_ABPriorityQueue*))
    (ABPriorityQueue__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

