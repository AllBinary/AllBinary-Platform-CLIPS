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
; jpackage org.allbinary.media.audio
; jclass NullControl extends Object implements Control
(defglobal ?*NullControl__sinit* = 0)
(deffunction NullControl__clinit ()
    (if (<> ?*NullControl__sinit* 0) then
        (return 0)
    )
    (bind ?*NullControl__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NullControl__initFields (?this)
    (return 0)
)
(deffunction NullControl__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullControl__initFields ?this))
)
(deffunction NullControl__new_0 ()
    (NullControl__clinit)
    (bind ?this (jnew ?*jcid_NullControl* ?*jsize_NullControl*))
    (NullControl__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

