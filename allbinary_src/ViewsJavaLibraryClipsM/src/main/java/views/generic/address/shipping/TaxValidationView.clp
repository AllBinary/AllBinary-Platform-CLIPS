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
; jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
(defglobal ?*TaxValidationView__sinit* = 0)
(deffunction TaxValidationView__clinit ()
    (if (<> ?*TaxValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*TaxValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction TaxValidationView__initFields (?this)
    (return 0)
)
(deffunction TaxValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TaxValidationView__initFields ?this)
    (return 0)
)
(deffunction TaxValidationView__new_1 (?p_transformInfoInterface)
    (TaxValidationView__clinit)
    (bind ?this (jnew ?*jcid_TaxValidationView* ?*jsize_TaxValidationView*))
    (TaxValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TaxValidationView__m_isValid_0 (?this)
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
    (bind ?l_size (jm_size_0 ?l_streetAddressList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N72579 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72579) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72579 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_aStreetAddress (jm_get_1__hI ?l_streetAddressList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getName_0 ?l_aStreetAddress) (ShippingAddressData__sget_TAX)) 0) then
            (TaxValidationView__uset_streetAddress ?this ?l_aStreetAddress)
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction TaxValidationView__m_validationInfo_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction TaxValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction TaxValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction TaxValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

