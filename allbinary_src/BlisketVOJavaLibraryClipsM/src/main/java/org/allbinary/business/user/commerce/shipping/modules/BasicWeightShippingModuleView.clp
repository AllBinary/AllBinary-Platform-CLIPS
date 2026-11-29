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
; jpackage org.allbinary.business.user.commerce.shipping.modules
; jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
; jfield BasicWeightShippingModuleView logUtil
(defglobal ?*BasicWeightShippingModuleView__sinit* = 0)
(deffunction BasicWeightShippingModuleView__clinit ()
    (if (<> ?*BasicWeightShippingModuleView__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicWeightShippingModuleView__sinit* 1)
    (BasicWeightShippingModule__clinit)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__initFields (?this)
    (BasicWeightShippingModuleView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicWeightShippingModuleView__init_0 (?this)
    (BasicWeightShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicWeightShippingModuleView__initFields ?this)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__new_0 ()
    (BasicWeightShippingModuleView__clinit)
    (bind ?this (jnew ?*jcid_BasicWeightShippingModuleView* ?*jsize_BasicWeightShippingModuleView*))
    (BasicWeightShippingModuleView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicWeightShippingModuleView__m_isValid_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__m_validationInfo_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicWeightShippingModuleView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_shippingMethodNode (jm_createElement_1__hS ?l_document (ShippingMethodData__sget_NAME)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (ShippingMethodData__sget_NAME) (jm_getName_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSU ?l_document (ShippingMethodData__sget_DESCRIPTION) (jm_getDescription_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_shippingMethodNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil ?this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction BasicWeightShippingModuleView__m_toXmlDoc_0 (?this)
    (while TRUE do
        (bind ?l_document (DomDocumentHelper__s_create_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil ?this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings ?this)) ?this (jr_str "toXmlDoc") ?l_e)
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
(deffunction BasicWeightShippingModuleView__m_view_0 (?this)
    (while TRUE do
        (return (jgetf_NOT_IMPLEMENTED (BasicWeightShippingModuleView__uget_commonStrings ?this)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasicWeightShippingModuleView__uget_logUtil ?this) (jgetf_EXCEPTION (BasicWeightShippingModuleView__uget_commonStrings ?this)) ?this (jr_str "view") ?l_e)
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

