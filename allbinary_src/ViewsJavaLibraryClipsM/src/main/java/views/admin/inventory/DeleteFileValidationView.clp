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
; jpackage views.admin.inventory
; jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
; jfield DeleteFileValidationView id
(defglobal ?*DeleteFileValidationView__sinit* = 0)
(deffunction DeleteFileValidationView__clinit ()
    (if (<> ?*DeleteFileValidationView__sinit* 0) then
        (return 0)
    )
    (bind ?*DeleteFileValidationView__sinit* 1)
    (InventoryItemView__clinit)
    (return 0)
)
(deffunction DeleteFileValidationView__initFields (?this)
    (return 0)
)
(deffunction DeleteFileValidationView__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (InventoryItemView__init_2 ?this ?l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DeleteFileValidationView__initFields ?this)
    (jm_getFormData_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteFileValidationView__new_1 (?p_transformInfoInterface)
    (DeleteFileValidationView__clinit)
    (bind ?this (jnew ?*jcid_DeleteFileValidationView* ?*jsize_DeleteFileValidationView*))
    (DeleteFileValidationView__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DeleteFileValidationView__m_getFormData_0 (?this)
    (bind ?l_hashMap (jm_toHashMap_0 (RequestParams__new_1 (DeleteFileValidationView__uget_request ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_hashMap 0) then
        (jthrow (Exception__new_1 (jr_str "No Request Params Found")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (DeleteFileValidationView__uset_id ?this (jm_get_1__hS ?l_hashMap (jgetf_ID (DeleteFileValidationView__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteFileValidationView__m_isValid_0 (?this)
    (while TRUE do
        (if (or (= (DeleteFileValidationView__uget_id ?this) 0) (= (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id ?this)) 0)) then
            (return 0)
        )
        (DeleteFileValidationView__uset_itemInterface ?this (jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (DeleteFileValidationView__uget_id ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (DeleteFileValidationView__uget_itemInterface ?this) 0) then
            (return 0)
        )
        (return 1)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteFileValidationView__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DeleteFileValidationView__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)
(deffunction DeleteFileValidationView__m_validationInfo_0 (?this)
    (while TRUE do
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= (DeleteFileValidationView__uget_id ?this) 0) (= (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id ?this)) 0)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Id is not valid.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (DeleteFileValidationView__uget_id ?this)) 0) then
            (jm_append_1__hS ?l_stringBuffer (jr_str "Item does not exist.<br />"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return (jm_toString_0 ?l_stringBuffer))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return (jr_str "Unkown Validation Error.<br />"))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DeleteFileValidationView__m_getTransformInfoInterface_0 (?this)
    (return (InventoryItemView__m_getTransformInfoInterface_0 ?this))
    (return 0)
)

