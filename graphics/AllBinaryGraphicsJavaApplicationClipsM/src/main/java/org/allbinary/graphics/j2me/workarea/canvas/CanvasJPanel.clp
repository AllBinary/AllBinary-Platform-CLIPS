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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
; jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
(defglobal ?*CanvasJPanel__sinit* = 0)
(defglobal ?*CanvasJPanel__sv_frame* = 0)
(deffunction CanvasJPanel__sget_frame ()
    (CanvasJPanel__clinit)
    (return ?*CanvasJPanel__sv_frame*)
)
(deffunction CanvasJPanel__sset_frame (?v)
    (CanvasJPanel__clinit)
    (bind ?*CanvasJPanel__sv_frame* ?v)
    (return ?v)
)
(defglobal ?*CanvasJPanel__sv_gridColor* = 0)
(deffunction CanvasJPanel__sget_gridColor ()
    (CanvasJPanel__clinit)
    (return ?*CanvasJPanel__sv_gridColor*)
)
(deffunction CanvasJPanel__sset_gridColor (?v)
    (CanvasJPanel__clinit)
    (bind ?*CanvasJPanel__sv_gridColor* ?v)
    (return ?v)
)
(defglobal ?*CanvasJPanel__sv_backgroundColor* = 0)
(deffunction CanvasJPanel__sget_backgroundColor ()
    (CanvasJPanel__clinit)
    (return ?*CanvasJPanel__sv_backgroundColor*)
)
(deffunction CanvasJPanel__sset_backgroundColor (?v)
    (CanvasJPanel__clinit)
    (bind ?*CanvasJPanel__sv_backgroundColor* ?v)
    (return ?v)
)
(deffunction CanvasJPanel__clinit ()
    (if (<> ?*CanvasJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*CanvasJPanel__sinit* 1)
    (JPanel__clinit)
    (bind ?*CanvasJPanel__sv_frame* 0)
    (bind ?*CanvasJPanel__sv_gridColor* (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))))
    (bind ?*CanvasJPanel__sv_backgroundColor* (Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)))))
    (return 0)
)
(deffunction CanvasJPanel__initFields (?this)
    (CanvasJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_guiLog ?this (GuiLog__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_gameInputStrings ?this (GameInputStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_selectedTool ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_angle ?this 0.0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__init_4 (?this ?p_workAreaJTreeJPanel ?p_dimension ?p_x ?p_y)
    (bind ?l_workAreaJTreeJPanel ?p_workAreaJTreeJPanel)
    (bind ?l_dimension ?p_dimension)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__initFields ?this)
    (CanvasJPanel__uset_grid ?this (Grid__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (CanvasJPanel__uset_workAreaJTreeJPanel ?this ?l_workAreaJTreeJPanel)
        (jm_initComponents_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_initMyComponents_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setSize_1__hO ?this ?l_dimension)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCanvasSize_2__hII ?this ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) 0) then
            (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog ?this) (jr_str "Constructor Error") ?this (jr_str "contructor") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__new_4 (?p_workAreaJTreeJPanel ?p_dimension ?p_x ?p_y)
    (CanvasJPanel__clinit)
    (bind ?this (jnew ?*jcid_CanvasJPanel* ?*jsize_CanvasJPanel*))
    (CanvasJPanel__init_4 ?this ?p_workAreaJTreeJPanel ?p_dimension ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasJPanel__init_3 (?this ?p_workAreaJTreeJPanel ?p_dimension ?p_canvasDom)
    (bind ?l_workAreaJTreeJPanel ?p_workAreaJTreeJPanel)
    (bind ?l_dimension ?p_dimension)
    (bind ?l_canvasDom ?p_canvasDom)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__initFields ?this)
    (CanvasJPanel__uset_grid ?this (Grid__new_1 (jm_getGrid_0 ?l_canvasDom)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (CanvasJPanel__uset_workAreaJTreeJPanel ?this ?l_workAreaJTreeJPanel)
        (jm_initComponents_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_initMyComponents_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setSize_1__hO ?this ?l_dimension)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setCanvasSize_2__hII ?this (jm_getWidth_0 (jm_getDimension_0 ?l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 ?l_canvasDom)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (CanvasJPanel__uset_graphicItemHashMap ?this (jm_getGraphicItemHashMap_0 ?l_canvasDom))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_graphicItemArray))
        (bind ?l_index 0)
        (bind ?jfirst_N80077 TRUE)
        (while TRUE do
            (if (not ?jfirst_N80077) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N80077 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_graphicItemTreeNode (jr_aget ?l_graphicItemArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode ?this) ?l_graphicItemTreeNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_repaint_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAngle_1__hU ?this (jm_getAngle_0 ?l_canvasDom))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) 0) then
            (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog ?this) (jr_str "Constructor Error") ?this (jr_str "contructor") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__new_3 (?p_workAreaJTreeJPanel ?p_dimension ?p_canvasDom)
    (CanvasJPanel__clinit)
    (bind ?this (jnew ?*jcid_CanvasJPanel* ?*jsize_CanvasJPanel*))
    (CanvasJPanel__init_3 ?this ?p_workAreaJTreeJPanel ?p_dimension ?p_canvasDom)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CanvasJPanel__m_initMyComponents_0 (?this)
    (CanvasJPanel__uset_frameLabel ?this (CanvasTreeLabel__new_1 (jr_concat (jr_str "FrameLabel") (jm_toString_0 (Integer__new_1 (CanvasJPanel__sget_frame))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_canvasTreeNode ?this (DefaultMutableTreeNode__new_1 (CanvasJPanel__uget_frameLabel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__sset_frame (ji (+ (CanvasJPanel__sget_frame) 1)))
    (jm_add_1__hO (CanvasJPanel__uget_workAreaJTreeJPanel ?this) (jm_getTreeNode_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_graphicItemHashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_grid (CanvasJPanel__uget_grid ?this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCanvasDimension_1__hO ?this (IntegerDimension__new_2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CanvasJPanel__uset_selectedTool ?this 0)
    (jm_addKeyListener_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseMotionListener_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MyGraphicItemEventService__s_addListener_1__hO ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_getTreeNode_0 (?this)
    (return (CanvasJPanel__uget_canvasTreeNode ?this))
    (return 0)
)
(deffunction CanvasJPanel__m_initComponents_0 (?this)
    (CanvasJPanel__u_setLayout_1__hO ?this (GridLayout__new_2 1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_setCanvasSize_2__pII (?this ?p_x ?p_y)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jsetf_isGridPossible (CanvasJPanel__uget_grid ?this) 1)
    (if (<= ?l_x 0) then
        (jsetf_isGridPossible (CanvasJPanel__uget_grid ?this) 0)
        (jthrow (GraphicsException__new_3 (jr_concat (jr_str "X Size Error: ") (jr_strOfLong ?l_x)) ?this (jr_str "setWorkAreaSize")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<= ?l_y 0) then
        (jsetf_isGridPossible (CanvasJPanel__uget_grid ?this) 0)
        (jthrow (GraphicsException__new_3 (jr_concat (jr_str "Y Size Error: ") (jr_strOfLong ?l_y)) ?this (jr_str "setWorkAreaSize")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> ?l_x (jm_getWidth_0 ?this)) then
        (jsetf_isGridPossible (CanvasJPanel__uget_grid ?this) 0)
    )
    (if (> ?l_y (jm_getHeight_0 ?this)) then
        (jsetf_isGridPossible (CanvasJPanel__uget_grid ?this) 0)
    )
    (jm_setCanvasDimension_1__hO ?this (IntegerDimension__new_2 ?l_x ?l_y))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (return 0)
)
(deffunction CanvasJPanel__m_setGrid_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (jm_setGrid_2__hII ?this (jm_getX_0 ?l_point) (jm_getY_0 ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_setGrid_2__pII (?this ?p_xSize ?p_ySize)
    (bind ?l_xSize ?p_xSize)
    (bind ?l_ySize ?p_ySize)
    (while TRUE do
        (if (or (>= ?l_xSize (jidiv (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 ?this)) 2)) (< ?l_xSize 1)) then
            (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str "X Size Error: ") (jr_strOfLong ?l_xSize)) (jr_str " WorkArea X: ")) (jr_strOfLong (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 ?this)))) ?this (jr_str "setGrid")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (or (>= ?l_ySize (jidiv (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 ?this)) 2)) (< ?l_ySize 1)) then
            (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str "Y Size Error") (jr_strOfLong ?l_ySize)) (jr_str " WorkArea Y: ")) (jr_strOfLong (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 ?this)))) ?this (jr_str "setGrid")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jsetf_grid (CanvasJPanel__uget_grid ?this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) ?l_xSize ?l_ySize))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_setDefaultGrid_0 (?this)
    (bind ?l_xPixelsPerWorkAreaPixel (jidiv (jm_getWidth_0 ?this) (jm_getWidth_0 (jm_getCanvasDimension_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yPixelsPerWorkAreaPixel (jidiv (jm_getHeight_0 ?this) (jm_getHeight_0 (jm_getCanvasDimension_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setGrid_2__hII ?this 1 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (return 0)
)
(deffunction CanvasJPanel__m_getAngle_0 (?this)
    (return (CanvasJPanel__uget_angle ?this))
    (return 0)
)
(deffunction CanvasJPanel__m_setAngle_1__pD (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (CanvasJPanel__uset_angle ?this ?l_angle)
    (return 0)
)
(deffunction CanvasJPanel__m_addAngle_1__pD (?this ?p_angle)
    (bind ?l_angle ?p_angle)
    (jm_setAngle_1__hD ?this (+ (CanvasJPanel__uget_angle ?this) ?l_angle))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_explodeAll_0 (?this)
    (bind ?l_newPoints (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_graphicItemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N82834 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82834) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N82834 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_graphicItemNode (jr_aget ?l_graphicItemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) ?l_graphicItemNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getName_0 ?l_graphicItem) (LinesGraphicItem__s_getStaticName_0)) then
            (while (> (jm_getSize_0 (jm_getPointsInterface_0 ?l_graphicItem)) 2) do
                (bind ?l_newGraphicItem (jm_getInstance_1__hO (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (jm_getName_0 ?l_graphicItem)) ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_pointOne (GPoint__s_getInstance_1__hU (jm_removePoint_0 ?l_graphicItem)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_pointTwo (GPoint__s_getInstance_1__hU (jm_removePoint_0 ?l_graphicItem)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (<> ?l_pointOne 0) (<> ?l_pointTwo 0)) then
                    (jm_addPoint_1__hO ?l_newGraphicItem ?l_pointOne)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_addPoint_1__hO ?l_newGraphicItem ?l_pointTwo)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_add_1__hO ?l_newPoints ?l_newGraphicItem)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jm_size_0 ?l_newPoints))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N83527 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83527) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N83527 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (bind ?l_newGraphicItem (jm_get_1__hI ?l_newPoints ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode ?this) (jm_getTreeNode_0 ?l_newGraphicItem))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hUO (jm_getGraphicItemHashMap_0 ?this) (jm_getTreeNode_0 ?l_newGraphicItem) ?l_newGraphicItem)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_explode_2__pII (?this ?p_howMuch ?p_explosionType)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_explosionType ?p_explosionType)
    (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_graphicItemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N83973 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83973) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N83973 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) (jr_aget ?l_graphicItemArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicArrayList (jm_createList_3__hUIU (VectorExplosionGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 ?l_item)) ?l_howMuch (jgetf_RANDOM (VectorExplosionGenerator__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPoints (Points__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addPoints_1__hO ?l_newPoints ?l_basicArrayList)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPointsInterface_1__hO ?l_item ?l_newPoints)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_angleDelta (jm_getNextRandomAngle_1__hI (RandomRotationFactory__s_getInstance_0) ?l_howMuch))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setAngle_1__hI ?l_item ?l_angleDelta)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mirror_0 (?this)
    (bind ?l_width (jm_getWidth_0 (jm_getCanvasDimension_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_graphicItemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N84670 TRUE)
    (while TRUE do
        (if (not ?jfirst_N84670) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N84670 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) (jr_aget ?l_graphicItemArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicArrayList (jm_getInstance_2__hUI (VectorMirrorGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 ?l_item)) ?l_width))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newPoints (Points__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addPoints_1__hO ?l_newPoints ?l_basicArrayList)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setPointsInterface_1__hO ?l_item ?l_newPoints)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_center_0 (?this)
    (jm_transform_1__hO (VectorCenterGenerator__new_0) (jm_getGraphicItemHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_setNewTool_0 (?this)
    (while TRUE do
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str "Tool Selected"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (CanvasJPanel__uset_selectedTool ?this (jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (ToolFactory__s_getInstance_0)) ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newNode (jm_getTreeNode_0 (CanvasJPanel__uget_selectedTool ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hOO (jm_getGraphicItemHashMap_0 ?this) ?l_newNode (CanvasJPanel__uget_selectedTool ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode ?this) ?l_newNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getSelectedTool_0 ?this) 0) then
            (jthrow (GraphicsException__new_3 (jr_str "No Tool Selected") ?this (jr_str "setSelectedTool")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_duplicateGraphicItem_1__pO (?this ?p_graphicItem)
    (bind ?l_graphicItem ?p_graphicItem)
    (bind ?l_graphicItemClone (jm_duplicate_0 ?l_graphicItem))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUO (jm_getGraphicItemHashMap_0 ?this) (jm_getTreeNode_0 ?l_graphicItemClone) ?l_graphicItemClone)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode ?this) (jm_getTreeNode_0 ?l_graphicItemClone))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_mutableTreeNodeArray (jm_toArray_0 (jm_keySet_0 ?l_hashMap)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_mutableTreeNodeArray))
    (bind ?l_index 0)
    (bind ?jfirst_N85809 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85809) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N85809 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_treeNode (jr_aget ?l_mutableTreeNodeArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_graphicItem (jm_get_1__hO ?l_hashMap ?l_treeNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_duplicateGraphicItem_1__hO ?this ?l_graphicItem)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_getGraphicItemHashMap_0 (?this)
    (return (CanvasJPanel__uget_graphicItemHashMap ?this))
    (return 0)
)
(deffunction CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 (?this)
    (bind ?l_x (jidiv (ji (* (jm_getX_0 (jgetf_grid (jm_getGrid_0 ?this))) (ji (- (jm_getWidth_0 ?this) 10)))) (jm_getWidth_0 (jm_getCanvasDimension_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_getZoom_0 (jm_getGrid_0 ?this)) 1) then
        (return 1)
    else
        (return ?l_x)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 (?this)
    (bind ?l_y (jidiv (ji (* (jm_getY_0 (jgetf_grid (jm_getGrid_0 ?this))) (ji (- (jm_getHeight_0 ?this) 10)))) (jm_getHeight_0 (jm_getCanvasDimension_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_getZoom_0 (jm_getGrid_0 ?this)) 1) then
        (return 1)
    else
        (return ?l_y)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_getSelectedTool_0 (?this)
    (return (CanvasJPanel__uget_selectedTool ?this))
    (return 0)
)
(deffunction CanvasJPanel__m_drawItems_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_angleDouble (Double__new_1 (CanvasJPanel__uget_angle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_graphicItemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N86743 TRUE)
    (while TRUE do
        (if (not ?jfirst_N86743) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N86743 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) (jr_aget ?l_graphicItemArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_paint_5__hOOOII ?l_item ?l_graphics ?l_angleDouble (jm_getCanvasDimension_0 ?this) (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_drawGrid_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_xAdjust (jidiv (jirem (jm_getWidth_0 ?this) (jm_getXPixelsPerWorkAreaPixel_0 ?this)) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yAdjust (jidiv (jirem (jm_getHeight_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this)) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_xLeft ?l_xAdjust)
    (bind ?l_yUpper ?l_yAdjust)
    (bind ?l_xRight (ji (- (jm_getWidth_0 ?this) ?l_xAdjust)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_yLower (ji (- (jm_getHeight_0 ?this) ?l_yAdjust)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hO ?l_graphics (CanvasJPanel__sget_gridColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_value ?l_yAdjust)
    (bind ?jfirst_N87336 TRUE)
    (while TRUE do
        (if (not ?jfirst_N87336) then
            (bind ?l_value (ji (+ ?l_value (jm_getYPixelsPerWorkAreaPixel_0 ?this))))
        )
        (bind ?jfirst_N87336 FALSE)
        (if (not (<= ?l_value (ji (- (jm_getHeight_0 ?this) ?l_yAdjust)))) then
            (break)
        )
        (jm_drawLine_4__hIIII ?l_graphics ?l_xLeft ?l_value ?l_xRight ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_value ?l_xAdjust)
    (bind ?jfirst_N87496 TRUE)
    (while TRUE do
        (if (not ?jfirst_N87496) then
            (bind ?l_value (ji (+ ?l_value (jm_getYPixelsPerWorkAreaPixel_0 ?this))))
        )
        (bind ?jfirst_N87496 FALSE)
        (if (not (<= ?l_value (ji (- (jm_getWidth_0 ?this) ?l_xAdjust)))) then
            (break)
        )
        (jm_drawLine_4__hIIII ?l_graphics ?l_value ?l_yUpper ?l_value ?l_yLower)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (while TRUE do
        (if (<> (jgetf_isChanged (jm_getGrid_0 ?this)) 0) then
            (jm_setColor_1__hO ?l_graphics (CanvasJPanel__sget_backgroundColor))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fillRect_4__hIIUU ?l_graphics 0 0 (CanvasJPanel__u_getWidth_0 ?this) (CanvasJPanel__u_getHeight_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (and (> (jm_getZoom_0 (jm_getGrid_0 ?this)) 2) (<> (jgetf_isGridOn (jm_getGrid_0 ?this)) 0)) (<> (jgetf_isGridPossible (jm_getGrid_0 ?this)) 0)) then
                (jm_setDefaultGrid_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_drawGrid_1__hO ?this ?l_graphics)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_drawItems_1__hO ?this ?l_graphics)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawString_3__hSUU ?l_graphics (jm_toString_0 (Double__new_1 (jm_getAngle_0 ?this))) (ji (- (jm_getWidth_0 ?this) 75)) (ji (- (jm_getHeight_0 ?this) 15)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_repaint_0 (?this)
    (if (<> (CanvasJPanel__uget_grid ?this) 0) then
        (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    )
    (JPanel__m_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_toDom_0 (?this)
    (return (jm_toDom_0 (CanvasDom__new_1 ?this)))
    (return 0)
)
(deffunction CanvasJPanel__m_changed_0 (?this)
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (return 0)
)
(deffunction CanvasJPanel__m_mouseClicked_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_CLICKED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jm_getSelectedTool_0 ?this) 0) (<> (jm_isActive_0 (jm_getSelectedTool_0 ?this)) 0)) then
        (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_mouseClicked_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setNewTool_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_graphicItem 0) then
            (jm_mouseClicked_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mouseEntered_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mouseExited_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mousePressed_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_PRESSED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_getSelectedTool_0 ?this) 0) then
        (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_mousePressed_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_requestFocus_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mouseReleased_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_RELEASED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItem 0) then
        (jm_mouseReleased_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_requestFocus_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mouseDragged_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_DRAGGED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItem 0) then
        (jm_mouseDragged_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_requestFocus_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_mouseMoved_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_MOVED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO ?this ?l_mouseEvent))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jm_getSelectedTool_0 ?this) 0) (<> (jm_isActive_0 (jm_getSelectedTool_0 ?this)) 0)) then
        (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_mouseMoved_3__hOII ?l_graphicItem ?l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 ?this) (jm_getYPixelsPerWorkAreaPixel_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_requestFocus_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_logMouseEvent_1__pO (?this ?p_mouseEvent)
    (bind ?l_mouseEvent ?p_mouseEvent)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_X_LABEL (PositionStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jidiv (jm_getX_0 ?l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_Y_LABEL (PositionStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jidiv (jm_getY_0 ?l_mouseEvent) (jm_getYPixelsPerWorkAreaPixel_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction CanvasJPanel__m_keyPressed_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str "Key Pressed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_graphicItemArray (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_graphicItemArray))
        (bind ?l_index 0)
        (bind ?jfirst_N90952 TRUE)
        (while TRUE do
            (if (not ?jfirst_N90952) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N90952 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_graphicItemInterface (jm_get_1__hO (CanvasJPanel__uget_graphicItemHashMap ?this) (jr_aget ?l_graphicItemArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_keyCode (jm_getKeyCode_0 ?l_keyEvent))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_isActive_0 ?l_graphicItemInterface) 0) then
                (if (= ?l_keyCode (jgetf_VK_UP ?l_keyEvent)) then
                    (jm_translate_2__hII ?l_graphicItemInterface 0 -1)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= ?l_keyCode (jgetf_VK_DOWN ?l_keyEvent)) then
                        (jm_translate_2__hII ?l_graphicItemInterface 0 1)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= ?l_keyCode (jgetf_VK_LEFT ?l_keyEvent)) then
                            (jm_translate_2__hII ?l_graphicItemInterface -1 0)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= ?l_keyCode (jgetf_VK_RIGHT ?l_keyEvent)) then
                                (jm_translate_2__hII ?l_graphicItemInterface 1 0)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOUU (CanvasJPanel__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_KEY_PRESSED (CanvasJPanel__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> (jm_getSelectedTool_0 ?this) 0) (<> (jm_isActive_0 (jm_getSelectedTool_0 ?this)) 0)) then
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str "Key Pressed for Tool"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_graphicItem (jm_getSelectedTool_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_keyPressed_1__hO ?l_graphicItem ?l_keyEvent)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setNewTool_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jsetf_isChanged (CanvasJPanel__uget_grid ?this) 1)
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_keyReleased_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (return 0)
)
(deffunction CanvasJPanel__m_keyTyped_1__pO (?this ?p_keyEvent)
    (bind ?l_keyEvent ?p_keyEvent)
    (return 0)
)
(deffunction CanvasJPanel__m_delete_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_remove_1__hU (jm_getGraphicItemHashMap_0 ?this) (jm_getTreeNode_0 ?l_evt))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CanvasJPanel__m_deselect_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_graphicItemInterface (jm_get_1__hU (jm_getGraphicItemHashMap_0 ?this) (jm_getTreeNode_0 ?l_evt)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItemInterface 0) then
        (jm_setColor_1__hU ?l_graphicItemInterface (Color__sget_WHITE))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_deactivate_0 ?l_graphicItemInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CanvasJPanel__m_highlight_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_graphicItemInterface (jm_get_1__hU (jm_getGraphicItemHashMap_0 ?this) (jm_getTreeNode_0 ?l_evt)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItemInterface 0) then
        (jm_setColor_1__hU ?l_graphicItemInterface (Color__sget_YELLOW))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_activate_0 ?l_graphicItemInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CanvasJPanel__m_duplicate_0 (?this)
    (bind ?l_newCanvasJPanel (CanvasJPanel__new_4 (CanvasJPanel__uget_workAreaJTreeJPanel ?this) (jm_getSize_0 ?this) (jm_getWidth_0 (jm_getCanvasDimension_0 ?this)) (jm_getHeight_0 (jm_getCanvasDimension_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setGrid_1__hU ?l_newCanvasJPanel (jm_getGrid_0 (jm_getGrid_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAngle_1__hD ?l_newCanvasJPanel (jm_getAngle_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_duplicateGraphicItemHashMap_1__hO ?l_newCanvasJPanel (jm_getGraphicItemHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newCanvasJPanel)
    (return 0)
)
(deffunction CanvasJPanel__m_duplicate_1__pO (?this ?p_event)
    (bind ?l_event ?p_event)
    (bind ?l_treeNode (jm_getTreeNode_0 ?l_event))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) ?l_treeNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItem 0) then
        (jm_duplicateGraphicItem_1__hO ?this ?l_graphicItem)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CanvasJPanel__m_rotate_1__pO (?this ?p_event)
    (bind ?l_event ?p_event)
    (bind ?l_treeNode (jm_getTreeNode_0 ?l_event))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicItem (jm_get_1__hO (jm_getGraphicItemHashMap_0 ?this) ?l_treeNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_graphicItem 0) then
        (jm_addAngle_1__hU ?l_graphicItem (jm_getAngle_0 ?l_event))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CanvasJPanel__m_getCanvasDimension_0 (?this)
    (return (CanvasJPanel__uget_canvasDimension ?this))
    (return 0)
)
(deffunction CanvasJPanel__m_setCanvasDimension_1__pO (?this ?p_canvasDimension)
    (bind ?l_canvasDimension ?p_canvasDimension)
    (CanvasJPanel__uset_canvasDimension ?this ?l_canvasDimension)
    (return 0)
)
(deffunction CanvasJPanel__m_getGrid_0 (?this)
    (return (CanvasJPanel__uget_grid ?this))
    (return 0)
)

