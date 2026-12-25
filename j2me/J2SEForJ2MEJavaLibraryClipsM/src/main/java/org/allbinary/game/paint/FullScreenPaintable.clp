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
; jpackage org.allbinary.game.paint
; jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
; jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
(defglobal ?*FullScreenPaintable__sinit* = 0)
(deffunction FullScreenPaintable__clinit ()
    (if (<> ?*FullScreenPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*FullScreenPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction FullScreenPaintable__initFields (?this)
    (FullScreenPaintable__uset_displayInfo ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_FULLSCREEN_TEXT ?this (jr_str "F11 - Toggle Fullscreen"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FullScreenPaintable__s_getInstance_0 ()
    (FullScreenPaintable__clinit)
    (return (FullScreenPaintable__new_0))
    (return 0)
)
(deffunction FullScreenPaintable__init_0 (?this)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__initFields ?this)
    (return 0)
)
(deffunction FullScreenPaintable__new_0 ()
    (FullScreenPaintable__clinit)
    (bind ?this (jnew ?*jcid_FullScreenPaintable* ?*jsize_FullScreenPaintable*))
    (FullScreenPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_Y ?this (ji (* 4 (jm_getHeight_0 ?l_font))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_beginWidth ?this (jishr (jm_stringWidth_1__hS ?l_font (FullScreenPaintable__uget_FULLSCREEN_TEXT ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FullScreenPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FullScreenPaintable__m_paint_1__pO__xGraphics (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (FullScreenPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfWidth (jm_getLastHalfWidth_0 (FullScreenPaintable__uget_displayInfo ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getLastHeight_0 (FullScreenPaintable__uget_displayInfo ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics (FullScreenPaintable__uget_FULLSCREEN_TEXT ?this) (ji (- ?l_halfWidth (FullScreenPaintable__uget_beginWidth ?this))) (ji (- ?l_height (FullScreenPaintable__uget_Y ?this))) (FullScreenPaintable__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

