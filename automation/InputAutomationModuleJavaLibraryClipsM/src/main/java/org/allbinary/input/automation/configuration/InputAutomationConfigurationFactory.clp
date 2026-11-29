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
; jpackage org.allbinary.input.automation.configuration
; jclass InputAutomationConfigurationFactory extends Object
; jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
(defglobal ?*InputAutomationConfigurationFactory__sinit* = 0)
(defglobal ?*InputAutomationConfigurationFactory__sv_instance* = 0)
(deffunction InputAutomationConfigurationFactory__sget_instance ()
    (InputAutomationConfigurationFactory__clinit)
    (return ?*InputAutomationConfigurationFactory__sv_instance*)
)
(deffunction InputAutomationConfigurationFactory__sset_instance (?v)
    (InputAutomationConfigurationFactory__clinit)
    (bind ?*InputAutomationConfigurationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InputAutomationConfigurationFactory__clinit ()
    (if (<> ?*InputAutomationConfigurationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationConfigurationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InputAutomationConfigurationFactory__sv_instance* (InputAutomationConfigurationFactory__new_0))
    (return 0)
)
(deffunction InputAutomationConfigurationFactory__initFields (?this)
    (InputAutomationConfigurationFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationConfigurationFactory__s_getInstance_0 ()
    (InputAutomationConfigurationFactory__clinit)
    (return (InputAutomationConfigurationFactory__sget_instance))
    (return 0)
)
(deffunction InputAutomationConfigurationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationConfigurationFactory__initFields ?this)
    (return 0)
)
(deffunction InputAutomationConfigurationFactory__new_0 ()
    (InputAutomationConfigurationFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationConfigurationFactory* ?*jsize_InputAutomationConfigurationFactory*))
    (InputAutomationConfigurationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationConfigurationFactory__m_init_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_INPUT_AUTOMATION_CONFIGURATION (jr_str "InputAutomationConfiguration"))
    (bind ?l_file (InputAutomationConfiguration__s_getFile_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFile_0 ?l_file) 0) then
        (jm_putF_3__hSSS ?l_logUtil (jr_str "LoadingConfiguration") ?l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_jaxbContext (JAXBContext__s_newInstance_1__hU (jr_str "InputAutomationConfiguration")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_unmarshaller (jm_createUnmarshaller_0 ?l_jaxbContext))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_root (jm_unmarshal_2__hOU ?l_unmarshaller (StreamSource__new_1 (FileInputStream__new_1 ?l_file)) (jr_str "InputAutomationConfiguration")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ?this (jm_getValue_0 ?l_root))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_inputAutomationModuleConfigurationList (jm_getInputAutomationModuleConfigurationList_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSSS ?l_logUtil (jr_concat (jr_concat (jr_concat (jr_str "isInstalled: ") (jr_strOfBool (jm_isInstalled_0 (InputAutomationConfigurationFactory__uget_inputAutomationConfiguration ?this)))) (jr_str " inputAutomationModuleConfigurationList: ")) (jr_strOf ?l_inputAutomationModuleConfigurationList)) ?l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_inputAutomationModuleConfigurationList 0) then
            (bind ?l_size (jm_size_0 ?l_inputAutomationModuleConfigurationList))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_inputAutomationModuleConfiguration 0)
            (bind ?l_index 0)
            (bind ?jfirst_N78304 TRUE)
            (while TRUE do
                (if (not ?jfirst_N78304) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N78304 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_inputAutomationModuleConfiguration (jm_get_1__hI ?l_inputAutomationModuleConfigurationList ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_init_1__hO ?l_inputAutomationModuleConfiguration ?l_abeClientInformation)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_putF_3__hSSS ?l_logUtil (jr_str "LoadedConfiguration") ?l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSSS ?l_logUtil (jr_str "New Configuration") ?l_INPUT_AUTOMATION_CONFIGURATION (jgetf_INIT ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (InputAutomationConfigurationFactory__uset_inputAutomationConfiguration ?this (InputAutomationConfiguration__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

