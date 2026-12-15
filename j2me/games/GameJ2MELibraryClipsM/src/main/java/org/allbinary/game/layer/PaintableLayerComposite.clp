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
; jclass PaintableLayerComposite extends Paintable
; jfield PaintableLayerComposite paintableArray
(defglobal ?*PaintableLayerComposite__sinit* = 0)
(deffunction PaintableLayerComposite__clinit ()
    (if (<> ?*PaintableLayerComposite__sinit* 0) then
        (return 0)
    )
    (bind ?*PaintableLayerComposite__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction PaintableLayerComposite__initFields (?this)
    (return 0)
)
(deffunction PaintableLayerComposite__init_1 (?this ?p_paintableArray)
    (bind ?l_paintableArray ?p_paintableArray)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PaintableLayerComposite__initFields ?this)
    (PaintableLayerComposite__uset_paintableArray ?this ?l_paintableArray)
    (return 0)
)
(deffunction PaintableLayerComposite__new_1 (?p_paintableArray)
    (PaintableLayerComposite__clinit)
    (bind ?this (jnew ?*jcid_PaintableLayerComposite* ?*jsize_PaintableLayerComposite*))
    (PaintableLayerComposite__init_1 ?this ?p_paintableArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaintableLayerComposite__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index (jr_alen (PaintableLayerComposite__uget_paintableArray ?this)))
    (bind ?jfirst_N66746 TRUE)
    (while TRUE do
        (bind ?jfirst_N66746 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paint_1__hO__xGraphics (jr_aget (PaintableLayerComposite__uget_paintableArray ?this) ?l_index) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PaintableLayerComposite__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_paintableInterface 0)
    (bind ?l_index (jr_alen (PaintableLayerComposite__uget_paintableArray ?this)))
    (bind ?jfirst_N66956 TRUE)
    (while TRUE do
        (bind ?jfirst_N66956 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_paintableInterface (jr_aget (PaintableLayerComposite__uget_paintableArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_paintThreed_1__hO__xGraphics ?l_paintableInterface ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

