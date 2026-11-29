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
; jclass NullPaintable extends Paintable
(defglobal ?*NullPaintable__sinit* = 0)
(defglobal ?*NullPaintable__sv_SINGLETON* = 0)
(deffunction NullPaintable__sget_SINGLETON ()
    (NullPaintable__clinit)
    (return ?*NullPaintable__sv_SINGLETON*)
)
(deffunction NullPaintable__sset_SINGLETON (?v)
    (NullPaintable__clinit)
    (bind ?*NullPaintable__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullPaintable__clinit ()
    (if (<> ?*NullPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullPaintable__sinit* 1)
    (Paintable__clinit)
    (bind ?*NullPaintable__sv_SINGLETON* (NullPaintable__new_0))
    (return 0)
)
(deffunction NullPaintable__initFields (?this)
    (return 0)
)
(deffunction NullPaintable__init_0 (?this)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullPaintable__initFields ?this)
    (return 0)
)
(deffunction NullPaintable__new_0 ()
    (NullPaintable__clinit)
    (bind ?this (jnew ?*jcid_NullPaintable* ?*jsize_NullPaintable*))
    (NullPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullPaintable__s_getInstance_0 ()
    (NullPaintable__clinit)
    (return (NullPaintable__sget_SINGLETON))
    (return 0)
)

