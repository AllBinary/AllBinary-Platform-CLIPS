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
; jpackage org.allbinary.input.automation.module.configuration
; jclass InputAutomationModuleConfigurations extends Object
; jfield InputAutomationModuleConfigurations logUtil hashMap
(defglobal ?*InputAutomationModuleConfigurations__sinit* = 0)
(deffunction InputAutomationModuleConfigurations__clinit ()
    (if (<> ?*InputAutomationModuleConfigurations__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleConfigurations__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__initFields (?this)
    (InputAutomationModuleConfigurations__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__init_2 (?this ?p_abeClientInformation ?p_file)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_file ?p_file)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfigurations__initFields ?this)
    (jm_setHashMap_1__hO ?this (HashMap__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bytes (jr_newArray 100000))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idFile (FileInputStream__new_1 ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_length (jm_read_1__hA ?l_idFile ?l_bytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_data (jr_newString1 ?l_bytes))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_endIndex (String__m_lastIndexOfChar_1 ?l_data 62))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hS (jm_substring_2__hII ?l_data 0 (ji (+ ?l_endIndex 1)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (NewInputAutomationModulesData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_getLength_0 ?l_nodeList) 0) then
        (bind ?l_nameNodeList (jm_getElementsByTagName_1__hS ?l_document (InputAutomationModuleData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil ?this) (jr_concat (jr_str "Number Of Module(s) Specified: ") (jr_strOf (jm_getLength_0 ?l_nameNodeList))) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N78286 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78286) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N78286 FALSE)
            (if (not (< ?l_index (jm_getLength_0 ?l_nameNodeList))) then
                (break)
            )
            (bind ?l_node (jm_item_1__hI ?l_nameNodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO ?this (InputAutomationModuleConfiguration__new_2 ?l_abeClientInformation ?l_node))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__new_2 (?p_abeClientInformation ?p_file)
    (InputAutomationModuleConfigurations__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfigurations* ?*jsize_InputAutomationModuleConfigurations*))
    (InputAutomationModuleConfigurations__init_2 ?this ?p_abeClientInformation ?p_file)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfigurations__init_b_2 (?this ?p_abeClientInformation ?p_document)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_document ?p_document)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfigurations__initFields ?this)
    (jm_setHashMap_1__hO ?this (HashMap__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameNodeList (jm_getElementsByTagName_1__hS ?l_document (InputAutomationModuleData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil ?this) (jr_concat (jr_str "Number Of Module(s) Specified: ") (jr_strOf (jm_getLength_0 ?l_nameNodeList))) ?this (jr_str "Contructor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N78722 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78722) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78722 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nameNodeList))) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nameNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?this (InputAutomationModuleConfiguration__new_2 ?l_abeClientInformation ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__new_b_2 (?p_abeClientInformation ?p_document)
    (InputAutomationModuleConfigurations__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfigurations* ?*jsize_InputAutomationModuleConfigurations*))
    (InputAutomationModuleConfigurations__init_b_2 ?this ?p_abeClientInformation ?p_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfigurations__init_1 (?this ?p_inputAutomationModuleConfigurationList)
    (bind ?l_inputAutomationModuleConfigurationList ?p_inputAutomationModuleConfigurationList)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfigurations__initFields ?this)
    (jm_setHashMap_1__hO ?this (HashMap__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_inputAutomationModuleConfigurationList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputAutomationModuleConfiguration 0)
    (bind ?l_index 0)
    (bind ?jfirst_N79094 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79094) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N79094 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_inputAutomationModuleConfiguration (jm_get_1__hI ?l_inputAutomationModuleConfigurationList ?l_index))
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
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__new_1 (?p_inputAutomationModuleConfigurationList)
    (InputAutomationModuleConfigurations__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfigurations* ?*jsize_InputAutomationModuleConfigurations*))
    (InputAutomationModuleConfigurations__init_1 ?this ?p_inputAutomationModuleConfigurationList)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfigurations__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfigurations__initFields ?this)
    (jm_setHashMap_1__hO ?this (HashMap__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__new_0 ()
    (InputAutomationModuleConfigurations__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfigurations* ?*jsize_InputAutomationModuleConfigurations*))
    (InputAutomationModuleConfigurations__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfigurations__m_add_1__pO (?this ?p_inputAutomationModuleConfiguration)
    (bind ?l_inputAutomationModuleConfiguration ?p_inputAutomationModuleConfiguration)
    (jm_put_2__hSO (jm_getHashMap_0 ?this) (jm_getClassName_0 ?l_inputAutomationModuleConfiguration) ?l_inputAutomationModuleConfiguration)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__m_remove_1__pO (?this ?p_inputAutomationModuleConfiguration)
    (bind ?l_inputAutomationModuleConfiguration ?p_inputAutomationModuleConfiguration)
    (jm_remove_1__hS (jm_getHashMap_0 ?this) (jm_getClassName_0 ?l_inputAutomationModuleConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__m_getHashMap_0 (?this)
    (return (InputAutomationModuleConfigurations__uget_hashMap ?this))
    (return 0)
)
(deffunction InputAutomationModuleConfigurations__m_setHashMap_1__pO (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (InputAutomationModuleConfigurations__uset_hashMap ?this ?l_hashMap)
    (return 0)
)

