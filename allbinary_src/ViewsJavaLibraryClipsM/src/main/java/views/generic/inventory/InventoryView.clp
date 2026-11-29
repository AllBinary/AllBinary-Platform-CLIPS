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
; jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
; jfield InventoryView logUtil
(defglobal ?*InventoryView__sinit* = 0)
(deffunction InventoryView__clinit ()
    (if (<> ?*InventoryView__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryView__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction InventoryView__initFields (?this)
    (InventoryView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryView__initFields ?this)
    (return 0)
)
(deffunction InventoryView__new_1 (?p_transformInfoInterface)
    (InventoryView__clinit)
    (bind ?this (jnew ?*jcid_InventoryView* ?*jsize_InventoryView*))
    (InventoryView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InventoryView__uget_logUtil ?this) (jr_str "Starting") ?this (jr_str "toXmlNode"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_inventoryEntityInterface (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_inventoryNode (jm_createElement_1__hS ?l_document (InventoryData__sget_INVENTORY)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_itemVector (jm_getItems_1__hU ?l_inventoryEntityInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (jm_size_0 ?l_itemVector)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?l_itemVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N75994 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75994) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75994 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_itemInterface (jm_get_1__hI ?l_itemVector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_itemInterface 0) then
                (bind ?l_node (jm_toXmlNode_1__hO (BasicItemView__new_2 ?l_itemInterface (BasicArrayListD__new_0)) ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_inventoryNode ?l_node)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (InventoryView__uget_logUtil ?this) (jr_str "Inventory") ?this (jr_str "toXmlNode"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_inventoryNode)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryView__uget_logUtil ?this) (jgetf_FAILURE (InventoryView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode") ?l_e)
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
(deffunction InventoryView__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryView__m_view_0 (?this)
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
        (bind ?l_error (jr_str "Failed to view Inventory"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryView__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryView__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

