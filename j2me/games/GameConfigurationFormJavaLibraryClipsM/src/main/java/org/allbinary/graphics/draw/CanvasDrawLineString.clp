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
; jpackage org.allbinary.graphics.draw
; jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
; jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
(defglobal ?*CanvasDrawLineString__sinit* = 0)
(defglobal ?*CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING* = 0)
(deffunction CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING ()
    (CanvasDrawLineString__clinit)
    (return ?*CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING*)
)
(deffunction CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING (?v)
    (CanvasDrawLineString__clinit)
    (bind ?*CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING* ?v)
    (return ?v)
)
(deffunction CanvasDrawLineString__clinit ()
    (if (<> ?*CanvasDrawLineString__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasDrawLineString__sinit* 1)
    (Object__clinit)
    (bind ?*CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING* (CanvasDrawLineString__new_2 0 0))
    (return 0)
)
(deffunction CanvasDrawLineString__initFields (?this)
    (CanvasDrawLineString__uset_drawStringUtil ?this (DrawStringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasDrawLineString__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasDrawLineString__uset_fontHeight ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasDrawLineString__init_2 (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasDrawLineString__initFields ?this)
    (CanvasDrawLineString__uset_x ?this ?l_x)
    (CanvasDrawLineString__uset_y ?this ?l_y)
    (return 0)
)
(deffunction CanvasDrawLineString__new_2 (?p_x ?p_y)
    (CanvasDrawLineString__clinit)
    (bind ?this (jnew ?*jcid_CanvasDrawLineString* ?*jsize_CanvasDrawLineString*))
    (CanvasDrawLineString__init_2 ?this ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasDrawLineString__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasDrawLineString__uset_fontHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasDrawLineString__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasDrawLineString__m_paint_3__pOSI (?this ?p_graphics ?p_string ?p_line)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_string ?p_string)
    (bind ?l_line ?p_line)
    (jm_process_1__hO__xGraphics (CanvasDrawLineString__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (CanvasDrawLineString__uget_drawStringUtil ?this) ?l_graphics ?l_string 0 (jm_length_0 ?l_string) (CanvasDrawLineString__uget_x ?this) (ji (+ (CanvasDrawLineString__uget_y ?this) (ji (* ?l_line (CanvasDrawLineString__uget_fontHeight ?this))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

