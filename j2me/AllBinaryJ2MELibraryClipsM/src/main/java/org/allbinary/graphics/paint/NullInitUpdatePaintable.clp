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
; jclass NullInitUpdatePaintable extends InitUpdatePaintable
(defglobal ?*NullInitUpdatePaintable__sinit* = 0)
(defglobal ?*NullInitUpdatePaintable__sv_SINGLETON* = 0)
(deffunction NullInitUpdatePaintable__sget_SINGLETON ()
    (NullInitUpdatePaintable__clinit)
    (return ?*NullInitUpdatePaintable__sv_SINGLETON*)
)
(deffunction NullInitUpdatePaintable__sset_SINGLETON (?v)
    (NullInitUpdatePaintable__clinit)
    (bind ?*NullInitUpdatePaintable__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullInitUpdatePaintable__clinit ()
    (if (<> ?*NullInitUpdatePaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullInitUpdatePaintable__sinit* 1)
    (InitUpdatePaintable__clinit)
    (bind ?*NullInitUpdatePaintable__sv_SINGLETON* (NullInitUpdatePaintable__new_0))
    (return 0)
)
(deffunction NullInitUpdatePaintable__initFields (?this)
    (return 0)
)
(deffunction NullInitUpdatePaintable__init_0 (?this)
    (InitUpdatePaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullInitUpdatePaintable__initFields ?this)
    (return 0)
)
(deffunction NullInitUpdatePaintable__new_0 ()
    (NullInitUpdatePaintable__clinit)
    (bind ?this (jnew ?*jcid_NullInitUpdatePaintable* ?*jsize_NullInitUpdatePaintable*))
    (NullInitUpdatePaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullInitUpdatePaintable__s_getInstance_0 ()
    (NullInitUpdatePaintable__clinit)
    (return (NullInitUpdatePaintable__sget_SINGLETON))
    (return 0)
)

