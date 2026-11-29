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
; jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
; jfield ShippingAddressesView logUtil request streetAddressList
(defglobal ?*ShippingAddressesView__sinit* = 0)
(deffunction ShippingAddressesView__clinit ()
    (if (<> ?*ShippingAddressesView__sinit* 0) then
        (return 0)
    )
    (bind ?*ShippingAddressesView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction ShippingAddressesView__initFields (?this)
    (ShippingAddressesView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressesView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingAddressesView__initFields ?this)
    (bind ?l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShippingAddressesView__uset_request ?this (jm_getRequest_0 (jm_getPageContext_0 ?l_httpTransformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressesView__new_1 (?p_transformInfoInterface)
    (ShippingAddressesView__clinit)
    (bind ?this (jnew ?*jcid_ShippingAddressesView* ?*jsize_ShippingAddressesView*))
    (ShippingAddressesView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShippingAddressesView__m_getRequest_0 (?this)
    (return (ShippingAddressesView__uget_request ?this))
    (return 0)
)
(deffunction ShippingAddressesView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_billingAddressesNode (jm_createElement_1__hS ?l_document (ShippingAddressData__sget_MULTIPLE)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 (ShippingAddressesView__uget_streetAddressList ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71362 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71362) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71362 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_streetAddress (jm_get_1__hI (ShippingAddressesView__uget_streetAddressList ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU ?l_billingAddressesNode (jm_toXmlNode_1__hO ?l_streetAddress ?l_document))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_billingAddressesNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (StreetAddressData__sget_NUMBEROFADDRESSES) (jm_toString_0 (Integer__new_1 (jm_size_0 (ShippingAddressesView__uget_streetAddressList ?this))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_billingAddressesNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ShippingAddressesView__uget_logUtil ?this) (jgetf_FAILURE (ShippingAddressesView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction ShippingAddressesView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ShippingAddressesView__m_view_0 (?this)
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
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (ShippingAddressesView__uget_logUtil ?this) (jgetf_EXCEPTION (ShippingAddressesView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

