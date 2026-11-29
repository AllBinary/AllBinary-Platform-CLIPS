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
; jpackage views.generic.basket.mini
; jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
; jfield MiniBasketView logUtil
(defglobal ?*MiniBasketView__sinit* = 0)
(deffunction MiniBasketView__clinit ()
    (if (<> ?*MiniBasketView__sinit* 0) then
        (return 0)
    )
    (bind ?*MiniBasketView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction MiniBasketView__initFields (?this)
    (MiniBasketView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniBasketView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MiniBasketView__initFields ?this)
    (return 0)
)
(deffunction MiniBasketView__new_1 (?p_transformInfoInterface)
    (MiniBasketView__clinit)
    (bind ?this (jnew ?*jcid_MiniBasketView* ?*jsize_MiniBasketView*))
    (MiniBasketView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MiniBasketView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_basketInterface (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basketNode (jm_createElement_1__hS ?l_document (BasketData__sget_BASKET)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalNumberNode (jm_createElement_1__hS ?l_document (SearchData__sget_TOTAL_NUMBER_ITEMS)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalNumberTextNode (jm_createTextNode_1__hS ?l_document (jm_toString_0 (jm_getNumberOfItems_0 ?l_basketInterface))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_totalNumberNode ?l_totalNumberTextNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalWeightNode (jm_createElement_1__hS ?l_document (BasketData__sget_TOTALWEIGHT)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalWeightTextNode (jm_createTextNode_1__hS ?l_document (jm_toString_0 (jm_getTotalWeight_0 ?l_basketInterface))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_totalWeightNode ?l_totalWeightTextNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_subTotalNode (jm_createElement_1__hS ?l_document (BasketData__sget_SUBTOTAL)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_subTotalTextNode (jm_createTextNode_1__hS ?l_document (jm_toString_0 (jm_getSubTotal_0 ?l_basketInterface))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_subTotalNode ?l_subTotalTextNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_basketNode ?l_totalNumberNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_basketNode ?l_totalWeightNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_basketNode ?l_subTotalNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_basketNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (MiniBasketView__uget_logUtil ?this) (jgetf_FAILURE (MiniBasketView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction MiniBasketView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MiniBasketView__m_view_0 (?this)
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
            (jm_put_4__hSOSU (MiniBasketView__uget_logUtil ?this) (jgetf_EXCEPTION (MiniBasketView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

