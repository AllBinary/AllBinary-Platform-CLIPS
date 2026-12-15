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
; jpackage org.allbinary.game.part
; jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
; jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
(defglobal ?*CountedLayersHudPaintable__sinit* = 0)
(defglobal ?*CountedLayersHudPaintable__sv_XXStringWidth* = 0)
(deffunction CountedLayersHudPaintable__sget_XXStringWidth ()
    (CountedLayersHudPaintable__clinit)
    (return ?*CountedLayersHudPaintable__sv_XXStringWidth*)
)
(deffunction CountedLayersHudPaintable__sset_XXStringWidth (?v)
    (CountedLayersHudPaintable__clinit)
    (bind ?*CountedLayersHudPaintable__sv_XXStringWidth* ?v)
    (return ?v)
)
(deffunction CountedLayersHudPaintable__clinit ()
    (if (<> ?*CountedLayersHudPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*CountedLayersHudPaintable__sinit* 1)
    (Object__clinit)
    (bind ?*CountedLayersHudPaintable__sv_XXStringWidth* 0)
    (return 0)
)
(deffunction CountedLayersHudPaintable__initFields (?this)
    (CountedLayersHudPaintable__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CountedLayersHudPaintable__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CountedLayersHudPaintable__init_5 (?this ?p_partInterfaceArray ?p_dropSize ?p_startIndex ?p_countedTotalStringColor ?p_countedPartsBorder)
    (bind ?l_partInterfaceArray ?p_partInterfaceArray)
    (bind ?l_dropSize ?p_dropSize)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_countedTotalStringColor ?p_countedTotalStringColor)
    (bind ?l_countedPartsBorder ?p_countedPartsBorder)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CountedLayersHudPaintable__initFields ?this)
    (CountedLayersHudPaintable__uset_partInterfaceArray ?this ?l_partInterfaceArray)
    (CountedLayersHudPaintable__uset_startIndex ?this ?l_startIndex)
    (CountedLayersHudPaintable__uset_countedTotalStringColor ?this ?l_countedTotalStringColor)
    (CountedLayersHudPaintable__uset_countedPartsBorder ?this ?l_countedPartsBorder)
    (CountedLayersHudPaintable__uset_dropSize ?this ?l_dropSize)
    (return 0)
)
(deffunction CountedLayersHudPaintable__new_5 (?p_partInterfaceArray ?p_dropSize ?p_startIndex ?p_countedTotalStringColor ?p_countedPartsBorder)
    (CountedLayersHudPaintable__clinit)
    (bind ?this (jnew ?*jcid_CountedLayersHudPaintable* ?*jsize_CountedLayersHudPaintable*))
    (CountedLayersHudPaintable__init_5 ?this ?p_partInterfaceArray ?p_dropSize ?p_startIndex ?p_countedTotalStringColor ?p_countedPartsBorder)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CountedLayersHudPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CountedLayersHudPaintable__uset_height ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (CountedLayersHudPaintable__uget_dropSize ?this) (jm_getHeight_0 ?l_font)) then
        (CountedLayersHudPaintable__uset_height ?this (CountedLayersHudPaintable__uget_dropSize ?this))
    )
    (if (= (CountedLayersHudPaintable__sget_XXStringWidth) 0) then
        (bind ?l_XXString (jr_str "XX"))
        (CountedLayersHudPaintable__sset_XXStringWidth (jm_stringWidth_1__hS ?l_font ?l_XXString))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (CountedLayersHudPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CountedLayersHudPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (CountedLayersHudPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lastWidth (jm_getLastWidth_0 (CountedLayersHudPaintable__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_widthEdge (ji (- ?l_lastWidth (CountedLayersHudPaintable__uget_dropSize ?this))))
    (bind ?l_size (jr_alen (CountedLayersHudPaintable__uget_partInterfaceArray ?this)))
    (bind ?l_count 0)
    (bind ?l_y 0)
    (bind ?l_countedLayerInterfaceFactory 0)
    (bind ?l_pickedUpLayerInterfaceFactoryInterface 0)
    (bind ?l_layerInterface 0)
    (bind ?l_charArray 0)
    (bind ?l_index (CountedLayersHudPaintable__uget_startIndex ?this))
    (bind ?jfirst_N74799 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74799) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74799 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_countedLayerInterfaceFactory (jr_aget (CountedLayersHudPaintable__uget_partInterfaceArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_getTotal_0 ?l_countedLayerInterfaceFactory) 0) then
            (bind ?l_pickedUpLayerInterfaceFactoryInterface (jm_getCountedPickedUpLayerInterfaceFactory_0 ?l_countedLayerInterfaceFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_layerInterface (jm_getIconLayer_0 ?l_pickedUpLayerInterfaceFactoryInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_y (ji (+ 40 (ji (* ?l_count (CountedLayersHudPaintable__uget_height ?this))))))
            (jm_setPosition_3__hIII ?l_layerInterface ?l_widthEdge ?l_y (jm_getZP_0 ?l_layerInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_paint_1__hO__xGraphics ?l_layerInterface ?l_graphics)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setColor_1__hI ?l_graphics (CountedLayersHudPaintable__uget_countedTotalStringColor ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_paint_1__hO__xGraphics ?l_countedLayerInterfaceFactory ?l_graphics)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_charArray (jm_getTotalString_0 ?l_countedLayerInterfaceFactory))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawChars_6__hAIIIII ?l_graphics ?l_charArray 0 (jr_alen ?l_charArray) (ji (- ?l_widthEdge (jm_getXOffset_0 ?l_countedLayerInterfaceFactory))) ?l_y 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_count (ji (+ ?l_count 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_count 0) then
        (jm_setColor_1__hI ?l_graphics (CountedLayersHudPaintable__uget_countedPartsBorder ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_drawRect_4__hIIII ?l_graphics (ji (- ?l_lastWidth (ji (+ (CountedLayersHudPaintable__sget_XXStringWidth) (CountedLayersHudPaintable__uget_dropSize ?this))))) 40 (ji (+ (CountedLayersHudPaintable__sget_XXStringWidth) (CountedLayersHudPaintable__uget_dropSize ?this))) (ji (+ (ji (* ?l_count (CountedLayersHudPaintable__uget_height ?this))) 3)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CountedLayersHudPaintable__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

