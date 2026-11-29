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
; jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
; jfield PickUpShippingModuleView logUtil
(defglobal ?*PickUpShippingModuleView__sinit* = 0)
(deffunction PickUpShippingModuleView__clinit ()
    (if (<> ?*PickUpShippingModuleView__sinit* 0) then
        (return 0)
    )
    (bind ?*PickUpShippingModuleView__sinit* 1)
    (PickUpShippingModule__clinit)
    (return 0)
)
(deffunction PickUpShippingModuleView__initFields (?this)
    (PickUpShippingModuleView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PickUpShippingModuleView__init_0 (?this)
    (PickUpShippingModule__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickUpShippingModuleView__initFields ?this)
    (return 0)
)
(deffunction PickUpShippingModuleView__new_0 ()
    (PickUpShippingModuleView__clinit)
    (bind ?this (jnew ?*jcid_PickUpShippingModuleView* ?*jsize_PickUpShippingModuleView*))
    (PickUpShippingModuleView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PickUpShippingModuleView__m_isValid_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PickUpShippingModuleView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PickUpShippingModuleView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction PickUpShippingModuleView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PickUpShippingModuleView__m_toXmlNode_1__pO (?this ?p_document)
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
            (jm_put_4__hSOSU (PickUpShippingModuleView__uget_logUtil ?this) (jgetf_EXCEPTION (PickUpShippingModuleView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction PickUpShippingModuleView__m_validationInfo_0 (?this)
    (return 0)
    (return 0)
)
(deffunction PickUpShippingModuleView__m_view_0 (?this)
    (return 0)
    (return 0)
)

