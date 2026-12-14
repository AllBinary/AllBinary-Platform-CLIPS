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
; jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
; jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
(defglobal ?*ScrollSelectionFormHorizontalPaintable__sinit* = 0)
(deffunction ScrollSelectionFormHorizontalPaintable__clinit ()
    (if (<> ?*ScrollSelectionFormHorizontalPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollSelectionFormHorizontalPaintable__sinit* 1)
    (ItemIndexPaintable__clinit)
    (return 0)
)
(deffunction ScrollSelectionFormHorizontalPaintable__initFields (?this)
    (return 0)
)
(deffunction ScrollSelectionFormHorizontalPaintable__init_1 (?this ?p_scrollSelectionForm)
    (bind ?l_scrollSelectionForm ?p_scrollSelectionForm)
    (ItemIndexPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollSelectionFormHorizontalPaintable__initFields ?this)
    (ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm ?this ?l_scrollSelectionForm)
    (return 0)
)
(deffunction ScrollSelectionFormHorizontalPaintable__new_1 (?p_scrollSelectionForm)
    (ScrollSelectionFormHorizontalPaintable__clinit)
    (bind ?this (jnew ?*jcid_ScrollSelectionFormHorizontalPaintable* ?*jsize_ScrollSelectionFormHorizontalPaintable*))
    (ScrollSelectionFormHorizontalPaintable__init_1 ?this ?p_scrollSelectionForm)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm ?this) ?l_graphics ?l_index ?l_item ?l_dx ?l_dy))
    (return 0)
)

