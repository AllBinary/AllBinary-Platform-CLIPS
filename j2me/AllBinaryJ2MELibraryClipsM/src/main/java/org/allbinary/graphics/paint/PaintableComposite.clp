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
; jclass PaintableComposite extends Paintable
; jfield PaintableComposite paintableArray
(defglobal ?*PaintableComposite__sinit* = 0)
(deffunction PaintableComposite__clinit ()
    (if (<> ?*PaintableComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*PaintableComposite__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction PaintableComposite__initFields (?this)
    (return 0)
)
(deffunction PaintableComposite__init_1 (?this ?p_paintableArray)
    (bind ?l_paintableArray ?p_paintableArray)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaintableComposite__initFields ?this)
    (PaintableComposite__uset_paintableArray ?this ?l_paintableArray)
    (return 0)
)
(deffunction PaintableComposite__new_1 (?p_paintableArray)
    (PaintableComposite__clinit)
    (bind ?this (jnew ?*jcid_PaintableComposite* ?*jsize_PaintableComposite*))
    (PaintableComposite__init_1 ?this ?p_paintableArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaintableComposite__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index (ji (- (jr_alen (PaintableComposite__uget_paintableArray ?this)) 1)))
    (bind ?jfirst_N66464 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66464) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66464 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_paint_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray ?this) ?l_index) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaintableComposite__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index (ji (- (jr_alen (PaintableComposite__uget_paintableArray ?this)) 1)))
    (bind ?jfirst_N66667 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66667) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N66667 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_paintThreed_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray ?this) ?l_index) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

