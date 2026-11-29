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
; jclass ABVector extends Vector
(defglobal ?*ABVector__sinit* = 0)
(deffunction ABVector__clinit ()
    (if (<> ?*ABVector__sinit* 0) then
        (return 0)
    )
    (bind ?*ABVector__sinit* 1)
    (Vector__clinit)
    (return 0)
)
(deffunction ABVector__initFields (?this)
    (return 0)
)
(deffunction ABVector__init_0 (?this)
    (Vector__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABVector__initFields ?this))
)
(deffunction ABVector__new_0 ()
    (ABVector__clinit)
    (bind ?this (jnew ?*jcid_ABVector* ?*jsize_ABVector*))
    (ABVector__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

