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
; jclass GraphicsPipeline extends BasicGraphicsPipeline
(defglobal ?*GraphicsPipeline__sinit* = 0)
(deffunction GraphicsPipeline__clinit ()
    (if (<> ?*GraphicsPipeline__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicsPipeline__sinit* 1)
    (BasicGraphicsPipeline__clinit)
    (return 0)
)
(deffunction GraphicsPipeline__initFields (?this)
    (return 0)
)
(deffunction GraphicsPipeline__init_1 (?this ?p_points)
    (bind ?l_points ?p_points)
    (BasicGraphicsPipeline__init_1 ?this ?l_points)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsPipeline__initFields ?this)
    (return 0)
)
(deffunction GraphicsPipeline__new_1 (?p_points)
    (GraphicsPipeline__clinit)
    (bind ?this (jnew ?*jcid_GraphicsPipeline* ?*jsize_GraphicsPipeline*))
    (GraphicsPipeline__init_1 ?this ?p_points)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicsPipeline__m_rotateTheta_1__pD (?this ?p_aTheta)
    (bind ?l_aTheta ?p_aTheta)
    (bind ?l_newVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (GraphicsPipeline__uget_pointBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67010 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67010) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67010 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_secondPoint (jm_get_1__hI (GraphicsPipeline__uget_pointBasicArrayList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_secondX (- (* (float (jm_getX_0 ?l_secondPoint)) (Math__s_cos_1 ?l_aTheta)) (* (float (jm_getY_0 ?l_secondPoint)) (Math__s_sin_1 ?l_aTheta))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_secondY (+ (* (float (jm_getX_0 ?l_secondPoint)) (Math__s_sin_1 ?l_aTheta)) (* (float (jm_getY_0 ?l_secondPoint)) (Math__s_cos_1 ?l_aTheta))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jr_d2i ?l_secondX) (jr_d2i ?l_secondY)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_newVector ?l_point)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsPipeline__uset_pointBasicArrayList ?this ?l_newVector)
    (return 0)
)

