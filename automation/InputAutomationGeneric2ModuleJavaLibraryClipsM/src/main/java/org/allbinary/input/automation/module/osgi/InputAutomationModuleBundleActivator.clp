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
; jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
; jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
(defglobal ?*InputAutomationModuleBundleActivator__sinit* = 0)
(deffunction InputAutomationModuleBundleActivator__clinit ()
    (if (<> ?*InputAutomationModuleBundleActivator__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleBundleActivator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__initFields (?this)
    (InputAutomationModuleBundleActivator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleBundleActivator__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleBundleActivator__initFields ?this)
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__new_0 ()
    (InputAutomationModuleBundleActivator__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleBundleActivator* ?*jsize_InputAutomationModuleBundleActivator*))
    (InputAutomationModuleBundleActivator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleBundleActivator__m_init_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (bind ?l_serviceReference (jm_getServiceReference_1__hS ?l_context (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_serviceReference 0) then
        (bind ?l_inputAutomationConfigurationModuleChangeListener (jm_getService_1__hO ?l_context ?l_serviceReference))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= ?l_inputAutomationConfigurationModuleChangeListener 0) then
            (jthrow (Exception__new_1 (jr_str "No Service For ServiceReference")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_inputAutomationConfigurationModuleChangeListener)
    else
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jr_concat (jr_str "No ServiceReference: ") (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener"))) ?this (jr_str "addModules"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_addModules_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jr_str "addModules"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputAutomationConfigurationModuleChangeListener (jm_getInputAutomationConfigurationModuleChangeListener_1__hO ?this ?l_context))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_inputAutomationConfigurationModuleChangeListener 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N68921 TRUE)
            (while TRUE do
                (if (not ?jfirst_N68921) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N68921 FALSE)
                (if (not (< ?l_index (jr_alen (jm_getInputAutomationModuleInterface_0 ?this)))) then
                    (break)
                )
                (bind ?l_inputAutomationConfigurationModuleChangeEvent (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 ?this) ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_onAdd_1__hO ?l_inputAutomationConfigurationModuleChangeListener ?l_inputAutomationConfigurationModuleChangeEvent)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jr_str "addModules"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_registerAsService_1__pO (?this ?p_bundleContext)
    (bind ?l_bundleContext ?p_bundleContext)
    (OSGIActivatorUtil__s_registerAsService_3__hOOS ?l_bundleContext (InputAutomationModuleBundleActivator__u_getServiceFactory_0 ?this) (jm_getName_0 (jr_str "InputAutomationModuleServiceInterface")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_removeModules_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jr_str "removeModules"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inputAutomationConfigurationModuleChangeListener (jm_getInputAutomationConfigurationModuleChangeListener_1__hO ?this ?l_context))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_inputAutomationConfigurationModuleChangeListener 0) then
            (bind ?l_index 0)
            (bind ?jfirst_N69488 TRUE)
            (while TRUE do
                (if (not ?jfirst_N69488) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N69488 FALSE)
                (if (not (< ?l_index (jr_alen (jm_getInputAutomationModuleInterface_0 ?this)))) then
                    (break)
                )
                (bind ?l_inputAutomationConfigurationModuleChangeEvent (InputAutomationConfigurationUtil__s_getChangeEvent_1__hU (jr_aget (jm_getInputAutomationModuleInterface_0 ?this) ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_onRemove_1__hO ?l_inputAutomationConfigurationModuleChangeListener ?l_inputAutomationConfigurationModuleChangeEvent)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jr_str "removeModules"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_start_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addModules_1__hO ?this ?l_context)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_registerAsService_1__hO ?this ?l_context)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_stop_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (jm_putF_3__hSOS (InputAutomationModuleBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationModuleBundleActivator__uget_commonStrings ?this)) ?this (jr_str "stop"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeModules_1__hO ?this ?l_context)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 (?this)
    (return (InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface ?this))
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA (?this ?p_inputAutomationModuleInterface)
    (bind ?l_inputAutomationModuleInterface ?p_inputAutomationModuleInterface)
    (InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface ?this ?l_inputAutomationModuleInterface)
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_getServiceFactory_0 (?this)
    (return (InputAutomationModuleBundleActivator__uget_serviceFactory ?this))
    (return 0)
)
(deffunction InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO (?this ?p_serviceObject)
    (bind ?l_serviceObject ?p_serviceObject)
    (InputAutomationModuleBundleActivator__uset_serviceFactory ?this ?l_serviceObject)
    (return 0)
)

