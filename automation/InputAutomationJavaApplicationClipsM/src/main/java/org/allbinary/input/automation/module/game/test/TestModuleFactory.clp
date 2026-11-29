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
; jpackage org.allbinary.input.automation.module.game.test
; jclass TestModuleFactory extends AbstractInputAutomationFactory
; jfield TestModuleFactory blankModuleConfigurationJPanel
(defglobal ?*TestModuleFactory__sinit* = 0)
(defglobal ?*TestModuleFactory__sv_NAME* = 0)
(deffunction TestModuleFactory__sget_NAME ()
    (TestModuleFactory__clinit)
    (return ?*TestModuleFactory__sv_NAME*)
)
(deffunction TestModuleFactory__sset_NAME (?v)
    (TestModuleFactory__clinit)
    (bind ?*TestModuleFactory__sv_NAME* ?v)
    (return ?v)
)
(deffunction TestModuleFactory__clinit ()
    (if (<> ?*TestModuleFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TestModuleFactory__sinit* 1)
    (AbstractInputAutomationFactory__clinit)
    (bind ?*TestModuleFactory__sv_NAME* (jr_concat (jr_str "Test New Game") (InputAutomationModuleData__sget_MODULE_NAME_END)))
    (return 0)
)
(deffunction TestModuleFactory__initFields (?this)
    (return 0)
)
(deffunction TestModuleFactory__init_0 (?this)
    (AbstractInputAutomationFactory__init_2 ?this (TestModuleFactory__uget_NAME ?this) (BlankModuleConfigurationJPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestModuleFactory__initFields ?this)
    (return 0)
)
(deffunction TestModuleFactory__new_0 ()
    (TestModuleFactory__clinit)
    (bind ?this (jnew ?*jcid_TestModuleFactory* ?*jsize_TestModuleFactory*))
    (TestModuleFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TestModuleFactory__m_getName_0 (?this)
    (return (TestModuleFactory__sget_NAME))
    (return 0)
)
(deffunction TestModuleFactory__m_getConfigurationJPanel_0 (?this)
    (return (TestModuleFactory__uget_blankModuleConfigurationJPanel ?this))
    (return 0)
)
(deffunction TestModuleFactory__m_getInstance_0 (?this)
    (return 0)
    (return 0)
)

