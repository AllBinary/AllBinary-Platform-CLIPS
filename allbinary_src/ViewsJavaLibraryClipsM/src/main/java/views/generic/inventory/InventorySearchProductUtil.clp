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
; jpackage views.generic.inventory
; jclass InventorySearchProductUtil extends Object
; jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
(defglobal ?*InventorySearchProductUtil__sinit* = 0)
(defglobal ?*InventorySearchProductUtil__sv_instance* = 0)
(deffunction InventorySearchProductUtil__sget_instance ()
    (InventorySearchProductUtil__clinit)
    (return ?*InventorySearchProductUtil__sv_instance*)
)
(deffunction InventorySearchProductUtil__sset_instance (?v)
    (InventorySearchProductUtil__clinit)
    (bind ?*InventorySearchProductUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction InventorySearchProductUtil__clinit ()
    (if (<> ?*InventorySearchProductUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*InventorySearchProductUtil__sinit* 1)
    (Object__clinit)
    (bind ?*InventorySearchProductUtil__sv_instance* (InventorySearchProductUtil__new_0))
    (return 0)
)
(deffunction InventorySearchProductUtil__initFields (?this)
    (InventorySearchProductUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchProductUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventorySearchProductUtil__uset_ITEM_NOT_FOUND ?this (jr_str "Item Not Found."))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventorySearchProductUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventorySearchProductUtil__initFields ?this))
)
(deffunction InventorySearchProductUtil__new_0 ()
    (InventorySearchProductUtil__clinit)
    (bind ?this (jnew ?*jcid_InventorySearchProductUtil* ?*jsize_InventorySearchProductUtil*))
    (InventorySearchProductUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventorySearchProductUtil__s_getInstance_0 ()
    (InventorySearchProductUtil__clinit)
    (return (InventorySearchProductUtil__sget_instance))
    (return 0)
)
(deffunction InventorySearchProductUtil__m_getProduct_3__pOOS (?this ?p_abeClientInformation ?p_searchRequest ?p_product)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_searchRequest ?p_searchRequest)
    (bind ?l_product ?p_product)
    (while TRUE do
        (bind ?l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_itemInterface (jm_getItem_1__hS ?l_inventoryEntityInterface ?l_product))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_itemInterface 0) then
            (bind ?l_viewDocumentInterface (TransformStoreDocumentFactory__s_getInstance_1__hO ?l_searchRequest))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hU (jm_getBaseNode_0 ?l_viewDocumentInterface) (jm_toXmlNode_1__hU (BasicItemView__new_2 ?l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 ?l_viewDocumentInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_success (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 ?l_viewDocumentInterface)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_outputStr (jm_translate_1__hS (StoreTransformer__new_2 ?l_abeClientInformation (TransformInfoHttpSearch__new_1 ?l_searchRequest)) ?l_success))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_outputStr)
        else
            (return (InventorySearchProductUtil__uget_ITEM_NOT_FOUND ?this))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventorySearchProductUtil__uget_logUtil ?this) (jgetf_FAILURE (InventorySearchProductUtil__uget_commonStrings ?this)) ?this (jr_str "getProduct") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (Exception__new_1 (jr_str "Failed to getProduct")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

