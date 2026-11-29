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
; jpackage admin.taghelpers
; jclass InventoryRequestHelper extends ModifyTable
; jfield InventoryRequestHelper logUtil basicItemData itemInterface
(defglobal ?*InventoryRequestHelper__sinit* = 0)
(deffunction InventoryRequestHelper__clinit ()
    (if (<> ?*InventoryRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction InventoryRequestHelper__initFields (?this)
    (InventoryRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryRequestHelper__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryRequestHelper__init_2 (?this ?p_propertiesHashMap ?p_pageContext)
    (bind ?l_propertiesHashMap ?p_propertiesHashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryRequestHelper__initFields ?this)
    (bind ?l_inventoryTag (jm_get_1__hS ?l_propertiesHashMap (AbTagData__sget_PARENT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_itemView (jm_getInventoryItemView_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) ?l_inventoryTag))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryRequestHelper__uset_itemInterface ?this (jm_getItemInterface_0 ?l_itemView))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryRequestHelper__new_2 (?p_propertiesHashMap ?p_pageContext)
    (InventoryRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_InventoryRequestHelper* ?*jsize_InventoryRequestHelper*))
    (InventoryRequestHelper__init_2 ?this ?p_propertiesHashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_dataMappingInterface (jm_getItemInterface_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_values (jm_toVector_0 ?l_dataMappingInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Successfully Added Product"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "insert()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to add item to Inventory"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings ?this)) ?this (jr_str "insert()") ?l_e)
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
(deffunction InventoryRequestHelper__m_delete_0 (?this)
    (while TRUE do
        (bind ?l_dataMappingInterface (jm_getItemInterface_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_id (jm_getKey_0 ?l_dataMappingInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_deleteWhere_2__hSS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jgetf_ID (InventoryRequestHelper__uget_basicItemData ?this)) ?l_id)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Successfully Removed the item with "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_ID (InventoryRequestHelper__uget_basicItemData ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "="))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_id)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " from to the Inventory table"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jm_toString_0 ?l_stringBuffer))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil ?this) ?l_success ?this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed to remove item with from Inventory"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings ?this)) ?this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings ?this)) ?l_e)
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
(deffunction InventoryRequestHelper__m_update_0 (?this)
    (while TRUE do
        (jm_delete_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Item Successfully Updated"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "update()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_success)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_error (jr_str "Failed To Update Item"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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
(deffunction InventoryRequestHelper__m_getItemInterface_0 (?this)
    (return (InventoryRequestHelper__uget_itemInterface ?this))
    (return 0)
)

