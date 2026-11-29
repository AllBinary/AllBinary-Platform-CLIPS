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
; jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
(defglobal ?*NewValidationView__sinit* = 0)
(deffunction NewValidationView__clinit ()
    (if (<> ?*NewValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*NewValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction NewValidationView__initFields (?this)
    (return 0)
)
(deffunction NewValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewValidationView__initFields ?this)
    (return 0)
)
(deffunction NewValidationView__new_1 (?p_transformInfoInterface)
    (NewValidationView__clinit)
    (bind ?this (jnew ?*jcid_NewValidationView* ?*jsize_NewValidationView*))
    (NewValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewValidationView__m_isValid_0 (?this)
    (NewValidationView__uset_streetAddress ?this (StreetAddress__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction NewValidationView__m_validationInfo_0 (?this)
    (return (jr_str "Please contact the administrator."))
    (return 0)
)
(deffunction NewValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction NewValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction NewValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

