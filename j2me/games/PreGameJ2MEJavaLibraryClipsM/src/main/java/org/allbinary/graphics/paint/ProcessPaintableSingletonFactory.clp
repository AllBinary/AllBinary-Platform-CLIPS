;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.graphics.paint
; jclass ProcessPaintableSingletonFactory extends Object
(defglobal ?*ProcessPaintableSingletonFactory__sinit* = 0)
(defglobal ?*ProcessPaintableSingletonFactory__sv_SINGLETON* = 0)
(deffunction ProcessPaintableSingletonFactory__sget_SINGLETON ()
    (ProcessPaintableSingletonFactory__clinit)
    (return ?*ProcessPaintableSingletonFactory__sv_SINGLETON*)
)
(deffunction ProcessPaintableSingletonFactory__sset_SINGLETON (?v)
    (ProcessPaintableSingletonFactory__clinit)
    (bind ?*ProcessPaintableSingletonFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction ProcessPaintableSingletonFactory__clinit ()
    (if (<> ?*ProcessPaintableSingletonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ProcessPaintableSingletonFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ProcessPaintableSingletonFactory__sv_SINGLETON* (ProcessPaintable__new_0))
    (return 0)
)
(deffunction ProcessPaintableSingletonFactory__initFields (?this)
    (return 0)
)
(deffunction ProcessPaintableSingletonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProcessPaintableSingletonFactory__initFields ?this)
    (return 0)
)
(deffunction ProcessPaintableSingletonFactory__new_0 ()
    (ProcessPaintableSingletonFactory__clinit)
    (bind ?this (jnew ?*jcid_ProcessPaintableSingletonFactory* ?*jsize_ProcessPaintableSingletonFactory*))
    (ProcessPaintableSingletonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProcessPaintableSingletonFactory__s_getInstance_0 ()
    (ProcessPaintableSingletonFactory__clinit)
    (return (ProcessPaintableSingletonFactory__sget_SINGLETON))
    (return 0)
)

