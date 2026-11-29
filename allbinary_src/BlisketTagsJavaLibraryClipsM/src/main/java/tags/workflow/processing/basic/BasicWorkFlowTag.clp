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
; jpackage tags.workflow.processing.basic
; jclass BasicWorkFlowTag extends StoreWorkFlowTag
; jfield BasicWorkFlowTag logUtil
(defglobal ?*BasicWorkFlowTag__sinit* = 0)
(deffunction BasicWorkFlowTag__clinit ()
    (if (<> ?*BasicWorkFlowTag__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWorkFlowTag__sinit* 1)
    (StoreWorkFlowTag__clinit)
    (return 0)
)
(deffunction BasicWorkFlowTag__initFields (?this)
    (BasicWorkFlowTag__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWorkFlowTag__init_0 (?this)
    (StoreWorkFlowTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWorkFlowTag__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil ?this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (BasicWorkFlowTag__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicWorkFlowTag__new_0 ()
    (BasicWorkFlowTag__clinit)
    (bind ?this (jnew ?*jcid_BasicWorkFlowTag* ?*jsize_BasicWorkFlowTag*))
    (BasicWorkFlowTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWorkFlowTag__m_doStartTag_0 (?this)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil ?this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings ?this)) ?this (jgetf_DO_START_TAG (BasicWorkFlowTag__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_put_2__hSS (jm_getPropertiesHashMap_0 ?this) (DynamicObjectData__sget_NAME) (jr_str "workflows.template.data.BasicStoreWorkFlow"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreWorkFlowTag__m_doStartTag_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicWorkFlowTag__uget_pageContext ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (BasicWorkFlowTag__uget_SKIP_BODY ?this))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

