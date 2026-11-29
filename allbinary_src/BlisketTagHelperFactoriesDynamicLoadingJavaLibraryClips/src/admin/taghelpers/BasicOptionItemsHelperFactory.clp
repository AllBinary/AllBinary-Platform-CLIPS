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
; jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasicOptionItemsHelperFactory__sinit* = 0)
(defglobal ?*BasicOptionItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasicOptionItemsHelperFactory__sget_CLASSNAME ()
    (BasicOptionItemsHelperFactory__clinit)
    (return ?*BasicOptionItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction BasicOptionItemsHelperFactory__sset_CLASSNAME (?v)
    (BasicOptionItemsHelperFactory__clinit)
    (bind ?*BasicOptionItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasicOptionItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasicOptionItemsHelperFactory__sget_FACTORYNAME ()
    (BasicOptionItemsHelperFactory__clinit)
    (return ?*BasicOptionItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasicOptionItemsHelperFactory__sset_FACTORYNAME (?v)
    (BasicOptionItemsHelperFactory__clinit)
    (bind ?*BasicOptionItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasicOptionItemsHelperFactory__clinit ()
    (if (<> ?*BasicOptionItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicOptionItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicOptionItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasicOptionItemsHelper"))
    (bind ?*BasicOptionItemsHelperFactory__sv_FACTORYNAME* (jr_str "BasicOptionItemsHelperFactory"))
    (return 0)
)
(deffunction BasicOptionItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasicOptionItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasicOptionItemsHelperFactory__new_0 ()
    (BasicOptionItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicOptionItemsHelperFactory* ?*jsize_BasicOptionItemsHelperFactory*))
    (BasicOptionItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicOptionItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasicOptionItemsHelperFactory__uget_FACTORYNAME ?this) (BasicOptionItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

