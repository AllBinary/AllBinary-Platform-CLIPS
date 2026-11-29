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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass LinesGraphicItem extends Object implements GraphicItemInterface
; jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
(defglobal ?*LinesGraphicItem__sinit* = 0)
(defglobal ?*LinesGraphicItem__sv_RECT* = 0)
(deffunction LinesGraphicItem__sget_RECT ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_RECT*)
)
(deffunction LinesGraphicItem__sset_RECT (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_RECT* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_ARC* = 0)
(deffunction LinesGraphicItem__sget_ARC ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_ARC*)
)
(deffunction LinesGraphicItem__sset_ARC (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_ARC* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_STRING* = 0)
(deffunction LinesGraphicItem__sget_STRING ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_STRING*)
)
(deffunction LinesGraphicItem__sset_STRING (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_STRING* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_CHAR* = 0)
(deffunction LinesGraphicItem__sget_CHAR ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_CHAR*)
)
(deffunction LinesGraphicItem__sset_CHAR (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_CHAR* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_IMAGE* = 0)
(deffunction LinesGraphicItem__sget_IMAGE ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_IMAGE*)
)
(deffunction LinesGraphicItem__sset_IMAGE (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_IMAGE* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_item* = 0)
(deffunction LinesGraphicItem__sget_item ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_item*)
)
(deffunction LinesGraphicItem__sset_item (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_item* ?v)
    (return ?v)
)
(defglobal ?*LinesGraphicItem__sv_NAME* = 0)
(deffunction LinesGraphicItem__sget_NAME ()
    (LinesGraphicItem__clinit)
    (return ?*LinesGraphicItem__sv_NAME*)
)
(deffunction LinesGraphicItem__sset_NAME (?v)
    (LinesGraphicItem__clinit)
    (bind ?*LinesGraphicItem__sv_NAME* ?v)
    (return ?v)
)
(deffunction LinesGraphicItem__clinit ()
    (if (<> ?*LinesGraphicItem__sinit* 0) then
        (return 0)
    )
    (bind ?*LinesGraphicItem__sinit* 1)
    (Object__clinit)
    (bind ?*LinesGraphicItem__sv_RECT* (jr_str "rect"))
    (bind ?*LinesGraphicItem__sv_ARC* (jr_str "arc"))
    (bind ?*LinesGraphicItem__sv_STRING* (jr_str "string"))
    (bind ?*LinesGraphicItem__sv_CHAR* (jr_str "char"))
    (bind ?*LinesGraphicItem__sv_IMAGE* (jr_str "image"))
    (bind ?*LinesGraphicItem__sv_item* 0)
    (bind ?*LinesGraphicItem__sv_NAME* (jr_str "Line Tool"))
    (return 0)
)
(deffunction LinesGraphicItem__initFields (?this)
    (LinesGraphicItem__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_gameInputStrings ?this (GameInputStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_active ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_theta ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_color ?this (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__initFields ?this)
    (LinesGraphicItem__uset_points ?this (Points__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_init_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LinesGraphicItem__uset_active ?this 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil ?this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (LinesGraphicItem__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__new_0 ()
    (LinesGraphicItem__clinit)
    (bind ?this (jnew ?*jcid_LinesGraphicItem* ?*jsize_LinesGraphicItem*))
    (LinesGraphicItem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LinesGraphicItem__init_1 (?this ?p_linesNode)
    (bind ?l_linesNode ?p_linesNode)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__initFields ?this)
    (LinesGraphicItem__uset_points ?this (Points__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_active ?this 0)
    (bind ?l_lineNodes (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 ?l_linesNode)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numberOfLines (jm_size_0 ?l_lineNodes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N77546 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77546) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77546 FALSE)
        (if (not (< ?l_index ?l_numberOfLines)) then
            (break)
        )
        (bind ?l_lineNode (jm_get_1__hI ?l_lineNodes ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointNodes (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 ?l_lineNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_pointOneNode (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTONE (PointsDomUtil__s_getInstance_0)) ?l_pointNodes))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addPoint_1__hU ?this (jm_getChildNodes_0 ?l_pointOneNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_index (ji (- ?l_numberOfLines 1))) then
            (bind ?l_pointTwoNode (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTTWO (PointsDomUtil__s_getInstance_0)) ?l_pointNodes))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addPoint_1__hU ?this (jm_getChildNodes_0 ?l_pointTwoNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_numberOfLines 0) then
        (jthrow (Exception__new_1 (jr_str "Lines node does not contain a line")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LinesGraphicItem__new_1 (?p_linesNode)
    (LinesGraphicItem__clinit)
    (bind ?this (jnew ?*jcid_LinesGraphicItem* ?*jsize_LinesGraphicItem*))
    (LinesGraphicItem__init_1 ?this ?p_linesNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LinesGraphicItem__m_init_0 (?this)
    (LinesGraphicItem__uset_treeNode ?this (DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (PointsDomUtil__s_getInstance_0)) (jr_strOfLong (LinesGraphicItem__sget_item)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__sset_item (ji (+ (LinesGraphicItem__sget_item) 1)))
    (jm_init_0 (LinesGraphicItem__uget_points ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_pointTreeNodeVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_fulcrumPoint ?this (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_translate_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str "Translating: ") (jr_strOf (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicGraphicsPipeline (BasicGraphicsPipeline__new_1 (jm_getPoints_0 (LinesGraphicItem__uget_points ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_translate_2__hII ?l_basicGraphicsPipeline ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LinesGraphicItem__uset_points ?this (Points__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoints_1__hU (LinesGraphicItem__uget_points ?this) (jm_getMatrix_0 ?l_basicGraphicsPipeline))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_setRotate_1__pD (?this ?p_theta)
    (bind ?l_theta ?p_theta)
    (while (> ?l_theta (* 2.0 (Math__sget_PI))) do
        (bind ?l_theta (- ?l_theta (* 2.0 (Math__sget_PI))))
    )
    (while (< ?l_theta 0.0) do
        (bind ?l_theta (+ ?l_theta (* 2.0 (Math__sget_PI))))
    )
    (LinesGraphicItem__uset_theta ?this ?l_theta)
    (return 0)
)
(deffunction LinesGraphicItem__m_addRotate_1__pD (?this ?p_theta)
    (bind ?l_theta ?p_theta)
    (jm_setRotate_1__hD ?this (+ (LinesGraphicItem__uget_theta ?this) ?l_theta))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_setAngle_1__pD (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (jm_setRotate_1__hD ?this (Math__s_toRadians_1 ?l_angle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_addAngle_1__pD (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (jm_setRotate_1__hD ?this (+ (LinesGraphicItem__uget_theta ?this) (Math__s_toRadians_1 ?l_angle)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_getTreeNode_0 (?this)
    (return (LinesGraphicItem__uget_treeNode ?this))
    (return 0)
)
(deffunction LinesGraphicItem__m_getName_0 (?this)
    (return (LinesGraphicItem__sget_NAME))
    (return 0)
)
(deffunction LinesGraphicItem__s_getStaticName_0 ()
    (LinesGraphicItem__clinit)
    (return (LinesGraphicItem__sget_NAME))
    (return 0)
)
(deffunction LinesGraphicItem__m_addPoint_1__pO (?this ?p_pointNodes)
    (bind ?l_pointNodes ?p_pointNodes)
    (bind ?l_list (jm_getWithoutTextNodes_1__hO (DomHelper__s_getInstance_0) ?l_pointNodes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xNode (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_X (PositionStrings__s_getInstance_0)) ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xTextNode (jm_getFirstChild_0 ?l_xNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xInteger (Integer__new_1 (jm_getNodeValue_0 ?l_xTextNode)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yNode (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_Y (PositionStrings__s_getInstance_0)) ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yTextNode (jm_getFirstChild_0 ?l_yNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yInteger (Integer__new_1 (jm_getNodeValue_0 ?l_yTextNode)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_intValue_0 ?l_xInteger) (jm_intValue_0 ?l_yInteger)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPoint_1__hO ?this ?l_point)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_addPoint_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) ?l_point)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (LinesGraphicItem__uget_logUtil ?this) (jm_toString_0 ?l_point) ?this (jr_str "addPoint"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector ?this) (DefaultMutableTreeNode__new_1 (jm_toString_0 ?l_point)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (LinesGraphicItem__uget_treeNode ?this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector ?this) (ji (- (jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector ?this)) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_removePoint_0 (?this)
    (bind ?l_point 0)
    (if (> (jm_getSize_0 (LinesGraphicItem__uget_points ?this)) 0) then
        (bind ?l_lastPoint (ji (- (jm_getSize_0 (LinesGraphicItem__uget_points ?this)) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_point (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) ?l_lastPoint))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index (ji (- (jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector ?this)) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> ?l_index 0) then
            (jm_remove_1__hO (LinesGraphicItem__uget_treeNode ?this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_removeAt_1 (LinesGraphicItem__uget_pointTreeNodeVector ?this) ?l_index)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return ?l_point)
    (return 0)
)
(deffunction LinesGraphicItem__m_isActive_0 (?this)
    (return (LinesGraphicItem__uget_active ?this))
    (return 0)
)
(deffunction LinesGraphicItem__m_deactivate_0 (?this)
    (LinesGraphicItem__uset_active ?this 0)
    (return 0)
)
(deffunction LinesGraphicItem__m_activate_0 (?this)
    (LinesGraphicItem__uset_active ?this 1)
    (return 0)
)
(deffunction LinesGraphicItem__m_duplicatePoints_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N80879 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80879) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80879 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_point (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_point 0) then
            (jm_add_1__hU (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector ?this) (DefaultMutableTreeNode__new_1 (jm_toString_0 ?l_point)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (LinesGraphicItem__uget_treeNode ?this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector ?this) (ji (- (jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector ?this)) 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_duplicate_0 (?this)
    (bind ?l_linesGraphicItem (LinesGraphicItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_duplicatePoints_1__hU ?l_linesGraphicItem (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_deactivate_0 ?l_linesGraphicItem)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_linesGraphicItem)
    (return 0)
)
(deffunction LinesGraphicItem__m_getAngle_0 (?this)
    (return (Math__s_toDegrees_1 (LinesGraphicItem__uget_theta ?this)))
    (return 0)
)
(deffunction LinesGraphicItem__m_setFulcrumPoint_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (LinesGraphicItem__uset_fulcrumPoint ?this ?l_point)
    (return 0)
)
(deffunction LinesGraphicItem__m_paint_5__pOOOII (?this ?p_g ?p_canvasAngle ?p_dimension ?p_x ?p_y)
    (bind ?l_g ?p_g)
    (bind ?l_canvasAngle ?p_canvasAngle)
    (bind ?l_dimension ?p_dimension)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (while TRUE do
        (bind ?l_graphics ?l_g)
        (jm_setColor_1__hO ?l_graphics (LinesGraphicItem__u_getColor_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStroke_1__hO ?l_graphics (BasicStroke__new_1 ?l_x))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jm_isActive_0 ?this) 0) (<> (LinesGraphicItem__uget_currentMousePoint ?this) 0)) then
            (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) (LinesGraphicItem__uget_currentMousePoint ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_tempPointVector (jm_doTransforms_3__hUOU (PointsUtil__s_getInstance_0) (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) ?l_canvasAngle (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getWidth_0 ?l_dimension) (jm_getHeight_0 ?l_dimension))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> (jm_isActive_0 ?this) 0) (<> (LinesGraphicItem__uget_currentMousePoint ?this) 0)) then
            (LinesGraphicItem__uset_currentMousePoint ?this (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points ?this)) (ji (- (jm_getSize_0 (LinesGraphicItem__uget_points ?this)) 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_size (jm_size_0 ?l_tempPointVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_firstPoint 0)
        (if (> ?l_size 0) then
            (bind ?l_firstPoint (jm_get_1__hI ?l_tempPointVector 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_index 1)
        (bind ?jfirst_N82275 TRUE)
        (while TRUE do
            (if (not ?jfirst_N82275) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N82275 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_secondPoint (jm_get_1__hI ?l_tempPointVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawLine_4__hIIII ?l_graphics (ji (- (ji (* (jm_getX_0 ?l_firstPoint) ?l_x)) (jidiv ?l_x 4))) (ji (- (ji (* (jm_getY_0 ?l_firstPoint) ?l_y)) (jidiv ?l_y 4))) (ji (- (ji (* (jm_getX_0 ?l_secondPoint) ?l_x)) (jidiv ?l_x 4))) (ji (- (ji (* (jm_getY_0 ?l_secondPoint) ?l_y)) (jidiv ?l_y 4))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_firstPoint ?l_secondPoint)
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil ?this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings ?this)) ?this (jr_str "mouseMoved") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_toDom_1__pO (?this ?p_canvasDom)
    (bind ?l_canvasDom ?p_canvasDom)
    (return (jm_toDom_2__hOU (PointsDomUtil__s_getInstance_0) ?l_canvasDom (jm_getPoints_0 (LinesGraphicItem__uget_points ?this))))
    (return 0)
)
(deffunction LinesGraphicItem__m_isValid_0 (?this)
    (return (jm_isValid_0 (LinesGraphicItem__uget_points ?this)))
    (return 0)
)
(deffunction LinesGraphicItem__m_getPointsInterface_0 (?this)
    (return (LinesGraphicItem__uget_points ?this))
    (return 0)
)
(deffunction LinesGraphicItem__m_setPointsInterface_1__pO (?this ?p_points)
    (bind ?l_points ?p_points)
    (LinesGraphicItem__uset_points ?this ?l_points)
    (return 0)
)
(deffunction LinesGraphicItem__m_getColor_0 (?this)
    (return (LinesGraphicItem__uget_color ?this))
    (return 0)
)
(deffunction LinesGraphicItem__m_setColor_1__pO (?this ?p_color)
    (bind ?l_color ?p_color)
    (LinesGraphicItem__uset_color ?this ?l_color)
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseClicked_3__pOII (?this ?p_mouseEvent ?p_x ?p_y)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (while TRUE do
        (bind ?l_mousePoint (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 ?l_mouseEvent)) (jgetf_y (jm_getPoint_0 ?l_mouseEvent))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jr_band (jm_getModifiers_0 ?l_mouseEvent) (jgetf_BUTTON1_MASK ?l_mouseEvent)) (jgetf_BUTTON1_MASK ?l_mouseEvent)) then
            (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 ?l_mousePoint) ?l_x) (jidiv (jm_getY_0 ?l_mousePoint) ?l_y)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str "Line Point Added: ") (jm_toString_0 ?l_point)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addPoint_1__hO ?this ?l_point)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= (jr_band (jm_getModifiers_0 ?l_mouseEvent) (jgetf_BUTTON3_MASK ?l_mouseEvent)) (jgetf_BUTTON3_MASK ?l_mouseEvent)) then
                (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str "Line Point Removed"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_removePoint_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (LinesGraphicItem__uset_currentMousePoint ?this ?l_mousePoint)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil ?this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings ?this)) ?this (jr_str "mouseMoved") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseEntered_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseExited_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (return 0)
)
(deffunction LinesGraphicItem__m_mousePressed_3__pOII (?this ?p_mouseEvent ?p_xPixelsPerCell ?p_yPixelsPerCell)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_xPixelsPerCell ?p_xPixelsPerCell)
    (bind ?l_yPixelsPerCell ?p_yPixelsPerCell)
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseReleased_3__pOII (?this ?p_mouseEvent ?p_xPixelsPerCell ?p_yPixelsPerCell)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_xPixelsPerCell ?p_xPixelsPerCell)
    (bind ?l_yPixelsPerCell ?p_yPixelsPerCell)
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseDragged_3__pOII (?this ?p_mouseEvent ?p_xPixelsPerCell ?p_yPixelsPerCell)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_xPixelsPerCell ?p_xPixelsPerCell)
    (bind ?l_yPixelsPerCell ?p_yPixelsPerCell)
    (return 0)
)
(deffunction LinesGraphicItem__m_mouseMoved_3__pOII (?this ?p_mouseEvent ?p_x ?p_y)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (while TRUE do
        (bind ?l_mousePoint (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 ?l_mouseEvent)) (jgetf_y (jm_getPoint_0 ?l_mouseEvent))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_point (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 ?l_mousePoint) ?l_x) (jidiv (jm_getY_0 ?l_mousePoint) ?l_y)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (LinesGraphicItem__uset_currentMousePoint ?this ?l_point)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil ?this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings ?this)) ?this (jr_str "mouseMoved") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_keyPressed_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (while TRUE do
        (bind ?l_keyCode (jm_getKeyCode_0 ?l_keyEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_keyCode (jgetf_VK_ESCAPE ?l_keyEvent)) then
            (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str "Deactivated"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_deactivate_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_keyCode (jgetf_VK_UP ?l_keyEvent)) then
                (jm_translate_2__hII ?this 0 -1)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= ?l_keyCode (jgetf_VK_DOWN ?l_keyEvent)) then
                    (jm_translate_2__hII ?this 0 1)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= ?l_keyCode (jgetf_VK_LEFT ?l_keyEvent)) then
                        (jm_translate_2__hII ?this -1 0)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= ?l_keyCode (jgetf_VK_RIGHT ?l_keyEvent)) then
                            (jm_translate_2__hII ?this 1 0)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                    )
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOUU (LinesGraphicItem__uget_logUtil ?this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings ?this)) ?this (jgetf_KEY_PRESSED (LinesGraphicItem__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LinesGraphicItem__m_keyReleased_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (return 0)
)
(deffunction LinesGraphicItem__m_keyTyped_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (return 0)
)

