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
; jclass ABCharacter extends Object
(defglobal ?*ABCharacter__sinit* = 0)
(deffunction ABCharacter__clinit ()
    (if (<> ?*ABCharacter__sinit* 0) then
        (return 0)
    )
    (bind ?*ABCharacter__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ABCharacter__initFields (?this)
    (return 0)
)
(deffunction ABCharacter__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ABCharacter__initFields ?this))
)
(deffunction ABCharacter__new_0 ()
    (ABCharacter__clinit)
    (bind ?this (jnew ?*jcid_ABCharacter* ?*jsize_ABCharacter*))
    (ABCharacter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ABCharacter__s_toString_1__pC (?p_ch)
    (ABCharacter__clinit)
    (bind ?l_ch ?p_ch)
    (return (jr_strOfChar ?l_ch))
    (return 0)
)

