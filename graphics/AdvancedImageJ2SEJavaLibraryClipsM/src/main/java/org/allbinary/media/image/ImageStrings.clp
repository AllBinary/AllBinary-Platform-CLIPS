;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.image
; jclass ImageStrings extends Object
; jfield ImageStrings PNG PNG_EXTENSION
(defglobal ?*ImageStrings__sinit* = 0)
(defglobal ?*ImageStrings__sv_instance* = 0)
(deffunction ImageStrings__sget_instance ()
    (ImageStrings__clinit)
    (return ?*ImageStrings__sv_instance*)
)
(deffunction ImageStrings__sset_instance (?v)
    (ImageStrings__clinit)
    (bind ?*ImageStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageStrings__clinit ()
    (if (<> ?*ImageStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageStrings__sinit* 1)
    (Object__clinit)
    (bind ?*ImageStrings__sv_instance* (ImageStrings__new_0))
    (return 0)
)
(deffunction ImageStrings__initFields (?this)
    (ImageStrings__uset_PNG ?this (jr_str "PNG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageStrings__uset_PNG_EXTENSION ?this (jr_str ".png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageStrings__initFields ?this))
)
(deffunction ImageStrings__new_0 ()
    (ImageStrings__clinit)
    (bind ?this (jnew ?*jcid_ImageStrings* ?*jsize_ImageStrings*))
    (ImageStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageStrings__s_getInstance_0 ()
    (ImageStrings__clinit)
    (return (ImageStrings__sget_instance))
    (return 0)
)

