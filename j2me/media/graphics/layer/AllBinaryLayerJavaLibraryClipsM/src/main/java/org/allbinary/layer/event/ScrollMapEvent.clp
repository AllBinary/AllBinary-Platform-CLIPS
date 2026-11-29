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
; jpackage org.allbinary.layer.event
; jclass ScrollMapEvent extends AllBinaryEventObject
; jfield ScrollMapEvent dx dy
(defglobal ?*ScrollMapEvent__sinit* = 0)
(deffunction ScrollMapEvent__clinit ()
    (if (<> ?*ScrollMapEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollMapEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction ScrollMapEvent__initFields (?this)
    (return 0)
)
(deffunction ScrollMapEvent__init_1 (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (AllBinaryEventObject__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollMapEvent__initFields ?this)
    (return 0)
)
(deffunction ScrollMapEvent__new_1 (?p_anyType)
    (ScrollMapEvent__clinit)
    (bind ?this (jnew ?*jcid_ScrollMapEvent* ?*jsize_ScrollMapEvent*))
    (ScrollMapEvent__init_1 ?this ?p_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollMapEvent__m_setDx_1__pI (?this ?p_dx)
    (bind ?l_dx ?p_dx)
    (ScrollMapEvent__uset_dx ?this ?l_dx)
    (return 0)
)
(deffunction ScrollMapEvent__m_getDx_0 (?this)
    (return (ScrollMapEvent__uget_dx ?this))
    (return 0)
)
(deffunction ScrollMapEvent__m_setDy_1__pI (?this ?p_dy)
    (bind ?l_dy ?p_dy)
    (ScrollMapEvent__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction ScrollMapEvent__m_getDy_0 (?this)
    (return (ScrollMapEvent__uget_dy ?this))
    (return 0)
)
(deffunction ScrollMapEvent__m_setDxDy_2__pII (?this ?p_dx ?p_dy)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (ScrollMapEvent__uset_dx ?this ?l_dx)
    (ScrollMapEvent__uset_dy ?this ?l_dy)
    (return 0)
)

