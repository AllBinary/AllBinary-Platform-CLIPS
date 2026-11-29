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
; jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
; jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
(defglobal ?*InputAutomationModuleOSGIServiceVisitor__sinit* = 0)
(deffunction InputAutomationModuleOSGIServiceVisitor__clinit ()
    (if (<> ?*InputAutomationModuleOSGIServiceVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleOSGIServiceVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleOSGIServiceVisitor__initFields (?this)
    (InputAutomationModuleOSGIServiceVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleOSGIServiceVisitor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleOSGIServiceVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleOSGIServiceVisitor__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModuleOSGIServiceVisitor__new_0 ()
    (InputAutomationModuleOSGIServiceVisitor__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleOSGIServiceVisitor* ?*jsize_InputAutomationModuleOSGIServiceVisitor*))
    (InputAutomationModuleOSGIServiceVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (return (jm_visit_1__hO ?this ?l_anyType))
    (return 0)
)
(deffunction InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO (?this ?p_osgiServiceInterface)
    (bind ?l_osgiServiceInterface ?p_osgiServiceInterface)
    (while TRUE do
        (bind ?l_inputAutomationModuleService ?l_osgiServiceInterface)
        (bind ?l_inputAutomationModuleInterfaceArray (jm_getInputAutomationModuleInterfaceArray_0 ?l_inputAutomationModuleService))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N68828 TRUE)
        (while TRUE do
            (if (not ?jfirst_N68828) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N68828 FALSE)
            (if (not (< ?l_index (jr_alen ?l_inputAutomationModuleInterfaceArray))) then
                (break)
            )
            (jm_onAdd_1__hU (InputAutomationJFrame__s_getInstance_0) (InputAutomationConfigurationUtil__s_getChangeEvent_1__hO (jr_aget ?l_inputAutomationModuleInterfaceArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationModuleOSGIServiceVisitor__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationModuleOSGIServiceVisitor__uget_commonStrings ?this)) ?this (jr_str "visit") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

