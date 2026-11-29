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
; jclass InputAutomationModuleConfiguration extends Object
; jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
(defglobal ?*InputAutomationModuleConfiguration__sinit* = 0)
(deffunction InputAutomationModuleConfiguration__clinit ()
    (if (<> ?*InputAutomationModuleConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationModuleConfiguration__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__initFields (?this)
    (InputAutomationModuleConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__initFields ?this)
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__new_0 ()
    (InputAutomationModuleConfiguration__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfiguration* ?*jsize_InputAutomationModuleConfiguration*))
    (InputAutomationModuleConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfiguration__init_2 (?this ?p_abeClientInformation ?p_node)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__initFields ?this)
    (jm_init_2__hOO ?this ?l_abeClientInformation ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__new_2 (?p_abeClientInformation ?p_node)
    (InputAutomationModuleConfiguration__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfiguration* ?*jsize_InputAutomationModuleConfiguration*))
    (InputAutomationModuleConfiguration__init_2 ?this ?p_abeClientInformation ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfiguration__init_3 (?this ?p_abeClientInformation ?p_name ?p_className)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_name ?p_name)
    (bind ?l_className ?p_className)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__initFields ?this)
    (jm_setName_1__hS ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setClassName_1__hS ?this ?l_className)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hO ?this ?l_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__new_3 (?p_abeClientInformation ?p_name ?p_className)
    (InputAutomationModuleConfiguration__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfiguration* ?*jsize_InputAutomationModuleConfiguration*))
    (InputAutomationModuleConfiguration__init_3 ?this ?p_abeClientInformation ?p_name ?p_className)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfiguration__init_1 (?this ?p_inputAutomationModuleInterface)
    (bind ?l_inputAutomationModuleInterface ?p_inputAutomationModuleInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__initFields ?this)
    (jm_setInputAutomationModuleInterface_1__hO ?this ?l_inputAutomationModuleInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setClassName_1__hS ?this (jr_classNameOf (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__new_1 (?p_inputAutomationModuleInterface)
    (InputAutomationModuleConfiguration__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationModuleConfiguration* ?*jsize_InputAutomationModuleConfiguration*))
    (InputAutomationModuleConfiguration__init_1 ?this ?p_inputAutomationModuleInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationModuleConfiguration__m_init_2__pOO (?this ?p_abeClientInformation ?p_node)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_node ?p_node)
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_nodeList 0) then
        (bind ?l_classNameNode (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME) ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_classNameNode 0) then
            (jm_setClassName_1__hS ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_classNameNode))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_init_1__hO ?this ?l_abeClientInformation)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_str "Class Node Null") ?this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (InputAutomationData__sget_NAME) (jr_str " Node Has No Children")) ?this (jr_str "Contructor"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_init_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (while TRUE do
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Name: ") (InputAutomationModuleConfiguration__u_getName_0 ?this)) ?this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (jr_str "ClassName: ") (InputAutomationModuleConfiguration__uget_className ?this)) ?this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setInputAutomationModuleInterface_1__hO ?this (jm_getInstance_2__hOO (jm_getInstance_0 (AbeFactory__s_getInstance_0)) ?l_abeClientInformation (InputAutomationModuleConfiguration__u_getClassName_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (InputAutomationModuleConfiguration__uget_logUtil ?this) (jgetf_EXCEPTION (InputAutomationModuleConfiguration__uget_commonStrings ?this)) ?this (jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (RuntimeException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_toDomNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (InputAutomationModuleData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_classNameNode (ModDomHelper__s_createTextNode_3__hOSO ?l_document (DynamicObjectData__sget_NAME) (jm_getClassName_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_node ?l_classNameNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_getName_0 (?this)
    (return (InputAutomationModuleConfiguration__uget_name ?this))
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_setName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (jr_str "Name: ") ?l_name) ?this (jr_str "setName"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__uset_name ?this ?l_name)
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_getClassName_0 (?this)
    (return (InputAutomationModuleConfiguration__uget_className ?this))
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_setClassName_1__pS (?this ?p_className)
    (bind ?l_className ?p_className)
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (jr_str "ClassName : ") ?l_className) ?this (jr_str "setClassName"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__uset_className ?this ?l_className)
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 (?this)
    (return (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface ?this))
    (return 0)
)
(deffunction InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO (?this ?p_inputAutomationModuleInterface)
    (bind ?l_inputAutomationModuleInterface ?p_inputAutomationModuleInterface)
    (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil ?this) (jr_concat (jr_str "InputAutomationModuleFactoryInterface : ") (jr_strOf ?l_inputAutomationModuleInterface)) ?this (jr_str "setInputAutomationModuleInterface"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface ?this ?l_inputAutomationModuleInterface)
    (jm_setName_1__hS ?this (jm_getName_0 (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

