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
; jclass InventoryColumnUtil extends Object
; jfield InventoryColumnUtil logUtil basicItemData
(defglobal ?*InventoryColumnUtil__sinit* = 0)
(defglobal ?*InventoryColumnUtil__sv_instance* = 0)
(deffunction InventoryColumnUtil__sget_instance ()
    (InventoryColumnUtil__clinit)
    (return ?*InventoryColumnUtil__sv_instance*)
)
(deffunction InventoryColumnUtil__sset_instance (?v)
    (InventoryColumnUtil__clinit)
    (bind ?*InventoryColumnUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction InventoryColumnUtil__clinit ()
    (if (<> ?*InventoryColumnUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryColumnUtil__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryColumnUtil__sv_instance* (InventoryColumnUtil__new_0))
    (return 0)
)
(deffunction InventoryColumnUtil__initFields (?this)
    (InventoryColumnUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryColumnUtil__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryColumnUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventoryColumnUtil__initFields ?this))
)
(deffunction InventoryColumnUtil__new_0 ()
    (InventoryColumnUtil__clinit)
    (bind ?this (jnew ?*jcid_InventoryColumnUtil* ?*jsize_InventoryColumnUtil*))
    (InventoryColumnUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryColumnUtil__s_getInstance_0 ()
    (InventoryColumnUtil__clinit)
    (return (InventoryColumnUtil__sget_instance))
    (return 0)
)
(deffunction InventoryColumnUtil__m_getColumnWhereLike_3__pOSS (?this ?p_inventoryEntity ?p_category ?p_column)
    (bind ?l_inventoryEntity ?p_inventoryEntity)
    (bind ?l_category ?p_category)
    (bind ?l_column ?p_column)
    (jm_putF_3__hSOS (InventoryColumnUtil__uget_logUtil ?this) (jr_concat (jr_str "Start Category: ") ?l_category) ?this (jr_str "getKeywords"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keywords (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vectorOfHashMaps (jm_getAllRows_0 ?l_inventoryEntity))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vectorOfHashMaps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71716 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71716) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71716 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_hashMap (jm_get_1__hI ?l_vectorOfHashMaps ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_categoryName (jm_get_1__hS ?l_hashMap (jgetf_CATEGORY (InventoryColumnUtil__uget_basicItemData ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_categoryName) 0) (<> (jm_startsWith_1__hS ?l_categoryName ?l_category) 0)) then
            (jm_add_1__hU ?l_keywords (jm_get_1__hS ?l_hashMap ?l_column))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_keywords)
    (return 0)
)

