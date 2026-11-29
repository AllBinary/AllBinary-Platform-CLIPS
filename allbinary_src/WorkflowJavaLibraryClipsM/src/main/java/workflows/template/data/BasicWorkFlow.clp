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
; jpackage workflows.template.data
; jclass BasicWorkFlow extends Object implements WorkFlowInterface
; jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
(defglobal ?*BasicWorkFlow__sinit* = 0)
(deffunction BasicWorkFlow__clinit ()
    (if (<> ?*BasicWorkFlow__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWorkFlow__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicWorkFlow__initFields (?this)
    (BasicWorkFlow__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__uset_abeClientInformation ?this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlow__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil ?this) (jr_concat (jr_str "Properties: ") (jm_toString_0 ?l_propertiesHashMap)) ?this (jr_str "BasicWorkFlow()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BasicWorkFlow__uset_propertiesHashMap ?this ?l_propertiesHashMap)
    (BasicWorkFlow__uset_pageContext ?this ?l_pageContext)
    (BasicWorkFlow__uset_validationDomNodeInterface ?this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (BasicWorkFlow__uget_abeClientInformation ?this) ?l_propertiesHashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlow__new_2 (?p_propertiesHashMap ?p_pageContext)
    (BasicWorkFlow__clinit)
    (bind ?this (jnew ?*jcid_BasicWorkFlow* ?*jsize_BasicWorkFlow*))
    (BasicWorkFlow__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWorkFlow__m_getName_0 (?this)
    (return (jm_get_1__hS (jm_getPropertiesHashMap_0 ?this) (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    (return 0)
)
(deffunction BasicWorkFlow__m_getPropertiesHashMap_0 (?this)
    (return (BasicWorkFlow__uget_propertiesHashMap ?this))
    (return 0)
)
(deffunction BasicWorkFlow__m_getPageContext_0 (?this)
    (return (BasicWorkFlow__uget_pageContext ?this))
    (return 0)
)
(deffunction BasicWorkFlow__m_process_0 (?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil ?this) (jgetf_START (BasicWorkFlow__uget_commonStrings ?this)) ?this (jgetf_PROCESS (BasicWorkFlow__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_booleanValue_0 (jm_isValid_0 (BasicWorkFlow__uget_validationDomNodeInterface ?this))) 0) then
        (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext ?this)) (jm_view_0 (BasicWorkFlow__uget_validationDomNodeInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (Integer__s_valueOf_1__hU (TagSupport__sget_EVAL_BODY_INCLUDE)))
    else
        (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext ?this)) (jm_validationInfo_0 (BasicWorkFlow__uget_validationDomNodeInterface ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (Integer__s_valueOf_1__hU (TagSupport__sget_SKIP_BODY)))
    )
    (return 0)
)

