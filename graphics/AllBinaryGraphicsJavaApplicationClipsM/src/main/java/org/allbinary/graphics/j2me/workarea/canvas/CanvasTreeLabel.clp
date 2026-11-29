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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass CanvasTreeLabel extends Object
; jfield CanvasTreeLabel label
(defglobal ?*CanvasTreeLabel__sinit* = 0)
(deffunction CanvasTreeLabel__clinit ()
    (if (<> ?*CanvasTreeLabel__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasTreeLabel__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CanvasTreeLabel__initFields (?this)
    (return 0)
)
(deffunction CanvasTreeLabel__init_1 (?this ?p_str)
    (bind ?l_str ?p_str)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasTreeLabel__initFields ?this)
    (CanvasTreeLabel__uset_label ?this ?l_str)
    (return 0)
)
(deffunction CanvasTreeLabel__new_1 (?p_str)
    (CanvasTreeLabel__clinit)
    (bind ?this (jnew ?*jcid_CanvasTreeLabel* ?*jsize_CanvasTreeLabel*))
    (CanvasTreeLabel__init_1 ?this ?p_str)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasTreeLabel__m_toString_0 (?this)
    (return (CanvasTreeLabel__uget_label ?this))
    (return 0)
)

