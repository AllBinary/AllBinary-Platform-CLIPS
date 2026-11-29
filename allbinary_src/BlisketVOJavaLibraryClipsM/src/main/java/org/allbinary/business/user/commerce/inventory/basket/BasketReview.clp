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
; jclass BasketReview extends Object
; jfield BasketReview items
(defglobal ?*BasketReview__sinit* = 0)
(deffunction BasketReview__clinit ()
    (if (<> ?*BasketReview__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketReview__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasketReview__initFields (?this)
    (BasketReview__uset_items ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketReview__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketReview__initFields ?this)
    (return 0)
)
(deffunction BasketReview__new_0 ()
    (BasketReview__clinit)
    (bind ?this (jnew ?*jcid_BasketReview* ?*jsize_BasketReview*))
    (BasketReview__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketReview__m_isValid_0 (?this)
    (return 1)
    (return 0)
)
(deffunction BasketReview__m_addItem_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (jm_add_1__hO (BasketReview__uget_items ?this) ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketReview__m_getItems_0 (?this)
    (return (BasketReview__uget_items ?this))
    (return 0)
)
(deffunction BasketReview__m_removeItem_1__pS (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N72493 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72493) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72493 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getId_0 ?l_item) ?l_id) 0) then
            (jm_remove_1__hO (BasketReview__uget_items ?this) ?l_item)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketReview__m_adjustItem_2__pSS (?this ?p_id ?p_num)
    (bind ?l_id ?p_id)
    (bind ?l_num ?p_num)
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N72864 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72864) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72864 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getId_0 ?l_item) ?l_id) 0) then
            (jm_setNumber_1__hS ?l_item ?l_num)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketReview__m_getTotalWeight_0 (?this)
    (bind ?l_weightFloat 0.0)
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N73276 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73276) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73276 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_weightFloat (jd2f (+ ?l_weightFloat (jm_floatValue_0 (Float__new_1 (jm_getWeight_0 ?l_item))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 (Float__new_1 ?l_weightFloat)))
    (return 0)
)
(deffunction BasketReview__m_getNumberOfItems_0 (?this)
    (return (Integer__new_1 (jm_size_0 (BasketReview__uget_items ?this))))
    (return 0)
)
(deffunction BasketReview__m_getIds_0 (?this)
    (bind ?l_idSet (HashSet__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N73741 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73741) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73741 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hS ?l_idSet (jm_getId_0 ?l_item))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_idSet)
    (return 0)
)
(deffunction BasketReview__m_getNumberOf_1__pS (?this ?p_id)
    (bind ?l_id ?p_id)
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N74071 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74071) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74071 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getId_0 ?l_item) ?l_id) 0) then
            (return (Integer__new_1 (jm_getNumber_0 ?l_item)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Integer__new_1 0))
    (return 0)
)
(deffunction BasketReview__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_node (jm_createElement_1__hS ?l_document (BasketData__sget_BASKET)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_itemArray (jm_toArray_0 (BasketReview__uget_items ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_itemArray))
    (bind ?l_index 0)
    (bind ?jfirst_N74533 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74533) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74533 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jr_aget ?l_itemArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO (ItemView__new_2 ?l_item (BasicArrayListD__new_0)) ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

