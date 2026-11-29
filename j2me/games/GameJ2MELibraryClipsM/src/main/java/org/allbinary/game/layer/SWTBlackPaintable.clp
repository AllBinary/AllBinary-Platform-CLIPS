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
; jpackage org.allbinary.game.layer
; jclass SWTBlackPaintable extends Paintable
; jfield SWTBlackPaintable basicSetColorUtil BLACK
(defglobal ?*SWTBlackPaintable__sinit* = 0)
(deffunction SWTBlackPaintable__clinit ()
    (if (<> ?*SWTBlackPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*SWTBlackPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction SWTBlackPaintable__initFields (?this)
    (SWTBlackPaintable__uset_basicSetColorUtil ?this (BasicColorSetUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SWTBlackPaintable__uset_BLACK ?this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SWTBlackPaintable__init_0 (?this)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SWTBlackPaintable__initFields ?this))
)
(deffunction SWTBlackPaintable__new_0 ()
    (SWTBlackPaintable__clinit)
    (bind ?this (jnew ?*jcid_SWTBlackPaintable* ?*jsize_SWTBlackPaintable*))
    (SWTBlackPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SWTBlackPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_setBasicColorP_2__hOO (SWTBlackPaintable__uget_basicSetColorUtil ?this) ?l_graphics (SWTBlackPaintable__uget_BLACK ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

