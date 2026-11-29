;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass LinePathAnimation extends Object
(defglobal ?*LinePathAnimation__sinit* = 0)
(defglobal ?*LinePathAnimation__sv_instance* = 0)
(deffunction LinePathAnimation__sget_instance ()
    (LinePathAnimation__clinit)
    (return ?*LinePathAnimation__sv_instance*)
)
(deffunction LinePathAnimation__sset_instance (?v)
    (LinePathAnimation__clinit)
    (bind ?*LinePathAnimation__sv_instance* ?v)
    (return ?v)
)
(deffunction LinePathAnimation__clinit ()
    (if (<> ?*LinePathAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*LinePathAnimation__sinit* 1)
    (Object__clinit)
    (bind ?*LinePathAnimation__sv_instance* (LinePathAnimation__new_0))
    (return 0)
)
(deffunction LinePathAnimation__initFields (?this)
    (return 0)
)
(deffunction LinePathAnimation__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LinePathAnimation__initFields ?this))
)
(deffunction LinePathAnimation__new_0 ()
    (LinePathAnimation__clinit)
    (bind ?this (jnew ?*jcid_LinePathAnimation* ?*jsize_LinePathAnimation*))
    (LinePathAnimation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LinePathAnimation__s_getInstance_0 ()
    (LinePathAnimation__clinit)
    (return (LinePathAnimation__sget_instance))
    (return 0)
)
(deffunction LinePathAnimation__m_paint_4__pOOOO (?this ?p_graphics ?p_point ?p_nextPoint ?p_tiledLayer)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_point ?p_point)
    (bind ?l_nextPoint ?p_nextPoint)
    (bind ?l_tiledLayer ?p_tiledLayer)
    (jm_drawLine_4__hIIII ?l_graphics (jm_getX_0 ?l_nextPoint) (jm_getY_0 ?l_nextPoint) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

