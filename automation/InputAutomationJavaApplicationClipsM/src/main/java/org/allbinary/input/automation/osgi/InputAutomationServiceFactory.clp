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
; jpackage org.allbinary.input.automation.osgi
; jclass InputAutomationServiceFactory extends Object implements ServiceFactory
; jfield InputAutomationServiceFactory logUtil commonStrings
(defglobal ?*InputAutomationServiceFactory__sinit* = 0)
(defglobal ?*InputAutomationServiceFactory__sv_inputAutomationServiceFactory* = 0)
(deffunction InputAutomationServiceFactory__sget_inputAutomationServiceFactory ()
    (InputAutomationServiceFactory__clinit)
    (return ?*InputAutomationServiceFactory__sv_inputAutomationServiceFactory*)
)
(deffunction InputAutomationServiceFactory__sset_inputAutomationServiceFactory (?v)
    (InputAutomationServiceFactory__clinit)
    (bind ?*InputAutomationServiceFactory__sv_inputAutomationServiceFactory* ?v)
    (return ?v)
)
(deffunction InputAutomationServiceFactory__clinit ()
    (if (<> ?*InputAutomationServiceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationServiceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationServiceFactory__sv_inputAutomationServiceFactory* (InputAutomationServiceFactory__new_0))
    (return 0)
)
(deffunction InputAutomationServiceFactory__initFields (?this)
    (InputAutomationServiceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationServiceFactory__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationServiceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationServiceFactory__initFields ?this)
    (return 0)
)
(deffunction InputAutomationServiceFactory__new_0 ()
    (InputAutomationServiceFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationServiceFactory* ?*jsize_InputAutomationServiceFactory*))
    (InputAutomationServiceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationServiceFactory__s_getInstance_0 ()
    (InputAutomationServiceFactory__clinit)
    (return (InputAutomationServiceFactory__sget_inputAutomationServiceFactory))
    (return 0)
)
(deffunction InputAutomationServiceFactory__m_getService_2__pOO (?this ?p_bundle ?p_registration)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (jm_putF_3__hSOS (InputAutomationServiceFactory__uget_logUtil ?this) (jgetf_START (InputAutomationServiceFactory__uget_commonStrings ?this)) ?this (jr_str "getService"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InputAutomationJFrame__s_getInstance_0))
    (return 0)
)
(deffunction InputAutomationServiceFactory__m_ungetService_3__pOOO (?this ?p_bundle ?p_registration ?p_service)
    (bind ?l_bundle ?p_bundle)
    (bind ?l_registration ?p_registration)
    (bind ?l_service ?p_service)
    (return 0)
)

