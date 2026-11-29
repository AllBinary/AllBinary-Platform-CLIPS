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
; jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
; jfield NoShippingModuleView logUtil
(defglobal ?*NoShippingModuleView__sinit* = 0)
(deffunction NoShippingModuleView__clinit ()
    (if (<> ?*NoShippingModuleView__sinit* 0) then
        (return 0)
    )
    (bind ?*NoShippingModuleView__sinit* 1)
    (NoShippingModule__clinit)
    (return 0)
)
(deffunction NoShippingModuleView__initFields (?this)
    (NoShippingModuleView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoShippingModuleView__init_0 (?this)
    (NoShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoShippingModuleView__initFields ?this)
    (return 0)
)
(deffunction NoShippingModuleView__new_0 ()
    (NoShippingModuleView__clinit)
    (bind ?this (jnew ?*jcid_NoShippingModuleView* ?*jsize_NoShippingModuleView*))
    (NoShippingModuleView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoShippingModuleView__m_isValid_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NoShippingModuleView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NoShippingModuleView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction NoShippingModuleView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NoShippingModuleView__m_toXmlNode_1__pO (?this ?p_document)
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
            (jm_put_4__hSOSU (NoShippingModuleView__uget_logUtil ?this) (jgetf_EXCEPTION (NoShippingModuleView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction NoShippingModuleView__m_validationInfo_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NoShippingModuleView__m_view_0 (?this)
    (return 0)
    (return 0)
)

