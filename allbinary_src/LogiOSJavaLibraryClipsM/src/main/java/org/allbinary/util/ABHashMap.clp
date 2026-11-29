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
; jclass ABHashMap extends HashMap
(defglobal ?*ABHashMap__sinit* = 0)
(deffunction ABHashMap__clinit ()
    (if (<> ?*ABHashMap__sinit* 0) then
        (return 0)
    )
    (bind ?*ABHashMap__sinit* 1)
    (HashMap__clinit)
    (return 0)
)
(deffunction ABHashMap__initFields (?this)
    (return 0)
)
(deffunction ABHashMap__init_0 (?this)
    (HashMap__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABHashMap__initFields ?this))
)
(deffunction ABHashMap__new_0 ()
    (ABHashMap__clinit)
    (bind ?this (jnew ?*jcid_ABHashMap* ?*jsize_ABHashMap*))
    (ABHashMap__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

