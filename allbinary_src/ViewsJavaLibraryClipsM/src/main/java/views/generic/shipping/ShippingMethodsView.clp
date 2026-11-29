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
; jpackage views.generic.shipping
; jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
; jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
(defglobal ?*ShippingMethodsView__sinit* = 0)
(deffunction ShippingMethodsView__clinit ()
    (if (<> ?*ShippingMethodsView__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingMethodsView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction ShippingMethodsView__initFields (?this)
    (ShippingMethodsView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethodsView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethodsView__initFields ?this)
    (ShippingMethodsView__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingMethodsView__uset_shippingMethods ?this (ShippingMethods__new_2 (ShippingMethodsView__uget_abeClientInformation ?this) (ShippingMethodsView__uget_storeFrontInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethodsView__new_1 (?p_transformInfoInterface)
    (ShippingMethodsView__clinit)
    (bind ?this (jnew ?*jcid_ShippingMethodsView* ?*jsize_ShippingMethodsView*))
    (ShippingMethodsView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingMethodsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_shippingMethodsNode (jm_createElement_1__hS ?l_document (ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_order (jm_getOrder_0 (jm_getWeblisketSession_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basket (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_shippingAddressesEntityInterface (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jm_getUserName_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streetAddress (jm_getDefault_0 ?l_shippingAddressesEntityInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_shippingVector (jm_get_0 (ShippingMethodsView__uget_shippingMethods ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_shippingVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73750 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73750) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73750 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_shippingMethodNode (jm_createElement_1__hS ?l_document (ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_shipping (jm_get_1__hI ?l_shippingVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_shippingView ?l_shipping)
            (jm_appendChild_1__hU ?l_shippingMethodNode (jm_toXmlNode_1__hO ?l_shippingView ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_shippingCost (jm_getCost_1__hO ?l_shipping ?l_order))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_subTotal (jm_getSubTotal_0 ?l_basket))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_taxRate (jm_getTaxRate_2__hOO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (ShippingMethodsView__uget_abeClientInformation ?this) (ShippingMethodsView__uget_storeFrontInterface ?this)) ?l_streetAddress (ShippingMethodsView__uget_storeFrontInterface ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_tax (Money__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_total (Money__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_total (jm_toString_0 ?l_shippingCost))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_total (jm_toString_0 ?l_subTotal))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_tax (jm_toString_0 ?l_total))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_multiply_1__hO ?l_tax ?l_taxRate)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_total (jm_toString_0 ?l_tax))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (ShippingMethodsData__sget_SHIPPINGCOST) (jm_toString_0 ?l_shippingCost)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (ShippingMethodsData__sget_TAXRATE) (jm_toString_0 ?l_taxRate)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (ShippingMethodsData__sget_SUBTOTAL) (jm_toString_0 ?l_subTotal)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOUS ?l_document (ShippingMethodsData__sget_TAX) (jm_toString_0 ?l_tax)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (ShippingMethodsData__sget_TOTAL) (jm_toString_0 ?l_total)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_shippingMethodNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_DEFAULT (EntryData__s_getInstance_0)) (jm_getName_0 (jm_getDefault_0 (ShippingMethodsView__uget_shippingMethods ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO ?l_shippingMethodsNode ?l_shippingMethodNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_shippingMethodsNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil ?this) (jgetf_FAILURE (ShippingMethodsView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethodsView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingMethodsView__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to view ShippingMethods"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ShippingMethodsView__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingMethodsView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_error)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

