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
; jpackage views.generic.basket
; jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
; jfield BasketView logUtil request
(defglobal ?*BasketView__sinit* = 0)
(deffunction BasketView__clinit ()
    (if (<> ?*BasketView__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction BasketView__initFields (?this)
    (BasketView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketView__initFields ?this)
    (BasketView__uset_request ?this (jm_getRequest_0 (jm_getPageContext_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketView__new_1 (?p_transformInfoInterface)
    (BasketView__clinit)
    (bind ?this (jnew ?*jcid_BasketView* ?*jsize_BasketView*))
    (BasketView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_inventoryEntity (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basketInterface (jm_getBasket_0 (jm_getOrder_0 (jm_getWeblisketSession_0 ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basketNode (jm_createElement_1__hS ?l_document (BasketData__sget_BASKET)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_itemsAndNumberInBasket (jm_getItems_0 ?l_basketInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_numberOfResults 1)
        (bind ?l_items (jm_keySet_0 ?l_itemsAndNumberInBasket))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_productArray (jm_toArray_0 ?l_items))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_productArray))
        (bind ?l_index 0)
        (bind ?jfirst_N75319 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75319) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75319 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_product (jr_newString1 (jr_aget ?l_productArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_itemInterface (jm_getItem_1__hS ?l_inventoryEntity ?l_product))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_itemInterface 0) then
                (bind ?l_basicItemView (BasicItemView__new_2 ?l_itemInterface (BasicArrayListD__new_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_node (jm_toXmlNode_1__hO ?l_basicItemView ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_numberInBasket (jm_toString_0 (jm_getNumberOf_1__hS ?l_basketInterface ?l_product)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (BasketData__sget_ITEMTOTALINBASKET) ?l_numberInBasket))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_itemPrice (jm_getPrice_0 ?l_itemInterface))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_itemTotal (Money__new_1 ?l_itemPrice))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_multiply_1__hI ?l_itemTotal (jm_intValue_0 (jm_getNumberOf_1__hS ?l_basketInterface ?l_product)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (BasketData__sget_ITEMTOTAL) (jm_toString_0 ?l_itemTotal)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_basketNode ?l_node)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (BasketView__uget_logUtil ?this) (jr_concat (jr_str "Product Failed: ") ?l_product) ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_numberOfResults (ji (+ ?l_numberOfResults 1)))
        )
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
            (jm_put_4__hSOSU (BasketView__uget_logUtil ?this) (jgetf_FAILURE (BasketView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction BasketView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketView__m_view_0 (?this)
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
            (jm_put_4__hSOSU (BasketView__uget_logUtil ?this) (jgetf_EXCEPTION (BasketView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

