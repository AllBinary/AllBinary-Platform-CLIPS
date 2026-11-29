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
; jclass DownloadItemsRequestHelper extends ModifyTable
; jfield DownloadItemsRequestHelper logUtil downloadableItem
(defglobal ?*DownloadItemsRequestHelper__sinit* = 0)
(deffunction DownloadItemsRequestHelper__clinit ()
    (if (<> ?*DownloadItemsRequestHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DownloadItemsRequestHelper__sinit* 1)
    (ModifyTable__clinit)
    (return 0)
)
(deffunction DownloadItemsRequestHelper__initFields (?this)
    (DownloadItemsRequestHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsRequestHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (ModifyTable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsRequestHelper__initFields ?this)
    (bind ?l_inventoryTag (jm_get_1__hS ?l_hashMap (AbTagData__sget_PARENT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inventoryItemViewParentTagHelper (InventoryItemViewParentTagHelper__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_downloadableInventoryItemView (jm_getDownloadableInventoryItemView_1__hO ?l_inventoryItemViewParentTagHelper ?l_inventoryTag))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DownloadItemsRequestHelper__uset_downloadableItem ?this (jm_getDownloadableItem_0 ?l_downloadableInventoryItemView))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DownloadItemsRequestHelper__new_2 (?p_hashMap ?p_pageContext)
    (DownloadItemsRequestHelper__clinit)
    (bind ?this (jnew ?*jcid_DownloadItemsRequestHelper* ?*jsize_DownloadItemsRequestHelper*))
    (DownloadItemsRequestHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DownloadItemsRequestHelper__m_insert_0 (?this)
    (while TRUE do
        (bind ?l_vector (jm_toVector_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insert_1__hO (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)) ?l_vector)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_concat (jr_concat (jr_str "Successfully inserted ") (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this))) (jr_str " into downloaditems table")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "insert()"))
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
        (bind ?l_error (jr_concat (jr_concat (jr_str "Failed to insert ") (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this))) (jr_str " into downloaditems table")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "inserts()") ?l_e)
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
(deffunction DownloadItemsRequestHelper__m_delete_0 (?this)
    (while TRUE do
        (jm_delete_1__hS (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)) (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_success (jr_str "Successfully deleted"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil ?this) ?l_success ?this (jr_str "delete()"))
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
        (bind ?l_error (jr_str "Failed to delete"))
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "delete()") ?l_e)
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
(deffunction DownloadItemsRequestHelper__m_update_0 (?this)
    (while TRUE do
        (bind ?l_success (jr_str "Update Successful"))
        (bind ?l_values (jm_toHashMap_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_1__hO (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)) ?l_values)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (DownloadItemsRequestHelper__uget_logUtil ?this) (jr_concat (jr_concat (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) ?l_success) ?this (jr_str "update()"))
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
        (bind ?l_error (jr_concat (jr_str "Failed to update: ") (jm_getId_0 (DownloadItemsRequestHelper__uget_downloadableItem ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (DownloadItemsRequestHelper__uget_logUtil ?this) (jgetf_EXCEPTION (DownloadItemsRequestHelper__uget_commonStrings ?this)) ?this (jr_str "update()") ?l_e)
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

