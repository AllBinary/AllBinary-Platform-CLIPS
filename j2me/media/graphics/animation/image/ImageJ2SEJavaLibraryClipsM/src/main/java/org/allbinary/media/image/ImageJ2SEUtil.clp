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
; jclass ImageJ2SEUtil extends Object
; jfield ImageJ2SEUtil TRANSPARENT_COLOR
(defglobal ?*ImageJ2SEUtil__sinit* = 0)
(defglobal ?*ImageJ2SEUtil__sv_instance* = 0)
(deffunction ImageJ2SEUtil__sget_instance ()
    (ImageJ2SEUtil__clinit)
    (return ?*ImageJ2SEUtil__sv_instance*)
)
(deffunction ImageJ2SEUtil__sset_instance (?v)
    (ImageJ2SEUtil__clinit)
    (bind ?*ImageJ2SEUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageJ2SEUtil__clinit ()
    (if (<> ?*ImageJ2SEUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageJ2SEUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageJ2SEUtil__sv_instance* (ImageJ2SEUtil__new_0))
    (return 0)
)
(deffunction ImageJ2SEUtil__initFields (?this)
    (ImageJ2SEUtil__uset_TRANSPARENT_COLOR ?this (Color__new_4 0 0 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageJ2SEUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageJ2SEUtil__initFields ?this))
)
(deffunction ImageJ2SEUtil__new_0 ()
    (ImageJ2SEUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageJ2SEUtil* ?*jsize_ImageJ2SEUtil*))
    (ImageJ2SEUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageJ2SEUtil__s_getInstance_0 ()
    (ImageJ2SEUtil__clinit)
    (return (ImageJ2SEUtil__sget_instance))
    (return 0)
)

