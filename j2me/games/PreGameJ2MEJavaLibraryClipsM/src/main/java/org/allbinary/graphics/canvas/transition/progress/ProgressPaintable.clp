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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressPaintable extends Paintable
; jfield ProgressPaintable progressCanvas
(defglobal ?*ProgressPaintable__sinit* = 0)
(deffunction ProgressPaintable__clinit ()
    (if (<> ?*ProgressPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*ProgressPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction ProgressPaintable__initFields (?this)
    (return 0)
)
(deffunction ProgressPaintable__init_1 (?this ?p_progressCanvas)
    (bind ?l_progressCanvas ?p_progressCanvas)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProgressPaintable__initFields ?this)
    (ProgressPaintable__uset_progressCanvas ?this ?l_progressCanvas)
    (return 0)
)
(deffunction ProgressPaintable__new_1 (?p_progressCanvas)
    (ProgressPaintable__clinit)
    (bind ?this (jnew ?*jcid_ProgressPaintable* ?*jsize_ProgressPaintable*))
    (ProgressPaintable__init_1 ?this ?p_progressCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProgressPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paint2_1__hO__xGraphics (ProgressPaintable__uget_progressCanvas ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

