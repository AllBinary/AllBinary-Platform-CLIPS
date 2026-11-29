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
; jpackage org.allbinary.input.automation.module.osgi
; jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
; jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
(defglobal ?*InputAutomationModuleServiceFactory__sinit* = 0)
(deffunction InputAutomationModuleServiceFactory__clinit ()
    (if (<> ?*InputAutomationModuleServiceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleServiceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__initFields (?this)
    (InputAutomationModuleServiceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleServiceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleServiceFactory__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__new_0 ()
    (InputAutomationModuleServiceFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleServiceFactory* ?*jsize_InputAutomationModuleServiceFactory*))
    (InputAutomationModuleServiceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleServiceFactory__m_getService_2__pOO (?this ?p_bundle ?p_registration)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (jm_putF_3__hSOS (InputAutomationModuleServiceFactory__uget_logUtil ?this) (jgetf_START (InputAutomationModuleServiceFactory__uget_commonStrings ?this)) ?this (jr_str "getService"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InputAutomationModuleService__new_1 (jm_getInputAutomationModuleInterfaceArray_0 ?this)))
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__m_ungetService_3__pOOO (?this ?p_bundle ?p_registration ?p_service)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (bind ?l_service ?p_service)
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 (?this)
    (return (InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray ?this))
    (return 0)
)
(deffunction InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA (?this ?p_inputAutomationModuleInterfaceArray)
    (bind ?l_inputAutomationModuleInterfaceArray ?p_inputAutomationModuleInterfaceArray)
    (InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray ?this ?l_inputAutomationModuleInterfaceArray)
    (return 0)
)

