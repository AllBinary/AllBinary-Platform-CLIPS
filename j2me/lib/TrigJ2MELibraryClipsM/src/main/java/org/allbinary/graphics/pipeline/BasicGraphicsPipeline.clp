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
; jpackage org.allbinary.graphics.pipeline
; jclass BasicGraphicsPipeline extends Object
; jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
(defglobal ?*BasicGraphicsPipeline__sinit* = 0)
(deffunction BasicGraphicsPipeline__clinit ()
    (if (<> ?*BasicGraphicsPipeline__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGraphicsPipeline__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicGraphicsPipeline__initFields (?this)
    (BasicGraphicsPipeline__uset_noDecimalTrigTable ?this (NoDecimalTrigTable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGraphicsPipeline__init_1 (?this ?p_points)
    (bind ?l_points ?p_points)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGraphicsPipeline__initFields ?this)
    (BasicGraphicsPipeline__uset_pointBasicArrayList ?this ?l_points)
    (return 0)
)
(deffunction BasicGraphicsPipeline__new_1 (?p_points)
    (BasicGraphicsPipeline__clinit)
    (bind ?this (jnew ?*jcid_BasicGraphicsPipeline* ?*jsize_BasicGraphicsPipeline*))
    (BasicGraphicsPipeline__init_1 ?this ?p_points)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGraphicsPipeline__m_setInitMatrix_1__pO (?this ?p_points)
    (bind ?l_points ?p_points)
    (BasicGraphicsPipeline__uset_pointBasicArrayList ?this ?l_points)
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_createMatrix_0 (?this)
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_translate_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_newBasicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_secondPoint 0)
    (bind ?l_index 0)
    (bind ?jfirst_N67185 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67185) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67185 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_secondPoint (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getX_0 ?l_secondPoint) 1000) then
            (jm_add_1__hU ?l_newBasicArrayList (jm_createXY_2__hII ?l_pointFactory (ji (+ (jm_getX_0 ?l_secondPoint) ?l_x)) (ji (+ (jm_getY_0 ?l_secondPoint) ?l_y))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_add_1__hO__xGPoint ?l_newBasicArrayList ?l_secondPoint)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGraphicsPipeline__uset_pointBasicArrayList ?this ?l_newBasicArrayList)
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_rotateToAngle_1__pO (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (jm_rotate_1__hI ?this (jm_getValue_0 ?l_angle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_rotate_1__pI (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (bind ?l_newBasicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_secondPoint 0)
    (bind ?l_y 0)
    (bind ?l_secondX 0)
    (bind ?l_secondY 0)
    (bind ?l_point 0)
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_sin 0)
    (bind ?l_cos 0)
    (bind ?l_index 0)
    (bind ?jfirst_N68031 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68031) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68031 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_secondPoint (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getX_0 ?l_secondPoint) 1000) then
            (bind ?l_sin (jm_sin_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable ?this) ?l_angle))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_cos (jm_cos_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable ?this) ?l_angle))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_y (* (jm_getY_0 ?l_secondPoint) ?l_sin))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_secondX (- (* (jm_getX_0 ?l_secondPoint) ?l_cos) ?l_y))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_secondY (+ (* (jm_getX_0 ?l_secondPoint) ?l_sin) (* (jm_getY_0 ?l_secondPoint) ?l_cos)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_point (jm_createXY_2__hII ?l_pointFactory (jidiv (ji ?l_secondX) 10000) (jidiv (ji ?l_secondY) 10000)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xGPoint ?l_newBasicArrayList ?l_point)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_add_1__hO__xGPoint ?l_newBasicArrayList ?l_secondPoint)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGraphicsPipeline__uset_pointBasicArrayList ?this ?l_newBasicArrayList)
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_mirror_1__pI (?this ?p_width)
    (bind ?l_width ?p_width)
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_halfWidth (jishr ?l_width 1))
    (bind ?l_newBasicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_secondPoint 0)
    (bind ?l_newX 0)
    (bind ?l_point 0)
    (bind ?l_size (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69012 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69012) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69012 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_secondPoint (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getX_0 ?l_secondPoint) 1000) then
            (bind ?l_newX 0)
            (if (> (jm_getX_0 ?l_secondPoint) ?l_halfWidth) then
                (bind ?l_newX (ji (- ?l_halfWidth (ji (- (jm_getX_0 ?l_secondPoint) ?l_halfWidth)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_newX (ji (+ ?l_halfWidth (ji (- ?l_halfWidth (jm_getX_0 ?l_secondPoint))))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_point (jm_createXY_2__hII ?l_pointFactory ?l_newX (jm_getY_0 ?l_secondPoint)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO__xGPoint ?l_newBasicArrayList ?l_point)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_add_1__hO__xGPoint ?l_newBasicArrayList ?l_secondPoint)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGraphicsPipeline__uset_pointBasicArrayList ?this ?l_newBasicArrayList)
    (return 0)
)
(deffunction BasicGraphicsPipeline__m_getMatrix_0 (?this)
    (return (BasicGraphicsPipeline__uget_pointBasicArrayList ?this))
    (return 0)
)

