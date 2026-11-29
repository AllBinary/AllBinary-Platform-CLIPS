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
; jpackage org.allbinary.input.automation.module.generic
; jclass GenericModuleFactory extends AbstractInputAutomationFactory
(defglobal ?*GenericModuleFactory__sinit* = 0)
(defglobal ?*GenericModuleFactory__sv_NAME* = 0)
(deffunction GenericModuleFactory__sget_NAME ()
    (GenericModuleFactory__clinit)
    (return ?*GenericModuleFactory__sv_NAME*)
)
(deffunction GenericModuleFactory__sset_NAME (?v)
    (GenericModuleFactory__clinit)
    (bind ?*GenericModuleFactory__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericModuleFactory__clinit ()
    (if (<> ?*GenericModuleFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericModuleFactory__sinit* 1)
    (AbstractInputAutomationFactory__clinit)
    (bind ?*GenericModuleFactory__sv_NAME* (jr_concat (jr_str "Generic") (InputAutomationModuleData__sget_MODULE_NAME_END)))
    (return 0)
)
(deffunction GenericModuleFactory__initFields (?this)
    (return 0)
)
(deffunction GenericModuleFactory__init_0 (?this)
    (AbstractInputAutomationFactory__init_2 ?this (GenericModuleFactory__uget_NAME ?this) (GenericModuleConfigurationJPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericModuleFactory__initFields ?this)
    (return 0)
)
(deffunction GenericModuleFactory__new_0 ()
    (GenericModuleFactory__clinit)
    (bind ?this (jnew ?*jcid_GenericModuleFactory* ?*jsize_GenericModuleFactory*))
    (GenericModuleFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericModuleFactory__m_getInstance_0 (?this)
    (bind ?l_genericProfile (jm_getSelectedGenericProfile_0 (jm_getConfigurationJPanel_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationActionInterface (GenericInputAutomationAction__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GenericInputAutomationWorker__new_4 ?l_inputAutomationActionInterface ?l_genericProfile (NoMotionRectangleConstraints__new_0) (NoImageComparatorConstraints__new_0)))
    (return 0)
)

