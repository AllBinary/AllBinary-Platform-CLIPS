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
; jpackage org.allbinary.game.health
; jclass HealthBarThreedAnimation extends HealthBarAnimation
; jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
(defglobal ?*HealthBarThreedAnimation__sinit* = 0)
(deffunction HealthBarThreedAnimation__clinit ()
    (if (<> ?*HealthBarThreedAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthBarThreedAnimation__sinit* 1)
    (HealthBarAnimation__clinit)
    (return 0)
)
(deffunction HealthBarThreedAnimation__initFields (?this)
    (HealthBarThreedAnimation__uset_basicColorFactory ?this (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthBarThreedAnimation__uset_object3dProcessor ?this (jm_getInstanceObject3dProcessor_0 (Object3dProcessorUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthBarThreedAnimation__init_2 (?this ?p_layerInterface ?p_location)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_location ?p_location)
    (HealthBarAnimation__init_2 ?this ?l_layerInterface ?l_location)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthBarThreedAnimation__initFields ?this)
    (HealthBarThreedAnimation__uset_basicColor ?this (jgetf_GREEN (HealthBarThreedAnimation__uget_basicColorFactory ?this)))
    (HealthBarThreedAnimation__uset_colorP ?this (jm_intValue_0 (HealthBarThreedAnimation__uget_basicColor ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthBarThreedAnimation__uset_rectangle ?this (Rectangle__new_5 0 0 1 1 (HealthBarThreedAnimation__uget_basicColor ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setDoubleSidedEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle ?this) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setNormalsEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTexturesEnabled_1__hZ (HealthBarThreedAnimation__uget_rectangle ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthBarThreedAnimation__new_2 (?p_layerInterface ?p_location)
    (HealthBarThreedAnimation__clinit)
    (bind ?this (jnew ?*jcid_HealthBarThreedAnimation* ?*jsize_HealthBarThreedAnimation*))
    (HealthBarThreedAnimation__init_2 ?this ?p_layerInterface ?p_location)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealthBarThreedAnimation__m_updateColor_0 (?this)
    (bind ?l_colorBufferList (jm_getColor4BufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_colorBufferList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index ?l_size)
    (bind ?jfirst_N73483 TRUE)
    (while TRUE do
        (bind ?jfirst_N73483 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_set_2__hIU ?l_colorBufferList ?l_index (HealthBarThreedAnimation__uget_basicColor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthBarThreedAnimation__m_updateSize_0 (?this)
    (bind ?l_number3dBufferList (jm_getPointsOnFacesNumber3dBufferList_0 (jm_getVertices_0 (HealthBarThreedAnimation__uget_rectangle ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (HealthBarThreedAnimation__uget_x2 ?this))
    (bind ?l_height (ji (* (HealthBarThreedAnimation__uget_thickness ?this) 2)))
    (bind ?l_segsH 1)
    (bind ?l_segsW 1)
    (bind ?l_row 0)
    (bind ?l_col 0)
    (bind ?l_w (jd2f (float (jidiv ?l_width ?l_segsW))))
    (bind ?l_h (jd2f (float (jidiv ?l_height ?l_segsH))))
    (bind ?l_width5 (jd2f (/ (jd2f (float ?l_width)) 2.0)))
    (bind ?l_height5 (jd2f (/ (jd2f (float ?l_height)) 2.0)))
    (bind ?l_index 0)
    (bind ?l_row 0)
    (bind ?jfirst_N74046 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74046) then
            (bind ?l_row (ji (+ ?l_row 1)))
        )
        (bind ?jfirst_N74046 FALSE)
        (if (not (<= ?l_row ?l_segsH)) then
            (break)
        )
        (bind ?l_col 0)
        (bind ?jfirst_N74054 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74054) then
                (bind ?l_col (ji (+ ?l_col 1)))
            )
            (bind ?jfirst_N74054 FALSE)
            (if (not (<= ?l_col ?l_segsW)) then
                (break)
            )
            (jm_set_4__hIDDD ?l_number3dBufferList (progn (bind ?jtmp1 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp1) (jd2f (- (jd2f (* (jd2f (float ?l_col)) ?l_w)) ?l_width5)) (jd2f (- (jd2f (* (jd2f (float ?l_row)) ?l_h)) ?l_height5)) 0.0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthBarThreedAnimation__m_onHealthChange_1__pI (?this ?p_newX2)
    (bind ?l_newX2 ?p_newX2)
    (HealthBarAnimation__m_onHealthChange_1__hI ?this ?l_newX2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateColor_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateSize_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII (?this ?p_graphics ?p_x ?p_y ?p_z)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (bind ?l_openGLESGraphics ?l_graphics)
    (bind ?l_gl (jm_getGl10_0 ?l_openGLESGraphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_viewPosition (jm_getViewPosition_0 (HealthBarThreedAnimation__uget_allbinaryLayer ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_positionNumber3d (jm_getPosition_0 (HealthBarThreedAnimation__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_x ?l_positionNumber3d (- 0.0 (jd2f (float (jm_getX_0 ?l_viewPosition)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_z ?l_positionNumber3d (- 0.0 (jd2f (float (jm_getY_0 ?l_viewPosition)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_y ?l_positionNumber3d (jd2f (float (ji (+ (jm_getZ_0 ?l_viewPosition) (jm_getHeight_0 (HealthBarThreedAnimation__uget_allbinaryLayer ?this)))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawObject_2__hOO (HealthBarThreedAnimation__uget_object3dProcessor ?this) ?l_gl (HealthBarThreedAnimation__uget_rectangle ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

