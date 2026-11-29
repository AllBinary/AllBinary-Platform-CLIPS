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
; jpackage org.allbinary.math
; jclass RectangleCollisionUtil extends Object
(defglobal ?*RectangleCollisionUtil__sinit* = 0)
(defglobal ?*RectangleCollisionUtil__sv_instance* = 0)
(deffunction RectangleCollisionUtil__sget_instance ()
    (RectangleCollisionUtil__clinit)
    (return ?*RectangleCollisionUtil__sv_instance*)
)
(deffunction RectangleCollisionUtil__sset_instance (?v)
    (RectangleCollisionUtil__clinit)
    (bind ?*RectangleCollisionUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction RectangleCollisionUtil__clinit ()
    (if (<> ?*RectangleCollisionUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*RectangleCollisionUtil__sinit* 1)
    (Object__clinit)
    (bind ?*RectangleCollisionUtil__sv_instance* (RectangleCollisionUtil__new_0))
    (return 0)
)
(deffunction RectangleCollisionUtil__initFields (?this)
    (return 0)
)
(deffunction RectangleCollisionUtil__s_getInstance_0 ()
    (RectangleCollisionUtil__clinit)
    (return (RectangleCollisionUtil__sget_instance))
    (return 0)
)
(deffunction RectangleCollisionUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RectangleCollisionUtil__initFields ?this)
    (return 0)
)
(deffunction RectangleCollisionUtil__new_0 ()
    (RectangleCollisionUtil__clinit)
    (bind ?this (jnew ?*jcid_RectangleCollisionUtil* ?*jsize_RectangleCollisionUtil*))
    (RectangleCollisionUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RectangleCollisionUtil__m_isCollision_8__pIIIIIIII (?this ?p_rectX1 ?p_rectY1 ?p_rectX2 ?p_rectY2 ?p_rect2X1 ?p_rect2Y1 ?p_rect2X2 ?p_rect2Y2)
    (bind ?l_rectX1 ?p_rectX1)
    (bind ?l_rectY1 ?p_rectY1)
    (bind ?l_rectX2 ?p_rectX2)
    (bind ?l_rectY2 ?p_rectY2)
    (bind ?l_rect2X1 ?p_rect2X1)
    (bind ?l_rect2Y1 ?p_rect2Y1)
    (bind ?l_rect2X2 ?p_rect2X2)
    (bind ?l_rect2Y2 ?p_rect2Y2)
    (if (or (or (or (>= ?l_rect2X1 ?l_rectX2) (>= ?l_rect2Y1 ?l_rectY2)) (<= ?l_rect2X2 ?l_rectX1)) (<= ?l_rect2Y2 ?l_rectY1)) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)
(deffunction RectangleCollisionUtil__m_isInside_6__pIIIIII (?this ?p_rectX1 ?p_rectY1 ?p_rectX2 ?p_rectY2 ?p_x ?p_y)
    (bind ?l_rectX1 ?p_rectX1)
    (bind ?l_rectY1 ?p_rectY1)
    (bind ?l_rectX2 ?p_rectX2)
    (bind ?l_rectY2 ?p_rectY2)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (if (or (or (or (>= ?l_x ?l_rectX2) (>= ?l_y ?l_rectY2)) (<= ?l_x ?l_rectX1)) (<= ?l_y ?l_rectY1)) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)

