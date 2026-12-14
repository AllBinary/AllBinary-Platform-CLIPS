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
; jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
; jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
(defglobal ?*AboutPaintable__sinit* = 0)
(deffunction AboutPaintable__clinit ()
    (if (<> ?*AboutPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*AboutPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction AboutPaintable__initFields (?this)
    (AboutPaintable__uset_displayInfoSingleton ?this (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_ABOUT ?this (jgetf_ABOUT (CanvasStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_paintableArray ?this (jr_arrayOf (create$ ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AboutPaintable__s_getInstance_2__pAA (?p_info ?p_developers)
    (AboutPaintable__clinit)
    (bind ?l_info ?p_info)
    (bind ?l_developers ?p_developers)
    (return (AboutPaintable__new_2 ?l_info ?l_developers))
    (return 0)
)
(deffunction AboutPaintable__init_2 (?this ?p_info ?p_developers)
    (bind ?l_info ?p_info)
    (bind ?l_developers ?p_developers)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__initFields ?this)
    (AboutPaintable__uset_info ?this ?l_info)
    (AboutPaintable__uset_infoBeginWidth ?this (jr_newArray (jr_alen (AboutPaintable__uget_info ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_developers ?this ?l_developers)
    (AboutPaintable__uset_developersBeginWidth ?this (jr_newArray (jr_alen (AboutPaintable__uget_developers ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AboutPaintable__new_2 (?p_info ?p_developers)
    (AboutPaintable__clinit)
    (bind ?this (jnew ?*jcid_AboutPaintable* ?*jsize_AboutPaintable*))
    (AboutPaintable__init_2 ?this ?p_info ?p_developers)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AboutPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_charHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_aboutBeginWidth ?this (jishr (jm_stringWidth_1__hS ?l_font (AboutPaintable__uget_ABOUT ?this)) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_infoSize (jr_alen (AboutPaintable__uget_info ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N70383 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70383) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70383 FALSE)
        (if (not (< ?l_index ?l_infoSize)) then
            (break)
        )
        (jr_aset (AboutPaintable__uget_infoBeginWidth ?this) ?l_index (jishr (jm_stringWidth_1__hS ?l_font (jr_aget (AboutPaintable__uget_info ?this) ?l_index)) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (AboutPaintable__uget_developers ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N70593 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70593) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70593 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_aset (AboutPaintable__uget_developersBeginWidth ?this) ?l_index (jishr (jm_stringWidth_1__hS ?l_font (jr_aget (AboutPaintable__uget_developers ?this) ?l_index)) 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AboutPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AboutPaintable__m_getPaintableArrayInstance_0 (?this)
    (return (AboutPaintable__uget_paintableArray ?this))
    (return 0)
)
(deffunction AboutPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (AboutPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfWidth (jm_getLastHalfWidth_0 (AboutPaintable__uget_displayInfoSingleton ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics (AboutPaintable__uget_ABOUT ?this) (ji (- ?l_halfWidth (AboutPaintable__uget_aboutBeginWidth ?this))) (ji (* 2 (AboutPaintable__uget_charHeight ?this))) (AboutPaintable__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_infoSize (jr_alen (AboutPaintable__uget_info ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N71124 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71124) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71124 FALSE)
        (if (not (< ?l_index ?l_infoSize)) then
            (break)
        )
        (jm_drawString_4__hSIII ?l_graphics (jr_aget (AboutPaintable__uget_info ?this) ?l_index) (ji (- ?l_halfWidth (jr_aget (AboutPaintable__uget_infoBeginWidth ?this) ?l_index))) (ji (* (ji (+ 4 ?l_index)) (AboutPaintable__uget_charHeight ?this))) (AboutPaintable__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (AboutPaintable__uget_developers ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N71377 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71377) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71377 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_drawString_4__hSIII ?l_graphics (jr_aget (AboutPaintable__uget_developers ?this) ?l_index) (ji (- ?l_halfWidth (jr_aget (AboutPaintable__uget_developersBeginWidth ?this) ?l_index))) (ji (* (ji (+ (ji (+ 5 ?l_infoSize)) ?l_index)) (AboutPaintable__uget_charHeight ?this))) (AboutPaintable__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

