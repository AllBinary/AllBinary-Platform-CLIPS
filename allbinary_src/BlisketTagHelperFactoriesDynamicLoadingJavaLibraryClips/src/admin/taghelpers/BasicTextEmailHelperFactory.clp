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
; jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasicTextEmailHelperFactory__sinit* = 0)
(defglobal ?*BasicTextEmailHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasicTextEmailHelperFactory__sget_CLASSNAME ()
    (BasicTextEmailHelperFactory__clinit)
    (return ?*BasicTextEmailHelperFactory__sv_CLASSNAME*)
)
(deffunction BasicTextEmailHelperFactory__sset_CLASSNAME (?v)
    (BasicTextEmailHelperFactory__clinit)
    (bind ?*BasicTextEmailHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasicTextEmailHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasicTextEmailHelperFactory__sget_FACTORYNAME ()
    (BasicTextEmailHelperFactory__clinit)
    (return ?*BasicTextEmailHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasicTextEmailHelperFactory__sset_FACTORYNAME (?v)
    (BasicTextEmailHelperFactory__clinit)
    (bind ?*BasicTextEmailHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasicTextEmailHelperFactory__clinit ()
    (if (<> ?*BasicTextEmailHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTextEmailHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicTextEmailHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasicTextEmailHelper"))
    (bind ?*BasicTextEmailHelperFactory__sv_FACTORYNAME* (jr_str "BasicTextEmailHelperFactory"))
    (return 0)
)
(deffunction BasicTextEmailHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasicTextEmailHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTextEmailHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasicTextEmailHelperFactory__new_0 ()
    (BasicTextEmailHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicTextEmailHelperFactory* ?*jsize_BasicTextEmailHelperFactory*))
    (BasicTextEmailHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTextEmailHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasicTextEmailHelperFactory__uget_FACTORYNAME ?this) (BasicTextEmailHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

