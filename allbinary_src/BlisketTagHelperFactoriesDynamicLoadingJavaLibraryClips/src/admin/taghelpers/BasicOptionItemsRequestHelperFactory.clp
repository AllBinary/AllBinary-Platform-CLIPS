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
; jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasicOptionItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*BasicOptionItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasicOptionItemsRequestHelperFactory__sget_CLASSNAME ()
    (BasicOptionItemsRequestHelperFactory__clinit)
    (return ?*BasicOptionItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction BasicOptionItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (BasicOptionItemsRequestHelperFactory__clinit)
    (bind ?*BasicOptionItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME ()
    (BasicOptionItemsRequestHelperFactory__clinit)
    (return ?*BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (BasicOptionItemsRequestHelperFactory__clinit)
    (bind ?*BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasicOptionItemsRequestHelperFactory__clinit ()
    (if (<> ?*BasicOptionItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicOptionItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicOptionItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasicOptionItemsRequestHelper"))
    (bind ?*BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "BasicOptionItemsRequestHelperFactory"))
    (return 0)
)
(deffunction BasicOptionItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasicOptionItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasicOptionItemsRequestHelperFactory__new_0 ()
    (BasicOptionItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicOptionItemsRequestHelperFactory* ?*jsize_BasicOptionItemsRequestHelperFactory*))
    (BasicOptionItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME ?this) (BasicOptionItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

