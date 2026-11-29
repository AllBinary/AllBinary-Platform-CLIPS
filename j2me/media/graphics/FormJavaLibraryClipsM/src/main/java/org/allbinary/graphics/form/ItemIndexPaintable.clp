;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass ItemIndexPaintable extends Object
(defglobal ?*ItemIndexPaintable__sinit* = 0)
(defglobal ?*ItemIndexPaintable__sv_instance* = 0)
(deffunction ItemIndexPaintable__sget_instance ()
    (ItemIndexPaintable__clinit)
    (return ?*ItemIndexPaintable__sv_instance*)
)
(deffunction ItemIndexPaintable__sset_instance (?v)
    (ItemIndexPaintable__clinit)
    (bind ?*ItemIndexPaintable__sv_instance* ?v)
    (return ?v)
)
(deffunction ItemIndexPaintable__clinit ()
    (if (<> ?*ItemIndexPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*ItemIndexPaintable__sinit* 1)
    (Object__clinit)
    (bind ?*ItemIndexPaintable__sv_instance* (ItemIndexPaintable__new_0))
    (return 0)
)
(deffunction ItemIndexPaintable__initFields (?this)
    (return 0)
)
(deffunction ItemIndexPaintable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ItemIndexPaintable__initFields ?this))
)
(deffunction ItemIndexPaintable__new_0 ()
    (ItemIndexPaintable__clinit)
    (bind ?this (jnew ?*jcid_ItemIndexPaintable* ?*jsize_ItemIndexPaintable*))
    (ItemIndexPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ItemIndexPaintable__s_getInstance_0 ()
    (ItemIndexPaintable__clinit)
    (return (ItemIndexPaintable__sget_instance))
    (return 0)
)
(deffunction ItemIndexPaintable__m_paint_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return 0)
    (return 0)
)

