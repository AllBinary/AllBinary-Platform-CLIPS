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
; jpackage org.allbinary.input.automation.module
; jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
; jfield AbstractInputAutomationFactory name jPanel helpSet
(defglobal ?*AbstractInputAutomationFactory__sinit* = 0)
(deffunction AbstractInputAutomationFactory__clinit ()
    (if (<> ?*AbstractInputAutomationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AbstractInputAutomationFactory__sinit* 1)
    (InputAutomationModuleFactoryInterface__clinit)
    (return 0)
)
(deffunction AbstractInputAutomationFactory__initFields (?this)
    (return 0)
)
(deffunction AbstractInputAutomationFactory__init_3 (?this ?p_name ?p_jPanel ?p_helpSet)
    (bind ?l_name ?p_name)
    (bind ?l_jPanel ?p_jPanel)
    (bind ?l_helpSet ?p_helpSet)
    (InputAutomationModuleFactoryInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputAutomationFactory__initFields ?this)
    (AbstractInputAutomationFactory__uset_name ?this ?l_name)
    (AbstractInputAutomationFactory__uset_jPanel ?this ?l_jPanel)
    (AbstractInputAutomationFactory__uset_helpSet ?this ?l_helpSet)
    (return 0)
)
(deffunction AbstractInputAutomationFactory__new_3 (?p_name ?p_jPanel ?p_helpSet)
    (AbstractInputAutomationFactory__clinit)
    (bind ?this (jnew ?*jcid_AbstractInputAutomationFactory* ?*jsize_AbstractInputAutomationFactory*))
    (AbstractInputAutomationFactory__init_3 ?this ?p_name ?p_jPanel ?p_helpSet)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbstractInputAutomationFactory__init_2 (?this ?p_name ?p_jPanel)
    (bind ?l_name ?p_name)
    (bind ?l_jPanel ?p_jPanel)
    (InputAutomationModuleFactoryInterface__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputAutomationFactory__initFields ?this)
    (AbstractInputAutomationFactory__uset_name ?this ?l_name)
    (AbstractInputAutomationFactory__uset_jPanel ?this ?l_jPanel)
    (bind ?l_url (jm_getResource_1__hS (jr_classNameOf ?this) (jr_str "/help/Help.hs")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputAutomationFactory__uset_helpSet ?this (jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0) ?l_url))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationFactory__new_2 (?p_name ?p_jPanel)
    (AbstractInputAutomationFactory__clinit)
    (bind ?this (jnew ?*jcid_AbstractInputAutomationFactory* ?*jsize_AbstractInputAutomationFactory*))
    (AbstractInputAutomationFactory__init_2 ?this ?p_name ?p_jPanel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbstractInputAutomationFactory__m_getName_0 (?this)
    (return (AbstractInputAutomationFactory__uget_name ?this))
    (return 0)
)
(deffunction AbstractInputAutomationFactory__m_getConfigurationJPanel_0 (?this)
    (return (AbstractInputAutomationFactory__uget_jPanel ?this))
    (return 0)
)
(deffunction AbstractInputAutomationFactory__m_getHelpSet_0 (?this)
    (return (AbstractInputAutomationFactory__uget_helpSet ?this))
    (return 0)
)

