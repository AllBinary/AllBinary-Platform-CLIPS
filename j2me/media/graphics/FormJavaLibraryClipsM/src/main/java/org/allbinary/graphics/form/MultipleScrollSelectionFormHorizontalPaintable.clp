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
; jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
; jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
(defglobal ?*MultipleScrollSelectionFormHorizontalPaintable__sinit* = 0)
(deffunction MultipleScrollSelectionFormHorizontalPaintable__clinit ()
    (if (<> ?*MultipleScrollSelectionFormHorizontalPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipleScrollSelectionFormHorizontalPaintable__sinit* 1)
    (ItemIndexPaintable__clinit)
    (return 0)
)
(deffunction MultipleScrollSelectionFormHorizontalPaintable__initFields (?this)
    (return 0)
)
(deffunction MultipleScrollSelectionFormHorizontalPaintable__init_1 (?this ?p_multipleScrollSelectionForm)
    (bind ?l_multipleScrollSelectionForm ?p_multipleScrollSelectionForm)
    (ItemIndexPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionFormHorizontalPaintable__initFields ?this)
    (MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm ?this ?l_multipleScrollSelectionForm)
    (return 0)
)
(deffunction MultipleScrollSelectionFormHorizontalPaintable__new_1 (?p_multipleScrollSelectionForm)
    (MultipleScrollSelectionFormHorizontalPaintable__clinit)
    (bind ?this (jnew ?*jcid_MultipleScrollSelectionFormHorizontalPaintable* ?*jsize_MultipleScrollSelectionFormHorizontalPaintable*))
    (MultipleScrollSelectionFormHorizontalPaintable__init_1 ?this ?p_multipleScrollSelectionForm)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (jm_paintHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm ?this) ?l_graphics ?l_index ?l_item ?l_dx ?l_dy))
    (return 0)
)

