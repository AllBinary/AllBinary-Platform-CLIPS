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
; jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
; jfield InputAutomationGenericModuleServiceFactory logUtil
(defglobal ?*InputAutomationGenericModuleServiceFactory__sinit* = 0)
(defglobal ?*InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory* = 0)
(deffunction InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ()
    (InputAutomationGenericModuleServiceFactory__clinit)
    (return ?*InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory*)
)
(deffunction InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory (?v)
    (InputAutomationGenericModuleServiceFactory__clinit)
    (bind ?*InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory* ?v)
    (return ?v)
)
(deffunction InputAutomationGenericModuleServiceFactory__clinit ()
    (if (<> ?*InputAutomationGenericModuleServiceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationGenericModuleServiceFactory__sinit* 1)
    (InputAutomationModuleServiceFactory__clinit)
    (bind ?*InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory* (InputAutomationGenericModuleServiceFactory__new_0))
    (return 0)
)
(deffunction InputAutomationGenericModuleServiceFactory__initFields (?this)
    (InputAutomationGenericModuleServiceFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationGenericModuleServiceFactory__init_0 (?this)
    (InputAutomationModuleServiceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationGenericModuleServiceFactory__initFields ?this)
    (while TRUE do
        (bind ?l_inputAutomationModuleInterfaceArray (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_inputAutomationModuleInterfaceArray 0 (GenericModuleFactory__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setInputAutomationModuleInterfaceArray_1__hA ?this ?l_inputAutomationModuleInterfaceArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationGenericModuleServiceFactory__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationGenericModuleServiceFactory__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (InputAutomationGenericModuleServiceFactory__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationGenericModuleServiceFactory__new_0 ()
    (InputAutomationGenericModuleServiceFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationGenericModuleServiceFactory* ?*jsize_InputAutomationGenericModuleServiceFactory*))
    (InputAutomationGenericModuleServiceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationGenericModuleServiceFactory__s_getInstance_0 ()
    (InputAutomationGenericModuleServiceFactory__clinit)
    (return (InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory))
    (return 0)
)

