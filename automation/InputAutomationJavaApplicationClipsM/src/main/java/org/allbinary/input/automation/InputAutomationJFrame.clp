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
; jpackage org.allbinary.input.automation
; jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
; jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
(defglobal ?*InputAutomationJFrame__sinit* = 0)
(defglobal ?*InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME* = 0)
(deffunction InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ()
    (InputAutomationJFrame__clinit)
    (return ?*InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME*)
)
(deffunction InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME (?v)
    (InputAutomationJFrame__clinit)
    (bind ?*InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME* ?v)
    (return ?v)
)
(deffunction InputAutomationJFrame__clinit ()
    (if (<> ?*InputAutomationJFrame__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationJFrame__sinit* 1)
    (JFrame__clinit)
    (return 0)
)
(deffunction InputAutomationJFrame__initFields (?this)
    (InputAutomationJFrame__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_inputAutomationModuleConfigurations ?this (InputAutomationModuleConfigurations__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_uri ?this (URI__new_1 (jr_str "http://geocities.com/allbinary/")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__init_0 (?this)
    (JFrame__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__initFields ?this)
    (jm_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_url (jm_getResource_1__hS (jr_classNameOf ?this) (jr_str "/help/Help.hs")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_concat (jr_str "URL: ") (jr_strOf ?l_url)) ?this (jgetf_CONSTRUCTOR (InputAutomationJFrame__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_helpSet ?this (jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0) ?l_url))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_url (jm_getResource_1__hS (jr_classNameOf ?this) (jr_str "/resources/allbinaryicon8bit.jpg")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageIcon (ImageIcon__new_1 ?l_url))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setIconImage_1__hU ?this (jm_getImage_0 ?l_imageIcon))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__new_0 ()
    (InputAutomationJFrame__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame* ?*jsize_InputAutomationJFrame*))
    (InputAutomationJFrame__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame__m_helpSetAdded_1__pO (?this ?p_helpSetEvent)
    (bind ?l_helpSetEvent ?p_helpSetEvent)
    (jm_add_1__hU (InputAutomationJFrame__uget_helpSet ?this) (jm_getHelpSet_0 ?l_helpSetEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_helpSetRemoved_1__pO (?this ?p_helpSetEvent)
    (bind ?l_helpSetEvent ?p_helpSetEvent)
    (jm_remove_1__hU (InputAutomationJFrame__uget_helpSet ?this) (jm_getHelpSet_0 ?l_helpSetEvent))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_init_0 (?this)
    (bind ?l_inputAutomationConfigurationFactory (InputAutomationConfigurationFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hU ?l_inputAutomationConfigurationFactory (InputAutomationClientInformationFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 (jgetf_inputAutomationConfiguration ?l_inputAutomationConfigurationFactory)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_inputAutomationModuleConfigurationList 0) then
    else
        (InputAutomationJFrame__uset_inputAutomationModuleConfigurations ?this (InputAutomationModuleConfigurations__new_1 ?l_inputAutomationModuleConfigurationList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (InputAutomationJFrame__uset_inputAutomationModuleFactory ?this (InputAutomationModuleFactoryFactory__new_2 (InputAutomationJFrame__uget_inputAutomationModuleConfigurations ?this) ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_execute_0 (JListSwingWorker__new_2 (InputAutomationJFrame__uget_inputAutomationModuleJList ?this) (jm_getListModel_0 (InputAutomationJFrame__uget_inputAutomationModuleFactory ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) 1 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelectedIndex_1__hI (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_initComponents_0 (?this)
    (InputAutomationJFrame__uset_noModuleSelectedJDialog ?this (JDialog__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_noModuleSelectedJLabel ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_gameRobotJTabbedPane ?this (JTabbedPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_inputAutomationModuleJPanel ?this (JPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_jScrollPane1 ?this (JScrollPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_inputAutomationModuleJList ?this (JList__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_automationModuleConfigurationJPanel ?this (JPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_mainJMenuBar ?this (JMenuBar__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_processingJMenu ?this (JMenu__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_startJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_stopJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_optionsJMenu ?this (JMenu__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem ?this (JCheckBoxMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_toolsJMenu ?this (JMenu__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_helpJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_updatesJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_subscriptionJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_modulesJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__uset_aboutJMenuItem ?this (JMenuItem__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) (Dimension__new_2 200 100))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_noModuleSelectedJLabel ?this) (jr_str "Please Select A Module"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_noModuleSelectedJDialogLayout (GroupLayout__new_1 (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this)) ?l_noModuleSelectedJDialogLayout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_noModuleSelectedJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_noModuleSelectedJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 ?l_noModuleSelectedJDialogLayout)) (InputAutomationJFrame__uget_noModuleSelectedJLabel ?this)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_noModuleSelectedJDialogLayout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU ?l_noModuleSelectedJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_noModuleSelectedJLabel ?this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 48 (Short__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_setDefaultCloseOperation_1__hU ?this (WindowConstants__sget_EXIT_ON_CLOSE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinimumSize_1__hO ?this (Dimension__new_2 325 215))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_setResizable_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_addWindowFocusListener_1__hO ?this (InputAutomationJFrame_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_addFocusListener_1__hO ?this (InputAutomationJFrame_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) (Dimension__new_2 320 200))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList ?this) (Dimension__new_2 200 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListSelectionListener_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList ?this) (InputAutomationJFrame_3__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setViewportView_1__hO (InputAutomationJFrame__uget_jScrollPane1 ?this) (InputAutomationJFrame__uget_inputAutomationModuleJList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationModuleJPanelLayout (GroupLayout__new_1 (InputAutomationJFrame__uget_inputAutomationModuleJPanel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJPanel ?this) ?l_inputAutomationModuleJPanelLayout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_inputAutomationModuleJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 ?l_inputAutomationModuleJPanelLayout) (InputAutomationJFrame__uget_jScrollPane1 ?this) (GroupLayout__sget_PREFERRED_SIZE) 199 (GroupLayout__sget_PREFERRED_SIZE)) 367 (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_inputAutomationModuleJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 ?l_inputAutomationModuleJPanelLayout) (InputAutomationJFrame__uget_jScrollPane1 ?this) (GroupLayout__sget_PREFERRED_SIZE) 330 (GroupLayout__sget_PREFERRED_SIZE)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) (jr_str "Modules") (InputAutomationJFrame__uget_inputAutomationModuleJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_automationModuleConfigurationJPanelLayout (GroupLayout__new_1 (InputAutomationJFrame__uget_automationModuleConfigurationJPanel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (InputAutomationJFrame__uget_automationModuleConfigurationJPanel ?this) ?l_automationModuleConfigurationJPanelLayout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU ?l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 566 (Short__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU ?l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 334 (Short__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) (jr_str "Configuration") (InputAutomationJFrame__uget_automationModuleConfigurationJPanel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_processingJMenu ?this) (jr_str "Processing"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setToolTipText_1__hS (InputAutomationJFrame__uget_processingJMenu ?this) (jr_str "Set module processing state"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_startJMenuItem ?this) (jgetf_START (InputAutomationJFrame__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_startJMenuItem ?this) (InputAutomationJFrame_4__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu ?this) (InputAutomationJFrame__uget_startJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_stopJMenuItem ?this) (jr_str "Stop"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopJMenuItem ?this) (InputAutomationJFrame_5__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu ?this) (InputAutomationJFrame__uget_stopJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar ?this) (InputAutomationJFrame__uget_processingJMenu ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_optionsJMenu ?this) (jr_str "Options"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_optionsJMenu ?this) (InputAutomationJFrame_6__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSelected_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEnabled_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLabel_1__hS (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this) (jr_str "Stop Module On Focus"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this) (InputAutomationJFrame_7__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_optionsJMenu ?this) (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar ?this) (InputAutomationJFrame__uget_optionsJMenu ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_toolsJMenu ?this) (jr_str "Help"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_helpJMenuItem ?this) (jr_str "Help"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_helpJMenuItem ?this) (InputAutomationJFrame_8__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu ?this) (InputAutomationJFrame__uget_helpJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_updatesJMenuItem ?this) (jr_str "Updates"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_updatesJMenuItem ?this) (InputAutomationJFrame_9__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu ?this) (InputAutomationJFrame__uget_updatesJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_subscriptionJMenuItem ?this) (jr_str "Subscription"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_subscriptionJMenuItem ?this) (InputAutomationJFrame_10__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu ?this) (InputAutomationJFrame__uget_subscriptionJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_modulesJMenuItem ?this) (jr_str "Module Manager"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_modulesJMenuItem ?this) (InputAutomationJFrame_11__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu ?this) (InputAutomationJFrame__uget_modulesJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (InputAutomationJFrame__uget_aboutJMenuItem ?this) (jr_str "About"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_aboutJMenuItem ?this) (InputAutomationJFrame_12__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu ?this) (InputAutomationJFrame__uget_aboutJMenuItem ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar ?this) (InputAutomationJFrame__uget_toolsJMenu ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_setJMenuBar_1__hO ?this (InputAutomationJFrame__uget_mainJMenuBar ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layout (GroupLayout__new_1 (InputAutomationJFrame__u_getContentPane_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (InputAutomationJFrame__u_getContentPane_0 ?this) ?l_layout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 571 (Short__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 359 (Short__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame__u_pack_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (jm_browse_1__hO (Desktop__s_getDesktop_0) (InputAutomationJFrame__uget_uri ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "subscriptionJMenuItemActionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (jm_browse_1__hO (Desktop__s_getDesktop_0) (InputAutomationJFrame__uget_uri ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "updatesJMenuItemActionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_textJDialog (BasicTextJDialog__new_1 (jr_str "Copyright (c) 2002-2007 AllBinary")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVisible_1__hZ ?l_textJDialog 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLocationRelativeTo_1__hO ?l_textJDialog ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (jm_start_0 (DesktopBundle__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "modulesJMenuItemActionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_show_1__hO (JavaHelpUtil__s_getInstance_0) (InputAutomationJFrame__uget_helpSet ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction InputAutomationJFrame__m_formWindowLostFocus_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "Nothing") ?this (jr_str "focusLost"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_formWindowGainedFocus_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (if (<> (jm_isSelected_0 (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem ?this)) 0) then
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "Stopping") ?this (jr_str "focusGained"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (InputAutomationJFrame__uget_runnableInterface ?this) 0) then
            (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface ?this) 0)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_formFocusLost_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction InputAutomationJFrame__m_formFocusGained_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (bind ?l_gameAutomationRobotModuleNameString (jm_getSelectedValue_0 (InputAutomationJFrame__uget_inputAutomationModuleJList ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_gameAutomationRobotModuleNameString 0) then
            (InputAutomationJFrame__uset_inputAutomationModuleInterface ?this (jm_getInstance_1__hS (InputAutomationJFrame__uget_inputAutomationModuleFactory ?this) ?l_gameAutomationRobotModuleNameString))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_removeAll_0 (jm_getAutomationModuleConfigurationJPanel_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_layout (jm_getLayout_0 (jm_getAutomationModuleConfigurationJPanel_0 ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setHorizontalGroup_1__hU ?l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 395 (Short__sget_MAX_VALUE)) (jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface ?this)) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setVerticalGroup_1__hU ?l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0 256 (Short__sget_MAX_VALUE)) (jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface ?this)) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) 1 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Setting Module: ") ?l_gameAutomationRobotModuleNameString) (jr_str " and Configuration JPanel")) ?this (jr_str "gameAutomationRobotModuleJListValueChanged"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "Module name was null") ?this (jr_str "gameAutomationRobotModuleJListValueChanged"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane ?this) 1 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "gameAutomationRobotModuleJListValueChanged") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (if (<> (InputAutomationJFrame__uget_runnableInterface ?this) 0) then
        (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface ?this) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "Starting") ?this (jr_str "startJMenuItemActionPerformed"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (InputAutomationJFrame__uget_inputAutomationModuleInterface ?this) 0) then
            (InputAutomationJFrame__uset_runnableInterface ?this (jm_getInstance_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (InputAutomationJFrame__uget_runnableInterface ?this) 0) then
                (InputAutomationJFrame__uset_thread ?this (Thread__new_1 (InputAutomationJFrame__uget_runnableInterface ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setPriority_1__hI (InputAutomationJFrame__uget_thread ?this) (ji (+ (Thread__sget_MIN_PRIORITY) 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_start_0 (InputAutomationJFrame__uget_thread ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "Runnnable was null") ?this (jr_str "startJMenuItemActionPerformed"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) 1)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) ?this)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jr_str "InputAutomationModuleInterface was null") ?this (jr_str "startJMenuItemActionPerformed"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) 1)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog ?this) ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "startJMenuItemActionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__s_getInstance_0 ()
    (InputAutomationJFrame__clinit)
    (return (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME))
    (return 0)
)
(deffunction InputAutomationJFrame__s_destroy_0 ()
    (InputAutomationJFrame__clinit)
    (jm_setVisible_1__hZ (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__s_create_1__pO (?p_inputAutomationBundleActivatorListenerInterface)
    (InputAutomationJFrame__clinit)
    (bind ?l_inputAutomationBundleActivatorListenerInterface ?p_inputAutomationBundleActivatorListenerInterface)
    (LogConfigTypeFactory__s_getInstance_0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_appUrlGlobals (AppUrlGlobals__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setWebappPath_1__hS ?l_appUrlGlobals (jr_str "G:/mnt/bc/mydev/work_automation/automation/run/"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URLGLOBALS__s_init_1__hO ?l_appUrlGlobals)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (jr_classNameOf ?l_appUrlGlobals)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EventQueue__s_invokeLater_1__hO (InputAutomationJFrame_13__new_2 0 ?l_inputAutomationBundleActivatorListenerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__s_main_1__pA (?p_args)
    (InputAutomationJFrame__clinit)
    (bind ?l_args ?p_args)
    (InputAutomationJFrame__s_create_1__hN 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 (?this)
    (return (InputAutomationJFrame__uget_automationModuleConfigurationJPanel ?this))
    (return 0)
)
(deffunction InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO (?this ?p_automationModuleConfigurationJPanel)
    (bind ?l_automationModuleConfigurationJPanel ?p_automationModuleConfigurationJPanel)
    (InputAutomationJFrame__uset_automationModuleConfigurationJPanel ?this ?l_automationModuleConfigurationJPanel)
    (return 0)
)
(deffunction InputAutomationJFrame__m_onAdd_1__pO (?this ?p_inputAutomationRobotChangeEvent)
    (bind ?l_inputAutomationRobotChangeEvent ?p_inputAutomationRobotChangeEvent)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jgetf_START (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onAdd"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (InputRobotFactory__s_getInstance_0) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 ?l_inputAutomationRobotChangeEvent)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onAdd") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_onRemove_1__pO (?this ?p_inputAutomationRobotChangeEvent)
    (bind ?l_inputAutomationRobotChangeEvent ?p_inputAutomationRobotChangeEvent)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jgetf_START (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onRemove"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (InputRobotFactory__s_getInstance_0) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 ?l_inputAutomationRobotChangeEvent)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onRemove") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_onAdd_1__pO (?this ?p_inputAutomationConfigurationChangeEvent)
    (bind ?l_inputAutomationConfigurationChangeEvent ?p_inputAutomationConfigurationChangeEvent)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jgetf_START (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onAdd"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hU (InputAutomationJFrame__uget_inputAutomationModuleConfigurations ?this) (jm_getInputAutomationModuleConfiguration_0 ?l_inputAutomationConfigurationChangeEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_init_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onAdd") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame__m_onRemove_1__pO (?this ?p_inputAutomationConfigurationChangeEvent)
    (bind ?l_inputAutomationConfigurationChangeEvent ?p_inputAutomationConfigurationChangeEvent)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil ?this) (jgetf_START (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onRemove"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputAutomationConfiguration (jgetf_inputAutomationConfiguration (InputAutomationConfigurationFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 ?l_inputAutomationConfiguration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_inputAutomationModuleConfigurationList 0) then
            (bind ?l_logUtil (LogUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS ?l_logUtil (jr_concat (jr_str "inputAutomationModuleConfigurationList: ") (jr_strOf ?l_inputAutomationModuleConfigurationList)) ?this (jgetf_INIT ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jthrow (Exception__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_inputAutomationModuleConfigurations (InputAutomationModuleConfigurations__new_1 (jm_getInputAutomationModuleConfigurationList_0 ?l_inputAutomationConfiguration)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_1__hU ?l_inputAutomationModuleConfigurations (jm_getInputAutomationModuleConfiguration_0 ?l_inputAutomationConfigurationChangeEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_init_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings ?this)) ?this (jr_str "onRemove") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_1 extends WindowFocusListener
; jfield InputAutomationJFrame_1 jouter
; jouter InputAutomationJFrame_1 InputAutomationJFrame
(deffunction InputAutomationJFrame_1__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_1__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_1* ?*jsize_InputAutomationJFrame_1*))
    (InputAutomationJFrame_1__uset_jouter ?this ?p_jouter)
    (WindowFocusListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_1__m_windowGainedFocus_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame_1__m_windowLostFocus_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_1__u_formWindowLostFocus_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_2 extends FocusAdapter
; jfield InputAutomationJFrame_2 jouter
; jouter InputAutomationJFrame_2 InputAutomationJFrame
(deffunction InputAutomationJFrame_2__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_2__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_2* ?*jsize_InputAutomationJFrame_2*))
    (InputAutomationJFrame_2__uset_jouter ?this ?p_jouter)
    (FocusAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_2__m_focusGained_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_2__u_formFocusGained_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationJFrame_2__m_focusLost_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_2__u_formFocusLost_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_3 extends ListSelectionListener
; jfield InputAutomationJFrame_3 jouter
; jouter InputAutomationJFrame_3 InputAutomationJFrame
(deffunction InputAutomationJFrame_3__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_3__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_3__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_3* ?*jsize_InputAutomationJFrame_3*))
    (InputAutomationJFrame_3__uset_jouter ?this ?p_jouter)
    (ListSelectionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_3__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_3__m_valueChanged_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_4 extends ActionListener
; jfield InputAutomationJFrame_4 jouter
; jouter InputAutomationJFrame_4 InputAutomationJFrame
(deffunction InputAutomationJFrame_4__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_4__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_4__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_4* ?*jsize_InputAutomationJFrame_4*))
    (InputAutomationJFrame_4__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_4__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_4__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_5 extends ActionListener
; jfield InputAutomationJFrame_5 jouter
; jouter InputAutomationJFrame_5 InputAutomationJFrame
(deffunction InputAutomationJFrame_5__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_5__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_5__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_5* ?*jsize_InputAutomationJFrame_5*))
    (InputAutomationJFrame_5__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_5__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_5__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_6 extends ActionListener
; jfield InputAutomationJFrame_6 jouter
; jouter InputAutomationJFrame_6 InputAutomationJFrame
(deffunction InputAutomationJFrame_6__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_6__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_6__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_6* ?*jsize_InputAutomationJFrame_6*))
    (InputAutomationJFrame_6__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_6__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_6__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_7 extends ActionListener
; jfield InputAutomationJFrame_7 jouter
; jouter InputAutomationJFrame_7 InputAutomationJFrame
(deffunction InputAutomationJFrame_7__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_7__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_7__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_7* ?*jsize_InputAutomationJFrame_7*))
    (InputAutomationJFrame_7__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_7__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_7__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_8 extends ActionListener
; jfield InputAutomationJFrame_8 jouter
; jouter InputAutomationJFrame_8 InputAutomationJFrame
(deffunction InputAutomationJFrame_8__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_8__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_8__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_8* ?*jsize_InputAutomationJFrame_8*))
    (InputAutomationJFrame_8__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_8__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_8__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_9 extends ActionListener
; jfield InputAutomationJFrame_9 jouter
; jouter InputAutomationJFrame_9 InputAutomationJFrame
(deffunction InputAutomationJFrame_9__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_9__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_9__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_9* ?*jsize_InputAutomationJFrame_9*))
    (InputAutomationJFrame_9__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_9__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_9__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_10 extends ActionListener
; jfield InputAutomationJFrame_10 jouter
; jouter InputAutomationJFrame_10 InputAutomationJFrame
(deffunction InputAutomationJFrame_10__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_10__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_10__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_10* ?*jsize_InputAutomationJFrame_10*))
    (InputAutomationJFrame_10__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_10__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_10__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_11 extends ActionListener
; jfield InputAutomationJFrame_11 jouter
; jouter InputAutomationJFrame_11 InputAutomationJFrame
(deffunction InputAutomationJFrame_11__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_11__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_11__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_11* ?*jsize_InputAutomationJFrame_11*))
    (InputAutomationJFrame_11__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_11__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_11__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_12 extends ActionListener
; jfield InputAutomationJFrame_12 jouter
; jouter InputAutomationJFrame_12 InputAutomationJFrame
(deffunction InputAutomationJFrame_12__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_12__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_12__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_12* ?*jsize_InputAutomationJFrame_12*))
    (InputAutomationJFrame_12__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_12__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_12__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass InputAutomationJFrame_13 extends ARunnable
; jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
; jouter InputAutomationJFrame_13 InputAutomationJFrame
(deffunction InputAutomationJFrame_13__clinit ()
    (return 0)
)
(deffunction InputAutomationJFrame_13__initFields (?this)
    (return 0)
)
(deffunction InputAutomationJFrame_13__new_2 (?p_jouter ?p_c_inputAutomationBundleActivatorListenerInterface)
    (bind ?this (jnew ?*jcid_InputAutomationJFrame_13* ?*jsize_InputAutomationJFrame_13*))
    (InputAutomationJFrame_13__uset_jouter ?this ?p_jouter)
    (InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface ?this ?p_c_inputAutomationBundleActivatorListenerInterface)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationJFrame_13__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationJFrame_13__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_putF_3__hSOS ?l_logUtil (jr_str "Running") ?this (jgetf_RUN ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME ?this (InputAutomationJFrame__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addListener_1__hU (InputRobotFactory__s_getInstance_0) (InputAutomationJFrame__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface ?this) 0) then
            (jm_registerAsService_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_useServices_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setVisible_1__hZ (InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME ?this) 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

