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
; jclass BasicPaintablesCanvas extends GameCommandCanvas
; jfield BasicPaintablesCanvas paintableArray colorFillPaintable
(defglobal ?*BasicPaintablesCanvas__sinit* = 0)
(deffunction BasicPaintablesCanvas__clinit ()
    (if (<> ?*BasicPaintablesCanvas__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPaintablesCanvas__sinit* 1)
    (GameCommandCanvas__clinit)
    (return 0)
)
(deffunction BasicPaintablesCanvas__initFields (?this)
    (return 0)
)
(deffunction BasicPaintablesCanvas__init_4 (?this ?p_cmdListener ?p_name ?p_allBinaryGameLayerManager ?p_paintableArray)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_name ?p_name)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (bind ?l_paintableArray ?p_paintableArray)
    (GameCommandCanvas__init_4 ?this ?l_cmdListener ?l_name (jm_getBackgroundBasicColor_0 ?l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 ?l_allBinaryGameLayerManager))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPaintablesCanvas__initFields ?this)
    (BasicPaintablesCanvas__uset_paintableArray ?this ?l_paintableArray)
    (BasicPaintablesCanvas__uset_colorFillPaintable ?this (jm_getInstance_2__hUZ (ColorFillPaintableFactory__s_getInstance_0) (jm_getBackgroundBasicColor_0 ?l_allBinaryGameLayerManager) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPaintablesCanvas__new_4 (?p_cmdListener ?p_name ?p_allBinaryGameLayerManager ?p_paintableArray)
    (BasicPaintablesCanvas__clinit)
    (bind ?this (jnew ?*jcid_BasicPaintablesCanvas* ?*jsize_BasicPaintablesCanvas*))
    (BasicPaintablesCanvas__init_4 ?this ?p_cmdListener ?p_name ?p_allBinaryGameLayerManager ?p_paintableArray)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPaintablesCanvas__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paint_1__hO__xGraphics (BasicPaintablesCanvas__uget_colorFillPaintable ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hU ?l_graphics (BasicPaintablesCanvas__uget_foregroundColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (- (jr_alen (BasicPaintablesCanvas__uget_paintableArray ?this)) 1)))
    (bind ?jfirst_N85173 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85173) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N85173 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_paint_1__hO__xGraphics (jr_aget (BasicPaintablesCanvas__uget_paintableArray ?this) ?l_index) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCommandCanvas__m_paint_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

