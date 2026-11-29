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
; jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*CustomItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*CustomItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction CustomItemsRequestHelperFactory__sget_CLASSNAME ()
    (CustomItemsRequestHelperFactory__clinit)
    (return ?*CustomItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction CustomItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (CustomItemsRequestHelperFactory__clinit)
    (bind ?*CustomItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*CustomItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction CustomItemsRequestHelperFactory__sget_FACTORYNAME ()
    (CustomItemsRequestHelperFactory__clinit)
    (return ?*CustomItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction CustomItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (CustomItemsRequestHelperFactory__clinit)
    (bind ?*CustomItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction CustomItemsRequestHelperFactory__clinit ()
    (if (<> ?*CustomItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CustomItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.CustomItemsRequestHelper"))
    (bind ?*CustomItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "CustomItemsRequestHelperFactory"))
    (return 0)
)
(deffunction CustomItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction CustomItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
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
    (return (HelperFactory__s_getInstance_4__hSSOO (CustomItemsRequestHelperFactory__uget_FACTORYNAME ?this) (CustomItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

