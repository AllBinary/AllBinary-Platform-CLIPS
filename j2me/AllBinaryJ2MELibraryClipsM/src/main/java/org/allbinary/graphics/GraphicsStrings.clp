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
; jpackage org.allbinary.graphics
; jclass GraphicsStrings extends Object
; jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
(defglobal ?*GraphicsStrings__sinit* = 0)
(defglobal ?*GraphicsStrings__sv_instance* = 0)
(deffunction GraphicsStrings__sget_instance ()
    (GraphicsStrings__clinit)
    (return ?*GraphicsStrings__sv_instance*)
)
(deffunction GraphicsStrings__sset_instance (?v)
    (GraphicsStrings__clinit)
    (bind ?*GraphicsStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction GraphicsStrings__clinit ()
    (if (<> ?*GraphicsStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicsStrings__sinit* 1)
    (Object__clinit)
    (bind ?*GraphicsStrings__sv_instance* (GraphicsStrings__new_0))
    (return 0)
)
(deffunction GraphicsStrings__initFields (?this)
    (GraphicsStrings__uset_ANIMATION ?this (jr_str "animation"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_ANGLE ?this (jr_str "angle"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_MOVEMENT_ANGLE ?this (jr_str "movement_angle"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_ROTATION ?this (jr_str "rotation"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_OPACITY ?this (jr_str "opacity"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_HTML ?this (jr_str "HTML"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_WIDTH ?this (jr_str "width"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsStrings__uset_HEIGHT ?this (jr_str "height"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicsStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GraphicsStrings__initFields ?this))
)
(deffunction GraphicsStrings__new_0 ()
    (GraphicsStrings__clinit)
    (bind ?this (jnew ?*jcid_GraphicsStrings* ?*jsize_GraphicsStrings*))
    (GraphicsStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicsStrings__s_getInstance_0 ()
    (GraphicsStrings__clinit)
    (return (GraphicsStrings__sget_instance))
    (return 0)
)

