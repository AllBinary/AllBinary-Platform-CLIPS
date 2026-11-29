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
; jpackage views.admin.inventory.download
; jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
; jfield EditValidationView downloadItemId
(defglobal ?*EditValidationView__sinit* = 0)
(deffunction EditValidationView__clinit ()
    (if (<> ?*EditValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*EditValidationView__sinit* 1)
    (DownloadableInventoryItemView__clinit)
    (return 0)
)
(deffunction EditValidationView__initFields (?this)
    (return 0)
)
(deffunction EditValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (DownloadableInventoryItemView__init_2 ?this ?l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__initFields ?this)
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__new_1 (?p_transformInfoInterface)
    (EditValidationView__clinit)
    (bind ?this (jnew ?*jcid_EditValidationView* ?*jsize_EditValidationView*))
    (EditValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction EditValidationView__m_getFormData_0 (?this)
    (bind ?l_hashMap (jm_toHashMap_0 (RequestParams__new_1 (EditValidationView__uget_request ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_hashMap 0) then
        (jthrow (Exception__new_1 (jr_str "No Request Params Found")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (EditValidationView__uset_id ?this (jm_get_1__hS ?l_hashMap (jgetf_ID (EditValidationView__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EditValidationView__uset_downloadItemId ?this (jm_get_1__hS ?l_hashMap (DownloadItemData__sget_ID)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction EditValidationView__m_isValid_0 (?this)
    (if (or (= (EditValidationView__uget_id ?this) 0) (= (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id ?this)) 0)) then
        (return 0)
    )
    (EditValidationView__uset_itemInterface ?this (jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (EditValidationView__uget_itemInterface ?this) 0) then
        (return 0)
    )
    (bind ?l_downloadable (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_downloadable 0) then
        (bind ?l_downloadItemsEntity (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_vector (jm_getForItem_2__hUS ?l_downloadItemsEntity (EditValidationView__uget_id ?this) (EditValidationView__uget_downloadItemId ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_size_0 ?l_vector) 1) then
            (return 0)
        )
        (EditValidationView__uset_downloadableItem ?this (jm_get_1__hI ?l_vector 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (return 0)
    )
    (return 1)
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction EditValidationView__m_validationInfo_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (= (EditValidationView__uget_id ?this) 0) (= (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id ?this)) 0)) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Id is not valid.<br />"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id ?this)) 0) then
        (jm_append_1__hS ?l_stringBuffer (jr_str "Item does not exist.<br />"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_downloadable (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_downloadable 0) then
        (if (= (EditValidationView__uget_downloadableItem ?this) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "DownloadableItem does not exist for item.<br />"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_append_1__hS ?l_stringBuffer (jr_str "Item should not have DownloadableItem.<br />"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction EditValidationView__m_getTransformInfoInterface_0 (?this)
    (return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

