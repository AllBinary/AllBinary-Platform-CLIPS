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
; jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasicGroupItemsHelperFactory__sinit* = 0)
(defglobal ?*BasicGroupItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasicGroupItemsHelperFactory__sget_CLASSNAME ()
    (BasicGroupItemsHelperFactory__clinit)
    (return ?*BasicGroupItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction BasicGroupItemsHelperFactory__sset_CLASSNAME (?v)
    (BasicGroupItemsHelperFactory__clinit)
    (bind ?*BasicGroupItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasicGroupItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasicGroupItemsHelperFactory__sget_FACTORYNAME ()
    (BasicGroupItemsHelperFactory__clinit)
    (return ?*BasicGroupItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasicGroupItemsHelperFactory__sset_FACTORYNAME (?v)
    (BasicGroupItemsHelperFactory__clinit)
    (bind ?*BasicGroupItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasicGroupItemsHelperFactory__clinit ()
    (if (<> ?*BasicGroupItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicGroupItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicGroupItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasicGroupItemsHelper"))
    (bind ?*BasicGroupItemsHelperFactory__sv_FACTORYNAME* (jr_str "BasicGroupItemsHelperFactory"))
    (return 0)
)
(deffunction BasicGroupItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasicGroupItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicGroupItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasicGroupItemsHelperFactory__new_0 ()
    (BasicGroupItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicGroupItemsHelperFactory* ?*jsize_BasicGroupItemsHelperFactory*))
    (BasicGroupItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicGroupItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasicGroupItemsHelperFactory__uget_FACTORYNAME ?this) (BasicGroupItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

