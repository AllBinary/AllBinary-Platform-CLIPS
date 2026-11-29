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
; jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasicGroupItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*BasicGroupItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasicGroupItemsRequestHelperFactory__sget_CLASSNAME ()
    (BasicGroupItemsRequestHelperFactory__clinit)
    (return ?*BasicGroupItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction BasicGroupItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (BasicGroupItemsRequestHelperFactory__clinit)
    (bind ?*BasicGroupItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME ()
    (BasicGroupItemsRequestHelperFactory__clinit)
    (return ?*BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (BasicGroupItemsRequestHelperFactory__clinit)
    (bind ?*BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasicGroupItemsRequestHelperFactory__clinit ()
    (if (<> ?*BasicGroupItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGroupItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicGroupItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasicGroupItemsRequestHelper"))
    (bind ?*BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "BasicGroupItemsRequestHelperFactory"))
    (return 0)
)
(deffunction BasicGroupItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasicGroupItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGroupItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasicGroupItemsRequestHelperFactory__new_0 ()
    (BasicGroupItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicGroupItemsRequestHelperFactory* ?*jsize_BasicGroupItemsRequestHelperFactory*))
    (BasicGroupItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME ?this) (BasicGroupItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

