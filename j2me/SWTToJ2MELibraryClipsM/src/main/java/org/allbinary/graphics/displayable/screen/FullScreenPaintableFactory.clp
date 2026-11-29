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
; jpackage org.allbinary.graphics.displayable.screen
; jclass FullScreenPaintableFactory extends Object
; jfield FullScreenPaintableFactory paintable
(defglobal ?*FullScreenPaintableFactory__sinit* = 0)
(defglobal ?*FullScreenPaintableFactory__sv_instance* = 0)
(deffunction FullScreenPaintableFactory__sget_instance ()
    (FullScreenPaintableFactory__clinit)
    (return ?*FullScreenPaintableFactory__sv_instance*)
)
(deffunction FullScreenPaintableFactory__sset_instance (?v)
    (FullScreenPaintableFactory__clinit)
    (bind ?*FullScreenPaintableFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction FullScreenPaintableFactory__clinit ()
    (if (<> ?*FullScreenPaintableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FullScreenPaintableFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FullScreenPaintableFactory__sv_instance* (FullScreenPaintableFactory__new_0))
    (return 0)
)
(deffunction FullScreenPaintableFactory__initFields (?this)
    (FullScreenPaintableFactory__uset_paintable ?this (FullScreenPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FullScreenPaintableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FullScreenPaintableFactory__initFields ?this))
)
(deffunction FullScreenPaintableFactory__new_0 ()
    (FullScreenPaintableFactory__clinit)
    (bind ?this (jnew ?*jcid_FullScreenPaintableFactory* ?*jsize_FullScreenPaintableFactory*))
    (FullScreenPaintableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FullScreenPaintableFactory__s_getInstance_0 ()
    (FullScreenPaintableFactory__clinit)
    (return (FullScreenPaintableFactory__sget_instance))
    (return 0)
)

