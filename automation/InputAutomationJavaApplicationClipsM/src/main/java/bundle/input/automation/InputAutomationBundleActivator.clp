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
; jpackage bundle.input.automation
; jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
; jfield InputAutomationBundleActivator logUtil commonStrings
(defglobal ?*InputAutomationBundleActivator__sinit* = 0)
(defglobal ?*InputAutomationBundleActivator__sv_moduleManagementThread* = 0)
(deffunction InputAutomationBundleActivator__sget_moduleManagementThread ()
    (InputAutomationBundleActivator__clinit)
    (return ?*InputAutomationBundleActivator__sv_moduleManagementThread*)
)
(deffunction InputAutomationBundleActivator__sset_moduleManagementThread (?v)
    (InputAutomationBundleActivator__clinit)
    (bind ?*InputAutomationBundleActivator__sv_moduleManagementThread* ?v)
    (return ?v)
)
(defglobal ?*InputAutomationBundleActivator__sv_bundleContext* = 0)
(deffunction InputAutomationBundleActivator__sget_bundleContext ()
    (InputAutomationBundleActivator__clinit)
    (return ?*InputAutomationBundleActivator__sv_bundleContext*)
)
(deffunction InputAutomationBundleActivator__sset_bundleContext (?v)
    (InputAutomationBundleActivator__clinit)
    (bind ?*InputAutomationBundleActivator__sv_bundleContext* ?v)
    (return ?v)
)
(deffunction InputAutomationBundleActivator__clinit ()
    (if (<> ?*InputAutomationBundleActivator__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationBundleActivator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationBundleActivator__initFields (?this)
    (InputAutomationBundleActivator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationBundleActivator__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationBundleActivator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InputAutomationBundleActivator__initFields ?this))
)
(deffunction InputAutomationBundleActivator__new_0 ()
    (InputAutomationBundleActivator__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationBundleActivator* ?*jsize_InputAutomationBundleActivator*))
    (InputAutomationBundleActivator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationBundleActivator__s_getBundleContext_0 ()
    (InputAutomationBundleActivator__clinit)
    (return (InputAutomationBundleActivator__sget_bundleContext))
    (return 0)
)
(deffunction InputAutomationBundleActivator__m_start_1__pO (?this ?p_bundleContext)
    (bind ?l_bundleContext ?p_bundleContext)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings ?this)) ?this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InputAutomationBundleActivator__uset_bundleContext ?this ?l_bundleContext)
        (InputAutomationBundleActivator__sset_moduleManagementThread (Thread__new_1 (InputAutomationNewBundleRunnable__new_1 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_start_0 (InputAutomationBundleActivator__sget_moduleManagementThread))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (InputAutomationJFrame__s_create_1__hO ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationBundleActivator__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationBundleActivator__uget_commonStrings ?this)) ?this (jgetf_START (InputAutomationBundleActivator__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationBundleActivator__m_registerAsService_0 (?this)
    (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 ?this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str "InputAutomationConfigurationModuleChangeListener")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OSGIActivatorUtil__s_registerAsService_3__hOUS (jm_getBundleContext_0 ?this) (InputAutomationServiceFactory__s_getInstance_0) (jm_getName_0 (jr_str "InputAutomationRobotChangeListener")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationBundleActivator__m_useServices_0 (?this)
    (jm_process_0 (InputAutomationRobotServiceConsumer__new_1 (jm_getBundleContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_process_0 (InputAutomationModuleServiceConsumer__new_1 (jm_getBundleContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationBundleActivator__m_stop_1__pO (?this ?p_context)
    (bind ?l_context ?p_context)
    (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil ?this) (jgetf_START (InputAutomationBundleActivator__uget_commonStrings ?this)) ?this (jr_str "stop"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (InputAutomationJFrame__s_getInstance_0) 0) then
        (InputAutomationJFrame__s_destroy_0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (InputAutomationBundleActivator__uget_logUtil ?this) (jr_str "Nothing to stop") ?this (jr_str "stop"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

