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
; jclass BasicItemView extends Object implements DomNodeInterface
; jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
(defglobal ?*BasicItemView__sinit* = 0)
(deffunction BasicItemView__clinit ()
    (if (<> ?*BasicItemView__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicItemView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicItemView__initFields (?this)
    (BasicItemView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemView__uset_basicItemData ?this (BasicItemData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicItemView__init_2 (?this ?p_itemInterface ?p_vector)
    (bind ?l_itemInterface ?p_itemInterface)
    (bind ?l_vector ?p_vector)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicItemView__initFields ?this)
    (BasicItemView__uset_itemInterface ?this ?l_itemInterface)
    (BasicItemView__uset_vector ?this ?l_vector)
    (return 0)
)
(deffunction BasicItemView__new_2 (?p_itemInterface ?p_vector)
    (BasicItemView__clinit)
    (bind ?this (jnew ?*jcid_BasicItemView* ?*jsize_BasicItemView*))
    (BasicItemView__init_2 ?this ?p_itemInterface ?p_vector)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicItemView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (BasicItemView__uget_logUtil ?this) (jgetf_START (BasicItemView__uget_commonStrings ?this)) ?this (jr_str "toXmlNode"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_hashMap (jm_toHashMap_0 (BasicItemView__uget_itemInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_EMPTY_STRING (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_IMAGE (BasicItemView__uget_basicItemData ?this)) ?l_EMPTY_STRING)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keySet (jm_keySet_0 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_ITEM (BasicItemView__uget_basicItemData ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameArray (jm_toArray_0 ?l_keySet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jr_alen ?l_nameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N70931 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70931) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70931 FALSE)
        (if (not (< ?l_index ?l_size2)) then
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
    (bind ?l_totalNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_TOTAL (BasicItemView__uget_basicItemData ?this)) (jm_toString_0 (jm_getTotal_0 (BasicItemView__uget_itemInterface ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_node ?l_totalNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (BasicItemView__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71420 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71420) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71420 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_domNodeInterface (jm_get_1__hI (BasicItemView__uget_vector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_customNode (jm_toXmlNode_1__hO ?l_domNodeInterface ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_node ?l_customNode)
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
(deffunction BasicItemView__m_toXmlDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicItemView__m_view_0 (?this)
    (return 0)
    (return 0)
)

