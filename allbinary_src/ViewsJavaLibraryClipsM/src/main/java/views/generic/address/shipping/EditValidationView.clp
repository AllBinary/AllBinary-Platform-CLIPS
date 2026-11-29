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
; jpackage views.generic.address.shipping
; jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
; jfield EditValidationView value
(defglobal ?*EditValidationView__sinit* = 0)
(deffunction EditValidationView__clinit ()
    (if (<> ?*EditValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction EditValidationView__initFields (?this)
    (return 0)
)
(deffunction EditValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__initFields ?this)
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__uset_value ?this (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 ?l_httpTransformInfoInterface)) (StreetAddressData__sget_ID)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__new_1 (?p_transformInfoInterface)
    (EditValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditValidationView* ?*jsize_EditValidationView*))
    (EditValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditValidationView__m_isValid_0 (?this)
    (if (<> (jm_getUserName_0 (jm_getWeblisketSession_0 ?this)) 0) then
        (return 0)
    )
    (bind ?l_billingAddressesEntity (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__uset_streetAddress ?this (jm_get_1__hO ?l_billingAddressesEntity (Integer__new_1 (EditValidationView__uget_value ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (EditValidationView__uget_streetAddress ?this) 0) then
        (return 0)
    )
    (return (jm_isValid_0 (EditValidationView__uget_streetAddress ?this)))
    (return 0)
)
(deffunction EditValidationView__m_validationInfo_0 (?this)
    (return (jm_validationInfo_0 (EditValidationView__uget_streetAddress ?this)))
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

