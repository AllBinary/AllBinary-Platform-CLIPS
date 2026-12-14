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
; jpackage org.allbinary.game.displayable.canvas
; jclass EndGamePaintable extends Paintable
; jfield EndGamePaintable gameCanvas
(defglobal ?*EndGamePaintable__sinit* = 0)
(deffunction EndGamePaintable__clinit ()
    (if (<> ?*EndGamePaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*EndGamePaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction EndGamePaintable__initFields (?this)
    (return 0)
)
(deffunction EndGamePaintable__init_1 (?this ?p_gameCanvas)
    (bind ?l_gameCanvas ?p_gameCanvas)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EndGamePaintable__initFields ?this)
    (EndGamePaintable__uset_gameCanvas ?this ?l_gameCanvas)
    (return 0)
)
(deffunction EndGamePaintable__new_1 (?p_gameCanvas)
    (EndGamePaintable__clinit)
    (bind ?this (jnew ?*jcid_EndGamePaintable* ?*jsize_EndGamePaintable*))
    (EndGamePaintable__init_1 ?this ?p_gameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EndGamePaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintGameOver_1__hO__xGraphics (EndGamePaintable__uget_gameCanvas ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

