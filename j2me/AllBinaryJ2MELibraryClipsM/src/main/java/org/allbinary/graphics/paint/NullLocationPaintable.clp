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
; jclass NullLocationPaintable extends LocationPaintable
(defglobal ?*NullLocationPaintable__sinit* = 0)
(defglobal ?*NullLocationPaintable__sv_instanceC* = 0)
(deffunction NullLocationPaintable__sget_instanceC ()
    (NullLocationPaintable__clinit)
    (return ?*NullLocationPaintable__sv_instanceC*)
)
(deffunction NullLocationPaintable__sset_instanceC (?v)
    (NullLocationPaintable__clinit)
    (bind ?*NullLocationPaintable__sv_instanceC* ?v)
    (return ?v)
)
(deffunction NullLocationPaintable__clinit ()
    (if (<> ?*NullLocationPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullLocationPaintable__sinit* 1)
    (LocationPaintable__clinit)
    (bind ?*NullLocationPaintable__sv_instanceC* (NullLocationPaintable__new_0))
    (return 0)
)
(deffunction NullLocationPaintable__initFields (?this)
    (return 0)
)
(deffunction NullLocationPaintable__init_0 (?this)
    (LocationPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullLocationPaintable__initFields ?this))
)
(deffunction NullLocationPaintable__new_0 ()
    (NullLocationPaintable__clinit)
    (bind ?this (jnew ?*jcid_NullLocationPaintable* ?*jsize_NullLocationPaintable*))
    (NullLocationPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullLocationPaintable__s_getInstance_0 ()
    (NullLocationPaintable__clinit)
    (return (NullLocationPaintable__sget_instanceC))
    (return 0)
)

