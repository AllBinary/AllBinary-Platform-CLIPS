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
; jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
(defglobal ?*SelectValidationView__sinit* = 0)
(deffunction SelectValidationView__clinit ()
    (if (<> ?*SelectValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction SelectValidationView__initFields (?this)
    (return 0)
)
(deffunction SelectValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectValidationView__initFields ?this)
    (return 0)
)
(deffunction SelectValidationView__new_1 (?p_transformInfoInterface)
    (SelectValidationView__clinit)
    (bind ?this (jnew ?*jcid_SelectValidationView* ?*jsize_SelectValidationView*))
    (SelectValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectValidationView__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction SelectValidationView__m_validationInfo_0 (?this)
    (return (MESSAGES__sget_CONTACTADMIN))
    (return 0)
)
(deffunction SelectValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction SelectValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction SelectValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

