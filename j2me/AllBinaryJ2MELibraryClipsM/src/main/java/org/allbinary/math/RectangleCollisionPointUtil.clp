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
; jclass RectangleCollisionPointUtil extends Object
(defglobal ?*RectangleCollisionPointUtil__sinit* = 0)
(deffunction RectangleCollisionPointUtil__clinit ()
    (if (<> ?*RectangleCollisionPointUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*RectangleCollisionPointUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RectangleCollisionPointUtil__initFields (?this)
    (return 0)
)
(deffunction RectangleCollisionPointUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RectangleCollisionPointUtil__initFields ?this)
    (return 0)
)
(deffunction RectangleCollisionPointUtil__new_0 ()
    (RectangleCollisionPointUtil__clinit)
    (bind ?this (jnew ?*jcid_RectangleCollisionPointUtil* ?*jsize_RectangleCollisionPointUtil*))
    (RectangleCollisionPointUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO (?p_rectX1 ?p_rectY1 ?p_rectX2 ?p_rectY2 ?p_list)
    (RectangleCollisionPointUtil__clinit)
    (bind ?l_rectX1 ?p_rectX1)
    (bind ?l_rectY1 ?p_rectY1)
    (bind ?l_rectX2 ?p_rectX2)
    (bind ?l_rectY2 ?p_rectY2)
    (bind ?l_list ?p_list)
    (bind ?l_rectangleCollisionUtil (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point 0)
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N66480 TRUE)
    (while TRUE do
        (bind ?jfirst_N66480 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_point (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isInside_6__hIIIIII ?l_rectangleCollisionUtil ?l_rectX1 ?l_rectY1 ?l_rectX2 ?l_rectY2 (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)) 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII (?p_rectX1 ?p_rectY1 ?p_rectX2 ?p_rectY2 ?p_list ?p_xCellSize ?p_yCellSize)
    (RectangleCollisionPointUtil__clinit)
    (bind ?l_rectX1 ?p_rectX1)
    (bind ?l_rectY1 ?p_rectY1)
    (bind ?l_rectX2 ?p_rectX2)
    (bind ?l_rectY2 ?p_rectY2)
    (bind ?l_list ?p_list)
    (bind ?l_xCellSize ?p_xCellSize)
    (bind ?l_yCellSize ?p_yCellSize)
    (bind ?l_rectangleCollisionUtil (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point 0)
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N66902 TRUE)
    (while TRUE do
        (bind ?jfirst_N66902 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_point (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isInside_6__hIIIIII ?l_rectangleCollisionUtil ?l_rectX1 ?l_rectY1 ?l_rectX2 ?l_rectY2 (ji (* (jm_getX_0 ?l_point) ?l_xCellSize)) (ji (* (jm_getY_0 ?l_point) ?l_yCellSize))) 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)

