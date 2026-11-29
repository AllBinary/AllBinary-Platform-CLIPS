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
; jpackage org.allbinary.collision
; jclass RectangleCollisionUtil extends Object
(defglobal ?*RectangleCollisionUtil__sinit* = 0)
(deffunction RectangleCollisionUtil__clinit ()
    (if (<> ?*RectangleCollisionUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*RectangleCollisionUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RectangleCollisionUtil__initFields (?this)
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
(deffunction RectangleCollisionUtil__s_isCollision_2__pOO (?p_rectangle ?p_point)
    (RectangleCollisionUtil__clinit)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_point ?p_point)
    (if (or (or (or (> (jm_getX_0 ?l_point) (ji (+ (jgetf_x ?l_rectangle) (jm_getWidth_0 ?l_rectangle)))) (> (jm_getY_0 ?l_point) (ji (+ (jgetf_y ?l_rectangle) (jm_getHeight_0 ?l_rectangle))))) (< (jm_getX_0 ?l_point) (jgetf_x ?l_rectangle))) (< (jm_getY_0 ?l_point) (jgetf_y ?l_rectangle))) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)
(deffunction RectangleCollisionUtil__s_isCollision_2__pOO (?p_rectangle1 ?p_rectangle2)
    (RectangleCollisionUtil__clinit)
    (bind ?l_rectangle1 ?p_rectangle1)
    (bind ?l_rectangle2 ?p_rectangle2)
    (return (RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x ?l_rectangle1) (jgetf_y ?l_rectangle1) (ji (+ (jgetf_x ?l_rectangle1) (jgetf_width ?l_rectangle1))) (ji (+ (jgetf_y ?l_rectangle1) (jgetf_height ?l_rectangle1))) (jgetf_x ?l_rectangle2) (jgetf_y ?l_rectangle2) (ji (+ (jgetf_x ?l_rectangle2) (jgetf_width ?l_rectangle2))) (ji (+ (jgetf_y ?l_rectangle2) (jgetf_height ?l_rectangle2)))))
    (return 0)
)
(deffunction RectangleCollisionUtil__s_isCollision_8__pIIIIIIII (?p_rectX1 ?p_rectY1 ?p_rectX2 ?p_rectY2 ?p_rect2X1 ?p_rect2Y1 ?p_rect2X2 ?p_rect2Y2)
    (RectangleCollisionUtil__clinit)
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

