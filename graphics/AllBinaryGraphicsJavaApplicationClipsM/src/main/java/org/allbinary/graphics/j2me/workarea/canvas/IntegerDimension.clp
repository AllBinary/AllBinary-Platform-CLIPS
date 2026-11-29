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
; jclass IntegerDimension extends Object
; jfield IntegerDimension width height
(defglobal ?*IntegerDimension__sinit* = 0)
(deffunction IntegerDimension__clinit ()
    (if (<> ?*IntegerDimension__sinit* 0) then
        (return 0)
    )
    (bind ?*IntegerDimension__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction IntegerDimension__initFields (?this)
    (return 0)
)
(deffunction IntegerDimension__init_2 (?this ?p_width ?p_height)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IntegerDimension__initFields ?this)
    (jm_setWidth_1__hI ?this ?l_width)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHeight_1__hI ?this ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IntegerDimension__new_2 (?p_width ?p_height)
    (IntegerDimension__clinit)
    (bind ?this (jnew ?*jcid_IntegerDimension* ?*jsize_IntegerDimension*))
    (IntegerDimension__init_2 ?this ?p_width ?p_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IntegerDimension__m_getWidth_0 (?this)
    (return (IntegerDimension__uget_width ?this))
    (return 0)
)
(deffunction IntegerDimension__m_setWidth_1__pI (?this ?p_width)
    (bind ?l_width ?p_width)
    (IntegerDimension__uset_width ?this ?l_width)
    (return 0)
)
(deffunction IntegerDimension__m_getHeight_0 (?this)
    (return (IntegerDimension__uget_height ?this))
    (return 0)
)
(deffunction IntegerDimension__m_setHeight_1__pI (?this ?p_height)
    (bind ?l_height ?p_height)
    (IntegerDimension__uset_height ?this ?l_height)
    (return 0)
)

