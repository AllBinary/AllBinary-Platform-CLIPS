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
; jclass InputAutomationModuleFactoryFactory extends Object
; jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
(defglobal ?*InputAutomationModuleFactoryFactory__sinit* = 0)
(deffunction InputAutomationModuleFactoryFactory__clinit ()
    (if (<> ?*InputAutomationModuleFactoryFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleFactoryFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleFactoryFactory__initFields (?this)
    (InputAutomationModuleFactoryFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleFactoryFactory__init_2 (?this ?p_inputAutomationModuleConfigurations ?p_helpSetListenerInterface)
    (bind ?l_inputAutomationModuleConfigurations ?p_inputAutomationModuleConfigurations)
    (bind ?l_helpSetListenerInterface ?p_helpSetListenerInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleFactoryFactory__initFields ?this)
    (InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface ?this ?l_helpSetListenerInterface)
    (InputAutomationModuleFactoryFactory__uset_defaultListModelHelper ?this (DefaultListModelHelper__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleFactoryFactory__uset_hashMap ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_collection (jm_values_0 (jm_getHashMap_0 ?l_inputAutomationModuleConfigurations)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_iterator (jm_iterator_0 ?l_collection))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationModuleConfiguration 0)
    (while (<> (jm_hasNext_0 ?l_iterator) 0) do
        (bind ?l_inputAutomationModuleConfiguration (jm_next_0 ?l_iterator))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?this ?l_inputAutomationModuleConfiguration)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_initDefaultModelList_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "Loaded ") (jr_strOfLong (jm_size_0 (InputAutomationModuleFactoryFactory__uget_hashMap ?this)))) (jr_str "/")) (jr_strOf (jm_getSize_0 (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ?this))))) (jr_str " Input Automation Modules")) ?this (jr_str "Contructor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleFactoryFactory__new_2 (?p_inputAutomationModuleConfigurations ?p_helpSetListenerInterface)
    (InputAutomationModuleFactoryFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleFactoryFactory* ?*jsize_InputAutomationModuleFactoryFactory*))
    (InputAutomationModuleFactoryFactory__init_2 ?this ?p_inputAutomationModuleConfigurations ?p_helpSetListenerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleFactoryFactory__m_add_1__pO (?this ?p_inputAutomationModuleConfiguration)
    (bind ?l_inputAutomationModuleConfiguration ?p_inputAutomationModuleConfiguration)
    (bind ?l_inputAutomationModuleInterface (jm_getInputAutomationModuleInterface_0 ?l_inputAutomationModuleConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSO (InputAutomationModuleFactoryFactory__uget_hashMap ?this) (jm_getName_0 ?l_inputAutomationModuleConfiguration) ?l_inputAutomationModuleInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ?this) (jm_getName_0 ?l_inputAutomationModuleConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_helpSet (jm_getHelpSet_0 ?l_inputAutomationModuleInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (JavaHelpSetNotifier__s_isNotified_1__hO ?l_helpSet) 0) then
        (bind ?l_helpSetEvent (HelpSetEvent__new_3 ?this ?l_helpSet (HelpSetEvent__sget_HELPSET_ADDED)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_helpSetAdded_1__hO (InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface ?this) ?l_helpSetEvent)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputAutomationModuleFactoryFactory__m_getListModel_0 (?this)
    (return (jm_getListModel_0 (InputAutomationModuleFactoryFactory__uget_defaultListModelHelper ?this)))
    (return 0)
)
(deffunction InputAutomationModuleFactoryFactory__m_getInstance_1__pS (?this ?p_moduleName)
    (bind ?l_moduleName ?p_moduleName)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil ?this) (jr_concat (jr_str "Getting Module: ") ?l_moduleName) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationModuleFactoryInterface (jm_get_1__hS (InputAutomationModuleFactoryFactory__uget_hashMap ?this) ?l_moduleName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_inputAutomationModuleFactoryInterface 0) then
        (jm_putF_3__hSOS (InputAutomationModuleFactoryFactory__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Module: ") ?l_moduleName) (jr_str " was null")) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_inputAutomationModuleFactoryInterface)
    (return 0)
)

