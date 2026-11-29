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
; jclass CustomItemsRequestHelperFactory extends TagHelperFactory
; jfield CustomItemsRequestHelperFactory logUtil
(defglobal ?*CustomItemsRequestHelperFactory__sinit* = 0)
(deffunction CustomItemsRequestHelperFactory__clinit ()
    (if (<> ?*CustomItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomItemsRequestHelperFactory__sinit* 1)
    (TagHelperFactory__clinit)
    (return 0)
)
(deffunction CustomItemsRequestHelperFactory__initFields (?this)
    (CustomItemsRequestHelperFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomItemsRequestHelperFactory__init_0 (?this)
    (TagHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction CustomItemsRequestHelperFactory__new_0 ()
    (CustomItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomItemsRequestHelperFactory* ?*jsize_CustomItemsRequestHelperFactory*))
    (CustomItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (while TRUE do
        (return (CustomItemsRequestHelper__new_2 ?l_hashMap ?l_pageContext))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CustomItemsRequestHelperFactory__uget_logUtil ?this) (jgetf_EXCEPTION (CustomItemsRequestHelperFactory__uget_commonStrings ?this)) ?this (jgetf_GET_INSTANCE (CustomItemsRequestHelperFactory__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

