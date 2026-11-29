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
; jpackage org.allbinary.input
; jclass TouchJ2ME extends Object
(defglobal ?*TouchJ2ME__sinit* = 0)
(deffunction TouchJ2ME__clinit ()
    (if (<> ?*TouchJ2ME__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchJ2ME__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TouchJ2ME__initFields (?this)
    (return 0)
)
(deffunction TouchJ2ME__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchJ2ME__initFields ?this)
    (return 0)
)
(deffunction TouchJ2ME__new_0 ()
    (TouchJ2ME__clinit)
    (bind ?this (jnew ?*jcid_TouchJ2ME* ?*jsize_TouchJ2ME*))
    (TouchJ2ME__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchJ2ME__m_pointerDragged_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)
(deffunction TouchJ2ME__m_pointerPressed_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)
(deffunction TouchJ2ME__m_pointerReleased_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)

