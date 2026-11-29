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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass PointsLayer extends AllBinaryLayer
; jfield PointsLayer points
(defglobal ?*PointsLayer__sinit* = 0)
(deffunction PointsLayer__clinit ()
    (if (<> ?*PointsLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*PointsLayer__sinit* 1)
    (AllBinaryLayer__clinit)
    (return 0)
)
(deffunction PointsLayer__initFields (?this)
    (return 0)
)
(deffunction PointsLayer__init_1 (?this ?p_points)
    (bind ?l_points ?p_points)
    (AllBinaryLayer__init_3 ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0 0) (ViewPosition__s_getInstanceD_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsLayer__initFields ?this)
    (PointsLayer__uset_points ?this ?l_points)
    (return 0)
)
(deffunction PointsLayer__new_1 (?p_points)
    (PointsLayer__clinit)
    (bind ?this (jnew ?*jcid_PointsLayer* ?*jsize_PointsLayer*))
    (PointsLayer__init_1 ?this ?p_points)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointsLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
(deffunction PointsLayer__m_visit_1__pO (?this ?p_scoreableInterface)
    (bind ?l_scoreableInterface ?p_scoreableInterface)
    (jm_addPoints_1__hI ?l_scoreableInterface (PointsLayer__uget_points ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

