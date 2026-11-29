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
; jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
(defglobal ?*UpdateTaxValidationView__sinit* = 0)
(deffunction UpdateTaxValidationView__clinit ()
    (if (<> ?*UpdateTaxValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*UpdateTaxValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction UpdateTaxValidationView__initFields (?this)
    (return 0)
)
(deffunction UpdateTaxValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpdateTaxValidationView__initFields ?this)
    (return 0)
)
(deffunction UpdateTaxValidationView__new_1 (?p_transformInfoInterface)
    (UpdateTaxValidationView__clinit)
    (bind ?this (jnew ?*jcid_UpdateTaxValidationView* ?*jsize_UpdateTaxValidationView*))
    (UpdateTaxValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpdateTaxValidationView__m_isValid_0 (?this)
    (UpdateTaxValidationView__uset_streetAddress ?this (StreetAddress__new_1 (jm_getRequest_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isValid_2__hUO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (UpdateTaxValidationView__uget_abeClientInformation ?this) ?l_storeFrontInterface) (UpdateTaxValidationView__uget_streetAddress ?this) ?l_storeFrontInterface) 0) then
        (return 0)
    )
    (bind ?l_billingAddressesEntity (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_streetAddressList (jm_get_0 ?l_billingAddressesEntity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_streetAddressList 0) then
        (return 0)
    )
    (bind ?l_count 0)
    (bind ?l_size (jm_size_0 ?l_streetAddressList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74074 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74074) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74074 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_aStreetAddress (jm_get_1__hI ?l_streetAddressList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_aStreetAddress) (ShippingAddressData__sget_TAX)) 0) then
            (bind ?l_count (ji (+ ?l_count 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_count 1) then
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction UpdateTaxValidationView__m_validationInfo_0 (?this)
    (return (jr_str "Unable to update tax location."))
    (return 0)
)
(deffunction UpdateTaxValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction UpdateTaxValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction UpdateTaxValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

