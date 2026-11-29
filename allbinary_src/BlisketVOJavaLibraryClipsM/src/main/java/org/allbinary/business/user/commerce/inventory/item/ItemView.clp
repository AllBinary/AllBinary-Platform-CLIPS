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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass ItemView extends Object
; jfield ItemView itemInterface vector
(defglobal ?*ItemView__sinit* = 0)
(deffunction ItemView__clinit ()
    (if (<> ?*ItemView__sinit* 0) then
        (return 0)
    )
    (bind ?*ItemView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ItemView__initFields (?this)
    (return 0)
)
(deffunction ItemView__init_2 (?this ?p_itemInterface ?p_vector)
    (bind ?l_itemInterface ?p_itemInterface)
    (bind ?l_vector ?p_vector)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ItemView__initFields ?this)
    (ItemView__uset_itemInterface ?this ?l_itemInterface)
    (ItemView__uset_vector ?this ?l_vector)
    (return 0)
)
(deffunction ItemView__new_2 (?p_itemInterface ?p_vector)
    (ItemView__clinit)
    (bind ?this (jnew ?*jcid_ItemView* ?*jsize_ItemView*))
    (ItemView__init_2 ?this ?p_itemInterface ?p_vector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ItemView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 (ItemView__uget_itemInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keySet (jm_keySet_0 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (jm_createElement_1__hS ?l_document (ItemData__sget_ITEM)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicItemView (BasicItemView__new_2 (ItemView__uget_itemInterface ?this) (ItemView__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_basicItemView ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameArray (jm_toArray_0 ?l_keySet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_nameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N69586 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69586) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69586 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_name (jr_aget ?l_nameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS ?l_hashMap ?l_name))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_getNonNull_1__hS ?l_stringUtil ?l_value))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document ?l_name ?l_value))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_shippingAddressNode (jm_createElement_1__hS ?l_document (StreetAddressData__sget_NAME)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hU ?l_shippingAddressNode (jm_toXmlNode_1__hO (jm_getShippingAddress_0 (ItemView__uget_itemInterface ?this)) ?l_document))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

