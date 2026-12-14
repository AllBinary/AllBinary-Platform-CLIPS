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
; jpackage org.allbinary.graphics.form
; jclass FormPaintable extends Paintable
; jfield FormPaintable form
(defglobal ?*FormPaintable__sinit* = 0)
(deffunction FormPaintable__clinit ()
    (if (<> ?*FormPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*FormPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction FormPaintable__initFields (?this)
    (return 0)
)
(deffunction FormPaintable__init_1 (?this ?p_form)
    (bind ?l_form ?p_form)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FormPaintable__initFields ?this)
    (FormPaintable__uset_form ?this ?l_form)
    (return 0)
)
(deffunction FormPaintable__new_1 (?p_form)
    (FormPaintable__clinit)
    (bind ?this (jnew ?*jcid_FormPaintable* ?*jsize_FormPaintable*))
    (FormPaintable__init_1 ?this ?p_form)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FormPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paint_1__hO__xGraphics (FormPaintable__uget_form ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FormPaintable__m_getForm_0 (?this)
    (return (FormPaintable__uget_form ?this))
    (return 0)
)

