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
; jclass StoreFrontHelper extends TagHelper
; jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
(defglobal ?*StoreFrontHelper__sinit* = 0)
(deffunction StoreFrontHelper__clinit ()
    (if (<> ?*StoreFrontHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction StoreFrontHelper__initFields (?this)
    (return 0)
)
(deffunction StoreFrontHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontHelper__initFields ?this)
    (bind ?l_storeName (jm_get_1__hS ?l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_storeName 0) then
        (StoreFrontHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (StoreFrontHelper__uset_currentLocation ?this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str "%20")) (jr_concat (jm_getCurrentHostName_0 (StoreFrontHelper__uget_storeFrontInterface ?this)) (jm_getCurrentHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface ?this)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (StoreFrontHelper__uset_currentHomeLocation ?this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str "%20")) (jr_concat (jm_getCurrentHomeHostName_0 (StoreFrontHelper__uget_storeFrontInterface ?this)) (jm_getCurrentHomeHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface ?this)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_stringUtil (StringUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (StoreFrontHelper__uset_storeFrontInterface ?this (StoreFront__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (StoreFrontHelper__uset_currentLocation ?this (jgetf_EMPTY_STRING ?l_stringUtil))
        (StoreFrontHelper__uset_currentHomeLocation ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    )
    (return 0)
)
(deffunction StoreFrontHelper__new_2 (?p_hashMap ?p_pageContext)
    (StoreFrontHelper__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontHelper* ?*jsize_StoreFrontHelper*))
    (StoreFrontHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontHelper__m_getCurrentLocation_0 (?this)
    (return (StoreFrontHelper__uget_currentLocation ?this))
    (return 0)
)
(deffunction StoreFrontHelper__m_getCurrentHomeLocation_0 (?this)
    (return (StoreFrontHelper__uget_currentHomeLocation ?this))
    (return 0)
)

