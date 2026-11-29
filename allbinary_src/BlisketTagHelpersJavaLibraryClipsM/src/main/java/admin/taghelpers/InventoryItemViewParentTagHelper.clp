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
; jclass InventoryItemViewParentTagHelper extends Object
(defglobal ?*InventoryItemViewParentTagHelper__sinit* = 0)
(defglobal ?*InventoryItemViewParentTagHelper__sv_instance* = 0)
(deffunction InventoryItemViewParentTagHelper__sget_instance ()
    (InventoryItemViewParentTagHelper__clinit)
    (return ?*InventoryItemViewParentTagHelper__sv_instance*)
)
(deffunction InventoryItemViewParentTagHelper__sset_instance (?v)
    (InventoryItemViewParentTagHelper__clinit)
    (bind ?*InventoryItemViewParentTagHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction InventoryItemViewParentTagHelper__clinit ()
    (if (<> ?*InventoryItemViewParentTagHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryItemViewParentTagHelper__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryItemViewParentTagHelper__sv_instance* (InventoryItemViewParentTagHelper__new_0))
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__initFields (?this)
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventoryItemViewParentTagHelper__initFields ?this))
)
(deffunction InventoryItemViewParentTagHelper__new_0 ()
    (InventoryItemViewParentTagHelper__clinit)
    (bind ?this (jnew ?*jcid_InventoryItemViewParentTagHelper* ?*jsize_InventoryItemViewParentTagHelper*))
    (InventoryItemViewParentTagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryItemViewParentTagHelper__s_getInstance_0 ()
    (InventoryItemViewParentTagHelper__clinit)
    (return (InventoryItemViewParentTagHelper__sget_instance))
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO (?this ?p_inventoryTag)
    (bind ?l_inventoryTag ?p_inventoryTag)
    (if (<> ?l_inventoryTag 0) then
        (jm_checkForValidationViewHelper_1__hU ?this (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_validationViewHelper (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_viewObject (jm_getViewObject_0 ?l_validationViewHelper))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_getTypeId_0 ?l_viewObject) (InventoryItemView__sget_TYPE_ID)) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Must have "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "InventoryItemView and not: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (jm_getHelper_0 ?l_inventoryTag)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_viewObject)
    else
        (jthrow (Exception__new_1 (jr_str "Must have parent tag.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO (?this ?p_inventoryTag)
    (bind ?l_inventoryTag ?p_inventoryTag)
    (if (<> ?l_inventoryTag 0) then
        (jm_checkForValidationViewHelper_1__hU ?this (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_validationViewHelper (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_viewObject (jm_getViewObject_0 ?l_validationViewHelper))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_getTypeId_0 ?l_viewObject) (DownloadableInventoryItemView__sget_TYPE_ID)) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Must have "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "DownloadableInventoryItemView and not: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (jm_getHelper_0 ?l_inventoryTag)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_viewObject)
    else
        (jthrow (Exception__new_1 (jr_str "Must have parent tag.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO (?this ?p_inventoryTag)
    (bind ?l_inventoryTag ?p_inventoryTag)
    (if (<> ?l_inventoryTag 0) then
        (jm_checkForValidationViewHelper_1__hU ?this (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_validationViewHelper (jm_getHelper_0 ?l_inventoryTag))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_viewObject (jm_getViewObject_0 ?l_validationViewHelper))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (<> (jm_getTypeId_0 ?l_viewObject) (InventoryItemView__sget_TYPE_ID)) (<> (jm_getTypeId_0 ?l_viewObject) (DownloadableInventoryItemView__sget_TYPE_ID))) then
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Must have "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "specific TYPE_ID and not: "))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_classNameOf (jm_getHelper_0 ?l_inventoryTag)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_viewObject)
    else
        (jthrow (Exception__new_1 (jr_str "Must have parent tag.")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO (?this ?p_helperObject)
    (bind ?l_helperObject ?p_helperObject)
    (if (not (jisa (jclass ?l_helperObject) ?*jcid_ValidationViewHelper*)) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Must have "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "ValidationViewHelper"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "and not: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_classNameOf ?l_helperObject))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (Exception__new_1 (jm_toString_0 ?l_stringBuffer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

