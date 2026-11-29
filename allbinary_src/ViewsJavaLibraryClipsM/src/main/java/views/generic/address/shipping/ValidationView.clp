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
; jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
(defglobal ?*ValidationView__sinit* = 0)
(deffunction ValidationView__clinit ()
    (if (<> ?*ValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*ValidationView__sinit* 1)
    (ShippingAddressesView__clinit)
    (return 0)
)
(deffunction ValidationView__initFields (?this)
    (return 0)
)
(deffunction ValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressesView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationView__initFields ?this)
    (return 0)
)
(deffunction ValidationView__new_1 (?p_transformInfoInterface)
    (ValidationView__clinit)
    (bind ?this (jnew ?*jcid_ValidationView* ?*jsize_ValidationView*))
    (ValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ValidationView__m_isValid_0 (?this)
    (bind ?l_billingAddressesEntity (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ValidationView__uset_streetAddressList ?this (jm_get_0 ?l_billingAddressesEntity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (ValidationView__uget_streetAddressList ?this) 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (ValidationView__uget_streetAddressList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72273 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72273) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72273 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_streetAddress (jm_get_1__hI (ValidationView__uget_streetAddressList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isValid_0 ?l_streetAddress) 0) then
            (jm_remove_1__hO (ValidationView__uget_streetAddressList ?this) ?l_streetAddress)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< (jm_size_0 (ValidationView__uget_streetAddressList ?this)) 1) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction ValidationView__m_validationInfo_0 (?this)
    (return (jr_str "No Shipping Addresses to display.<br />"))
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction ValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressesView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

