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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
; jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
; jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
(defglobal ?*GenericProfileActionScriptJPanel__sinit* = 0)
(deffunction GenericProfileActionScriptJPanel__clinit ()
    (if (<> ?*GenericProfileActionScriptJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileActionScriptJPanel__sinit* 1)
    (JPanel__clinit)
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__initFields (?this)
    (GenericProfileActionScriptJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode ?this (DefaultMutableTreeNode__new_1 (jr_str "Root")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__init_0 (?this)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__initFields ?this)
    (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil ?this) (jgetf_START (GenericProfileActionScriptJPanel__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (GenericProfileActionScriptJPanel__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__new_0 ()
    (GenericProfileActionScriptJPanel__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptJPanel* ?*jsize_GenericProfileActionScriptJPanel*))
    (GenericProfileActionScriptJPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActionScriptJPanel__m_updateJTree_0 (?this)
    (bind ?l_defaultTreeModel (DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setModel_1__hO (jm_getActionScriptJTree_0 ?this) ?l_defaultTreeModel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_repaint_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil ?this) (jr_str "Updated UI") ?this (jr_str "updateJTree"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 (?this)
    (return (GenericProfileActionScriptJPanel__uget_genericProfileActionScript ?this))
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO (?this ?p_genericProfileActionScript)
    (bind ?l_genericProfileActionScript ?p_genericProfileActionScript)
    (GenericProfileActionScriptJPanel__uset_genericProfileActionScript ?this ?l_genericProfileActionScript)
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 (?this)
    (return (GenericProfileActionScriptJPanel__uget_actionScriptJTree ?this))
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO (?this ?p_actionScriptJTree)
    (bind ?l_actionScriptJTree ?p_actionScriptJTree)
    (GenericProfileActionScriptJPanel__uset_actionScriptJTree ?this ?l_actionScriptJTree)
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_initComponents_0 (?this)
    (GenericProfileActionScriptJPanel__uset_jScrollPane1 ?this (JScrollPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__uset_actionScriptJTree ?this (JTree__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__u_setLayout_1__hO ?this (GridLayout__new_2 1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setPreferredSize_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree ?this) (Dimension__new_2 500 500))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addMouseListener_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree ?this) (GenericProfileActionScriptJPanel_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setViewportView_1__hO (GenericProfileActionScriptJPanel__uget_jScrollPane1 ?this) (GenericProfileActionScriptJPanel__uget_actionScriptJTree ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel__u_add_1__hO ?this (GenericProfileActionScriptJPanel__uget_jScrollPane1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_button (jm_getButton_0 ?l_evt))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_button (MouseEvent__sget_BUTTON3)) then
        (bind ?l_treePath (jm_getSelectionPath_0 (jm_getActionScriptJTree_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_treePath 0) then
            (bind ?l_anyType (jm_getLastPathComponent_0 ?l_treePath))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (jisa (jclass ?l_anyType) ?*jcid_CustomTreeNodeInterface*) then
                (bind ?l_customTreeNodeInterface ?l_anyType)
                (bind ?l_jPopupMenu (jm_getJPopupMenu_0 ?l_customTreeNodeInterface))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_show_3__hOUU ?l_jPopupMenu (jm_getSource_0 ?l_evt) (jm_getX_0 ?l_evt) (jm_getY_0 ?l_evt))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
; jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
; jfield GenericProfileActionScriptJPanel_1 jouter
; jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
(deffunction GenericProfileActionScriptJPanel_1__clinit ()
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel_1__initFields (?this)
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_GenericProfileActionScriptJPanel_1* ?*jsize_GenericProfileActionScriptJPanel_1*))
    (GenericProfileActionScriptJPanel_1__uset_jouter ?this ?p_jouter)
    (MouseAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileActionScriptJPanel_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

