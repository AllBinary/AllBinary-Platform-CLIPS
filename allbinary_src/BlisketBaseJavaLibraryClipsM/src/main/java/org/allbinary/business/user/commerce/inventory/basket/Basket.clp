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
; jpackage org.allbinary.business.user.commerce.inventory.basket
; jclass Basket extends Object implements BasketInterface Serializable
; jfield Basket items
(defglobal ?*Basket__sinit* = 0)
(deffunction Basket__clinit ()
    (if (<> ?*Basket__sinit* 0) then
        (return 0)
    )
    (bind ?*Basket__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Basket__initFields (?this)
    (Basket__uset_items ?this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Basket__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Basket__initFields ?this)
    (return 0)
)
(deffunction Basket__new_0 ()
    (Basket__clinit)
    (bind ?this (jnew ?*jcid_Basket* ?*jsize_Basket*))
    (Basket__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Basket__m_addItem_2__pSS (?this ?p_id ?p_num)
    (bind ?l_id ?p_id)
    (bind ?l_num ?p_num)
    (if (<> (jm_containsKey_1__hS (Basket__uget_items ?this) ?l_id) 0) then
        (bind ?l_oldNumStr (jr_newString1 (jm_get_1__hS (Basket__uget_items ?this) ?l_id)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_oldNumInt (Integer__s_valueOfString_1 ?l_oldNumStr))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_numInt (Integer__s_valueOfString_1 ?l_num))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_newNumInt (Integer__new_1 (ji (+ (jm_intValue_0 ?l_oldNumInt) (jm_intValue_0 ?l_numInt)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hSS (Basket__uget_items ?this) ?l_id (jm_toString_0 ?l_newNumInt))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_put_2__hSS (Basket__uget_items ?this) ?l_id ?l_num)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Basket__m_removeItem_1__pS (?this ?p_id)
    (bind ?l_id ?p_id)
    (jm_remove_1__hS (Basket__uget_items ?this) ?l_id)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Basket__m_adjustItem_2__pSS (?this ?p_id ?p_num)
    (bind ?l_id ?p_id)
    (bind ?l_num ?p_num)
    (if (> (jm_intValue_0 (Integer__s_valueOfString_1 ?l_num)) 0) then
        (jm_put_2__hSS (Basket__uget_items ?this) ?l_id ?l_num)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_remove_1__hS (Basket__uget_items ?this) ?l_id)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Basket__m_getTotalWeight_0 (?this)
    (bind ?l_itemsAndNumberInBasket (jm_getItems_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalWeight (Money__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 ?l_itemsAndNumberInBasket) 0) then
        (bind ?l_items (jm_keySet_0 ?l_itemsAndNumberInBasket))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_product 0)
        (bind ?l_weightFloat 0)
        (bind ?l_itemArray (jm_toArray_0 ?l_items))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_itemArray))
        (bind ?l_index 0)
        (bind ?jfirst_N73207 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73207) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73207 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_product (jr_newString1 (jr_aget ?l_itemArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_weightFloat (Float__new_1 (jm_getWeight_1__hS (InventoryEntity__new_0) ?l_product)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_weightFloat (Float__new_1 (jd2f (* (jm_floatValue_0 (Basket__u_getNumberOf_1__hS ?this ?l_product)) (jm_floatValue_0 ?l_weightFloat)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_totalWeight (jm_toString_0 ?l_weightFloat))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_totalWeight))
    (return 0)
)
(deffunction Basket__m_getNumberOfItems_0 (?this)
    (return (Integer__new_1 (jm_size_0 (Basket__uget_items ?this))))
    (return 0)
)
(deffunction Basket__m_getIds_0 (?this)
    (bind ?l_set (jm_keySet_0 (Basket__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_set)
    (return 0)
)
(deffunction Basket__m_getItems_0 (?this)
    (return (Basket__uget_items ?this))
    (return 0)
)
(deffunction Basket__m_getNumberOf_1__pS (?this ?p_product)
    (bind ?l_product ?p_product)
    (bind ?l_numStr (jm_get_1__hS (Basket__uget_items ?this) ?l_product))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Integer__s_valueOfString_1 ?l_numStr))
    (return 0)
)
(deffunction Basket__m_getSubTotal_0 (?this)
    (bind ?l_itemsAndNumberInBasket (jm_getItems_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_subTotal (Money__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 ?l_itemsAndNumberInBasket) 0) then
        (bind ?l_items (jm_keySet_0 ?l_itemsAndNumberInBasket))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_inventoryEntityFactory (InventoryEntityFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_inventoryEntity (jm_getInventoryEntityInstance_0 ?l_inventoryEntityFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_itemArray (jm_toArray_0 ?l_items))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_itemArray))
        (bind ?l_index 0)
        (bind ?jfirst_N74283 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74283) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N74283 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_product (jr_newString1 (jr_aget ?l_itemArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_itemInterface (jm_getItem_1__hS ?l_inventoryEntity ?l_product))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_productTotal (jm_getPrice_0 ?l_itemInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_multiply_1__hI ?l_productTotal (jm_intValue_0 (Basket__u_getNumberOf_1__hS ?this ?l_product)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hS ?l_subTotal (jm_toString_0 ?l_productTotal))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_subTotal)
    (return 0)
)

