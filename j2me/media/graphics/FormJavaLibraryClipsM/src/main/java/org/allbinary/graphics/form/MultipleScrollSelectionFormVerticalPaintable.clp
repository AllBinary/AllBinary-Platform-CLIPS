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
; jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
; jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
(defglobal ?*MultipleScrollSelectionFormVerticalPaintable__sinit* = 0)
(deffunction MultipleScrollSelectionFormVerticalPaintable__clinit ()
    (if (<> ?*MultipleScrollSelectionFormVerticalPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipleScrollSelectionFormVerticalPaintable__sinit* 1)
    (ItemIndexPaintable__clinit)
    (return 0)
)
(deffunction MultipleScrollSelectionFormVerticalPaintable__initFields (?this)
    (return 0)
)
(deffunction MultipleScrollSelectionFormVerticalPaintable__init_1 (?this ?p_multipleScrollSelectionForm)
    (bind ?l_multipleScrollSelectionForm ?p_multipleScrollSelectionForm)
    (ItemIndexPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionFormVerticalPaintable__initFields ?this)
    (MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm ?this ?l_multipleScrollSelectionForm)
    (return 0)
)
(deffunction MultipleScrollSelectionFormVerticalPaintable__new_1 (?p_multipleScrollSelectionForm)
    (MultipleScrollSelectionFormVerticalPaintable__clinit)
    (bind ?this (jnew ?*jcid_MultipleScrollSelectionFormVerticalPaintable* ?*jsize_MultipleScrollSelectionFormVerticalPaintable*))
    (MultipleScrollSelectionFormVerticalPaintable__init_1 ?this ?p_multipleScrollSelectionForm)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm ?this) ?l_graphics ?l_index ?l_item ?l_dx ?l_dy))
    (return 0)
)

