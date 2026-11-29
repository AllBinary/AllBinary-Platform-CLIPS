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
; jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*SpecialItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*SpecialItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction SpecialItemsRequestHelperFactory__sget_CLASSNAME ()
    (SpecialItemsRequestHelperFactory__clinit)
    (return ?*SpecialItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction SpecialItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (SpecialItemsRequestHelperFactory__clinit)
    (bind ?*SpecialItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*SpecialItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction SpecialItemsRequestHelperFactory__sget_FACTORYNAME ()
    (SpecialItemsRequestHelperFactory__clinit)
    (return ?*SpecialItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction SpecialItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (SpecialItemsRequestHelperFactory__clinit)
    (bind ?*SpecialItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction SpecialItemsRequestHelperFactory__clinit ()
    (if (<> ?*SpecialItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SpecialItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.SpecialItemsRequestHelper"))
    (bind ?*SpecialItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "SpecialItemsRequestHelperFactory"))
    (return 0)
)
(deffunction SpecialItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction SpecialItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction SpecialItemsRequestHelperFactory__new_0 ()
    (SpecialItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_SpecialItemsRequestHelperFactory* ?*jsize_SpecialItemsRequestHelperFactory*))
    (SpecialItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsRequestHelperFactory__uget_FACTORYNAME ?this) (SpecialItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

