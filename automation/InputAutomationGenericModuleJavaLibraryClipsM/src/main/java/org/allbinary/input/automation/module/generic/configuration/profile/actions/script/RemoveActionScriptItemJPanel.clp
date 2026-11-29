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
; jclass RemoveActionScriptItemJPanel extends Panel
; jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
(defglobal ?*RemoveActionScriptItemJPanel__sinit* = 0)
(deffunction RemoveActionScriptItemJPanel__clinit ()
    (if (<> ?*RemoveActionScriptItemJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoveActionScriptItemJPanel__sinit* 1)
    (Panel__clinit)
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel__initFields (?this)
    (RemoveActionScriptItemJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel__init_2 (?this ?p_genericProfileActionJPanel ?p_profileActionScriptConditionInterface)
    (bind ?l_genericProfileActionJPanel ?p_genericProfileActionJPanel)
    (bind ?l_profileActionScriptConditionInterface ?p_profileActionScriptConditionInterface)
    (Panel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoveActionScriptItemJPanel__initFields ?this)
    (jm_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel ?this ?l_genericProfileActionJPanel)
    (RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface ?this ?l_profileActionScriptConditionInterface)
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel__new_2 (?p_genericProfileActionJPanel ?p_profileActionScriptConditionInterface)
    (RemoveActionScriptItemJPanel__clinit)
    (bind ?this (jnew ?*jcid_RemoveActionScriptItemJPanel* ?*jsize_RemoveActionScriptItemJPanel*))
    (RemoveActionScriptItemJPanel__init_2 ?this ?p_genericProfileActionJPanel ?p_profileActionScriptConditionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoveActionScriptItemJPanel__m_initComponents_0 (?this)
    (RemoveActionScriptItemJPanel__uset_removeJButton ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoveActionScriptItemJPanel__u_setLayout_1__hO ?this (GridLayout__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (RemoveActionScriptItemJPanel__uget_removeJButton ?this) (jr_str "Remove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (RemoveActionScriptItemJPanel__uget_removeJButton ?this) (RemoveActionScriptItemJPanel_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoveActionScriptItemJPanel__u_add_1__hO ?this (RemoveActionScriptItemJPanel__uget_removeJButton ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_genericProfileAction (jm_getGenericProfileAction_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_genericProfileAction 0) then
        (jm_putF_3__hSOS (RemoveActionScriptItemJPanel__uget_logUtil ?this) (jr_str "GenericProfileAction was null") ?this (jr_str "removeJButtonActionPerformed"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (jm_removeCondition_1__hO (jm_getGenericProfileActionScript_0 ?l_genericProfileAction) (RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateProfileActionUI_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass RemoveActionScriptItemJPanel_1 extends ActionListener
; jfield RemoveActionScriptItemJPanel_1 jouter
; jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
(deffunction RemoveActionScriptItemJPanel_1__clinit ()
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel_1__initFields (?this)
    (return 0)
)
(deffunction RemoveActionScriptItemJPanel_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_RemoveActionScriptItemJPanel_1* ?*jsize_RemoveActionScriptItemJPanel_1*))
    (RemoveActionScriptItemJPanel_1__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoveActionScriptItemJPanel_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

