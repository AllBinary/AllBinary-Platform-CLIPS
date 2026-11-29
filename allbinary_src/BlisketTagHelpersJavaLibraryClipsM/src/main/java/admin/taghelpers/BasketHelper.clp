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
; jclass BasketHelper extends TagHelper
; jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
(defglobal ?*BasketHelper__sinit* = 0)
(deffunction BasketHelper__clinit ()
    (if (<> ?*BasketHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketHelper__sinit* 1)
    (TagHelper__clinit)
    (return 0)
)
(deffunction BasketHelper__initFields (?this)
    (BasketHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketHelper__uset_MAX ?this 200)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketHelper__init_2 (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (TagHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketHelper__initFields ?this)
    (BasketHelper__uset_propertiesHashMap ?this ?l_hashMap)
    (BasketHelper__uset_pageContext ?this ?l_pageContext)
    (bind ?l_storeName (jm_get_1__hS (BasketHelper__uget_propertiesHashMap ?this) (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_storeName 0) then
        (BasketHelper__uset_storeFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS ?l_storeName))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (BasketHelper__uset_weblisketSession ?this (WeblisketSession__new_2 ?l_hashMap ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasketHelper__new_2 (?p_hashMap ?p_pageContext)
    (BasketHelper__clinit)
    (bind ?this (jnew ?*jcid_BasketHelper* ?*jsize_BasketHelper*))
    (BasketHelper__init_2 ?this ?p_hashMap ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketHelper__m_isBasketEmpty_0 (?this)
    (while TRUE do
        (bind ?l_basket (jm_getBasket_0 (jm_getOrder_0 (BasketHelper__uget_weblisketSession ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<= (jm_intValue_0 (jm_getNumberOfItems_0 ?l_basket)) 0) then
            (return 1)
        else
            (return 0)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (BasketHelper__uget_logUtil ?this) (jgetf_EXCEPTION (BasketHelper__uget_commonStrings ?this)) ?this (jr_str "isBasketEmpty()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 1)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

