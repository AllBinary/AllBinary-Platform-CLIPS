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
; jpackage views.admin.workflow
; jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
; jfield WorkFlowsView logUtil workFlowsVector
(defglobal ?*WorkFlowsView__sinit* = 0)
(deffunction WorkFlowsView__clinit ()
    (if (<> ?*WorkFlowsView__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowsView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction WorkFlowsView__initFields (?this)
    (WorkFlowsView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowsView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowsView__initFields ?this)
    (WorkFlowsView__uset_workFlowsVector ?this (jm_get_1__hS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowsView__new_1 (?p_transformInfoInterface)
    (WorkFlowsView__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowsView* ?*jsize_WorkFlowsView*))
    (WorkFlowsView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowsView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowsView__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowsView__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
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
(deffunction WorkFlowsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_WORKFLOWS (WorkFlowData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (WorkFlowsView__uget_workFlowsVector ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71751 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71751) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71751 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_workFlowInterface (jm_get_1__hI (WorkFlowsView__uget_workFlowsVector ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowsView__uget_logUtil ?this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

