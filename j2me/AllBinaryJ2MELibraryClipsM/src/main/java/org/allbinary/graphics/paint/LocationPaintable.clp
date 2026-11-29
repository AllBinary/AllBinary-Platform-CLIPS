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
; jclass LocationPaintable extends Object implements LocationPaintableInterface
(defglobal ?*LocationPaintable__sinit* = 0)
(defglobal ?*LocationPaintable__sv_instance* = 0)
(deffunction LocationPaintable__sget_instance ()
    (LocationPaintable__clinit)
    (return ?*LocationPaintable__sv_instance*)
)
(deffunction LocationPaintable__sset_instance (?v)
    (LocationPaintable__clinit)
    (bind ?*LocationPaintable__sv_instance* ?v)
    (return ?v)
)
(deffunction LocationPaintable__clinit ()
    (if (<> ?*LocationPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*LocationPaintable__sinit* 1)
    (Object__clinit)
    (bind ?*LocationPaintable__sv_instance* (LocationPaintable__new_0))
    (return 0)
)
(deffunction LocationPaintable__initFields (?this)
    (return 0)
)
(deffunction LocationPaintable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LocationPaintable__initFields ?this))
)
(deffunction LocationPaintable__new_0 ()
    (LocationPaintable__clinit)
    (bind ?this (jnew ?*jcid_LocationPaintable* ?*jsize_LocationPaintable*))
    (LocationPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LocationPaintable__s_getInstance_0 ()
    (LocationPaintable__clinit)
    (return (LocationPaintable__sget_instance))
    (return 0)
)
(deffunction LocationPaintable__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)

