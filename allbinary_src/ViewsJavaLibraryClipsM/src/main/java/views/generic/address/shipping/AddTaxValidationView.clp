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
; jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
; jfield AddTaxValidationView logUtil
(defglobal ?*AddTaxValidationView__sinit* = 0)
(deffunction AddTaxValidationView__clinit ()
    (if (<> ?*AddTaxValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*AddTaxValidationView__sinit* 1)
    (ShippingAddressView__clinit)
    (return 0)
)
(deffunction AddTaxValidationView__initFields (?this)
    (AddTaxValidationView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddTaxValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (ShippingAddressView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AddTaxValidationView__initFields ?this)
    (return 0)
)
(deffunction AddTaxValidationView__new_1 (?p_transformInfoInterface)
    (AddTaxValidationView__clinit)
    (bind ?this (jnew ?*jcid_AddTaxValidationView* ?*jsize_AddTaxValidationView*))
    (AddTaxValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AddTaxValidationView__m_isValid_0 (?this)
    (while TRUE do
        (AddTaxValidationView__uset_streetAddress ?this (StreetAddress__new_1 (jm_getRequest_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_taxInterface (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation ?this) ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_taxInterface 0) then
            (return 0)
        )
        (if (= (jm_isValid_2__hUO ?l_taxInterface (AddTaxValidationView__uget_streetAddress ?this) ?l_storeFrontInterface) 0) then
            (return 0)
        )
        (bind ?l_billingAddressesEntity (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streetAddressList (jm_get_0 ?l_billingAddressesEntity))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_streetAddressList 0) then
            (return 0)
        )
        (bind ?l_size (jm_size_0 ?l_streetAddressList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N75681 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75681) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75681 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_aStreetAddress (jm_get_1__hI ?l_streetAddressList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hU (jm_getName_0 ?l_aStreetAddress) (ShippingAddressData__sget_TAX)) 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil ?this) (jr_str "Failed to validate") ?this (jgetf_IS_VALID (AddTaxValidationView__uget_commonStrings ?this)) ?l_e)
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
(deffunction AddTaxValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_storeFrontInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_taxInterface (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation ?this) ?l_storeFrontInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_taxInterface 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Unable to Load Tax Component<br/>"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= (jm_isValid_2__hUO ?l_taxInterface (AddTaxValidationView__uget_streetAddress ?this) ?l_storeFrontInterface) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Unable to validate address with Tax Component<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (bind ?l_billingAddressesEntity (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streetAddressList (jm_get_0 ?l_billingAddressesEntity))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_streetAddressList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N76638 TRUE)
        (while TRUE do
            (if (not ?jfirst_N76638) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N76638 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_aStreetAddress (jm_get_1__hI ?l_streetAddressList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_compareTo_1__hU (jm_getName_0 ?l_aStreetAddress) (ShippingAddressData__sget_TAX)) 0) then
                (jm_append_1__hS ?l_stringBuffer (jr_str "Not a valid tax location<br/>"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil ?this) (jr_str "Failed to create validateInfo") ?this (jr_str "validationInfo()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return (jr_str "Error Creating ValidationInfo"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AddTaxValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AddTaxValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction AddTaxValidationView__m_getTransformInfoInterface_0 (?this)
    (return (ShippingAddressView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

