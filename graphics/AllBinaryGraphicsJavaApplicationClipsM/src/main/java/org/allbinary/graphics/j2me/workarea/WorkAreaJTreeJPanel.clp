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
; jpackage org.allbinary.graphics.j2me.workarea
; jclass WorkAreaJTreeJPanel extends JPanel
; jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
(defglobal ?*WorkAreaJTreeJPanel__sinit* = 0)
(deffunction WorkAreaJTreeJPanel__clinit ()
    (if (<> ?*WorkAreaJTreeJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkAreaJTreeJPanel__sinit* 1)
    (JPanel__clinit)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__initFields (?this)
    (WorkAreaJTreeJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__init_1 (?this ?p_workAreaName)
    (bind ?l_workAreaName ?p_workAreaName)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__initFields ?this)
    (jm_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_rootTreeNode ?this (DefaultMutableTreeNode__new_1 ?l_workAreaName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_highlightedBasicArrayList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__new_1 (?p_workAreaName)
    (WorkAreaJTreeJPanel__clinit)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel* ?*jsize_WorkAreaJTreeJPanel*))
    (WorkAreaJTreeJPanel__init_1 ?this ?p_workAreaName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel__m_add_1__pO (?this ?p_treeNode)
    (bind ?l_treeNode ?p_treeNode)
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_rootTreeNode ?this) ?l_treeNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_updateTree_0 (?this)
    (WorkAreaJTreeJPanel__uset_workAreaJTree ?this (JTree__new_1 (WorkAreaJTreeJPanel__uget_rootTreeNode ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree ?this) (WorkAreaJTreeJPanel_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this) (WorkAreaJTreeJPanel__uget_workAreaJTree ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_getNode_1__pA (?this ?p_treePathArray)
    (bind ?l_treePathArray ?p_treePathArray)
    (bind ?l_basicArrayList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_treePathArray 0) then
        (bind ?l_index 0)
        (bind ?jfirst_N73773 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73773) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73773 FALSE)
            (if (not (< ?l_index (jr_alen ?l_treePathArray))) then
                (break)
            )
            (jm_add_1__hO ?l_basicArrayList (jm_getNode_1__hO ?this (jr_aget ?l_treePathArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_basicArrayList)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_getNode_1__pO (?this ?p_treePath)
    (bind ?l_treePath ?p_treePath)
    (if (<> ?l_treePath 0) then
        (bind ?l_obj (jm_getPath_0 ?l_treePath))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_obj 0) then
            (bind ?l_node (jr_aget ?l_obj (ji (- (jr_alen ?l_obj) 1))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return ?l_node)
        )
    )
    (return 0)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_deselectAll_0 (?this)
    (bind ?l_size (jm_size_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (WorkAreaJTreeJPanel__uget_logUtil ?this) (jr_concat (jr_str "size: ") (jr_strOfLong ?l_size)) ?this (jr_str "deselectAll"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74321 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74321) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74321 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_node (jm_get_1__hI (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DESELECT) ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList ?this) ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_SELECT) ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DELETE) ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_removeCanvas_1__pO (?this ?p_node)
    (bind ?l_node ?p_node)
    (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DELETE) ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_remove_1__pO (?this ?p_treePath)
    (bind ?l_treePath ?p_treePath)
    (bind ?l_node (jm_getNode_1__hO ?this ?l_treePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_node 0) then
        (if (jisa (jclass (jm_getUserObject_0 ?l_node)) ?*jcid_CanvasTreeLabel*) then
            (jm_removeCanvas_1__hO ?this ?l_node)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_removeGraphicItem_1__hO ?this ?l_node)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (bind ?l_parent (jm_getParent_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO ?l_parent ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_copy_0 (?this)
    (bind ?l_treePath (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_copy_1__hO ?this ?l_treePath)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateTree_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expand_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_copy_1__pO (?this ?p_treePath)
    (bind ?l_treePath ?p_treePath)
    (bind ?l_node (jm_getNode_1__hO ?this ?l_treePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_node 0) then
        (if (jisa (jclass (jm_getUserObject_0 ?l_node)) ?*jcid_CanvasTreeLabel*) then
            (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DUPLICATE) ?l_node)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DUPLICATE) ?l_node)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_rotate_2__pOD (?this ?p_treePath ?p_angle)
    (bind ?l_treePath ?p_treePath)
    (bind ?l_angle ?p_angle)
    (bind ?l_node (jm_getNode_1__hO ?this ?l_treePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_node 0) then
        (if (jisa (jclass (jm_getUserObject_0 ?l_node)) ?*jcid_CanvasTreeLabel*) then
            (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_3 (MyCanvasEventService__sget_ROTATE) ?l_angle ?l_node)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_3 (MyGraphicItemEventService__sget_ROTATE) ?l_angle ?l_node)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_getRootTreeNode_0 (?this)
    (return (WorkAreaJTreeJPanel__uget_rootTreeNode ?this))
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_expand_0 (?this)
    (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree ?this) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_expand_1__pO (?this ?p_treePath)
    (bind ?l_treePath ?p_treePath)
    (jm_expandPath_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree ?this) ?l_treePath)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_initComponents_0 (?this)
    (WorkAreaJTreeJPanel__uset_itemJPopupMenu ?this (JPopupMenu__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_deleteJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_copyJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_rotateJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_itemJScrollPane1 ?this (JScrollPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel ?this (JPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPopupMenuListener_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) (WorkAreaJTreeJPanel_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_deleteJMenuItem ?this) (jr_str "Delete"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_deleteJMenuItem ?this) (WorkAreaJTreeJPanel_3__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) (WorkAreaJTreeJPanel__uget_deleteJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_copyJMenuItem ?this) (jr_str "Copy"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_copyJMenuItem ?this) (WorkAreaJTreeJPanel_4__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) (WorkAreaJTreeJPanel__uget_copyJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_rotateJMenuItem ?this) (jr_str "Rotate 45*"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_rotateJMenuItem ?this) (WorkAreaJTreeJPanel_5__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) (WorkAreaJTreeJPanel__uget_rotateJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__u_setLayout_1__hO ?this (GridLayout__new_2 1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this) (WorkAreaJTreeJPanel_6__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this) (GridLayout__new_2 1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setViewportView_1__hO (WorkAreaJTreeJPanel__uget_itemJScrollPane1 ?this) (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel__u_add_1__hO ?this (WorkAreaJTreeJPanel__uget_itemJScrollPane1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (bind ?l_treePath (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_rotate_2__hOI ?this ?l_treePath 45)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateTree_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_expand_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_repaint_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings ?this)) ?this (jr_str "rotateJMenuItemMousePressed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (bind ?l_selectedTreePathArray (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getNode_1__hA ?this ?l_selectedTreePathArray))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_size_0 ?l_list) 0) then
            (if (= (jr_band (jm_getModifiers_0 ?l_evt) (jgetf_BUTTON3_MASK ?l_evt)) (jgetf_BUTTON3_MASK ?l_evt)) then
                (bind ?l_index 0)
                (bind ?jfirst_N78221 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N78221) then
                        (bind ?l_index (ji (+ ?l_index 1)))
                    )
                    (bind ?jfirst_N78221 FALSE)
                    (if (not (< ?l_index (jr_alen ?l_selectedTreePathArray))) then
                        (break)
                    )
                    (bind ?l_defaultMutableTreeNode (jm_get_1__hI ?l_list ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (jisa (jclass (jm_getUserObject_0 ?l_defaultMutableTreeNode)) ?*jcid_CanvasTreeLabel*) then
                        (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) ?this (jm_getX_0 ?l_evt) (jm_getY_0 ?l_evt))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu ?this) ?this (jm_getX_0 ?l_evt) (jm_getY_0 ?l_evt))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (jr_band (jm_getModifiers_0 ?l_evt) (jgetf_BUTTON1_MASK ?l_evt)) (jgetf_BUTTON1_MASK ?l_evt)) then
                (jm_deselectAll_0 ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index 0)
                (bind ?jfirst_N78625 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N78625) then
                        (bind ?l_index (ji (+ ?l_index 1)))
                    )
                    (bind ?jfirst_N78625 FALSE)
                    (if (not (< ?l_index (jr_alen ?l_selectedTreePathArray))) then
                        (break)
                    )
                    (bind ?l_defaultMutableTreeNode (jm_get_1__hI ?l_list ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (jisa (jclass (jm_getUserObject_0 ?l_defaultMutableTreeNode)) ?*jcid_CanvasTreeLabel*) then
                        (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_SELECT) ?l_defaultMutableTreeNode)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (jm_selectGraphicItem_1__hO ?this ?l_defaultMutableTreeNode)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings ?this)) ?this (jr_str "workAreaJTreeMousePressed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (jm_copy_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings ?this)) ?this (jr_str "copyJMenuItemMousePressed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (bind ?l_selectedTreePathArray (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N79462 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79462) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79462 FALSE)
            (if (not (< ?l_index (jr_alen ?l_selectedTreePathArray))) then
                (break)
            )
            (bind ?l_treePath (jr_aget ?l_selectedTreePathArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_remove_1__hO ?this ?l_treePath)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_updateTree_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_expand_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_repaint_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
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
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings ?this)) ?this (jr_str "deleteJMenuItemMousePressed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
; jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_1 jouter
; jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_1__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_1__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_1* ?*jsize_WorkAreaJTreeJPanel_1*))
    (WorkAreaJTreeJPanel_1__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_1__m_mousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
; jfield WorkAreaJTreeJPanel_2 jouter
; jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_2__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_2__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_2* ?*jsize_WorkAreaJTreeJPanel_2*))
    (WorkAreaJTreeJPanel_2__uset_jouter ?this ?p_jouter)
    (PopupMenuListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_3 jouter
; jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_3__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_3__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_3__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_3* ?*jsize_WorkAreaJTreeJPanel_3*))
    (WorkAreaJTreeJPanel_3__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_3__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_3__m_mousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_4 jouter
; jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_4__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_4__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_4__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_4* ?*jsize_WorkAreaJTreeJPanel_4*))
    (WorkAreaJTreeJPanel_4__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_4__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_4__m_mousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_5 jouter
; jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_5__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_5__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_5__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_5* ?*jsize_WorkAreaJTreeJPanel_5*))
    (WorkAreaJTreeJPanel_5__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_5__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_5__m_mousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_6 jouter
; jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
(deffunction WorkAreaJTreeJPanel_6__clinit ()
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_6__initFields (?this)
    (return 0)
)
(deffunction WorkAreaJTreeJPanel_6__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_WorkAreaJTreeJPanel_6* ?*jsize_WorkAreaJTreeJPanel_6*))
    (WorkAreaJTreeJPanel_6__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkAreaJTreeJPanel_6__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkAreaJTreeJPanel_6__m_mousePressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

