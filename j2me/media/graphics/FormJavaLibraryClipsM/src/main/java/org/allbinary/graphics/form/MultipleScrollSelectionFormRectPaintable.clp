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
; jclass MultipleScrollSelectionFormRectPaintable extends Paintable
; jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
(defglobal ?*MultipleScrollSelectionFormRectPaintable__sinit* = 0)
(deffunction MultipleScrollSelectionFormRectPaintable__clinit ()
    (if (<> ?*MultipleScrollSelectionFormRectPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipleScrollSelectionFormRectPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction MultipleScrollSelectionFormRectPaintable__initFields (?this)
    (return 0)
)
(deffunction MultipleScrollSelectionFormRectPaintable__init_1 (?this ?p_multipleScrollSelectionForm)
    (bind ?l_multipleScrollSelectionForm ?p_multipleScrollSelectionForm)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionFormRectPaintable__initFields ?this)
    (MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm ?this ?l_multipleScrollSelectionForm)
    (return 0)
)
(deffunction MultipleScrollSelectionFormRectPaintable__new_1 (?p_multipleScrollSelectionForm)
    (MultipleScrollSelectionFormRectPaintable__clinit)
    (bind ?this (jnew ?*jcid_MultipleScrollSelectionFormRectPaintable* ?*jsize_MultipleScrollSelectionFormRectPaintable*))
    (MultipleScrollSelectionFormRectPaintable__init_1 ?this ?p_multipleScrollSelectionForm)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipleScrollSelectionFormRectPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_fillRect_1__hO__xGraphics (MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

