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
; jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*CategoryHelperFactory__sinit* = 0)
(defglobal ?*CategoryHelperFactory__sv_CLASSNAME* = 0)
(deffunction CategoryHelperFactory__sget_CLASSNAME ()
    (CategoryHelperFactory__clinit)
    (return ?*CategoryHelperFactory__sv_CLASSNAME*)
)
(deffunction CategoryHelperFactory__sset_CLASSNAME (?v)
    (CategoryHelperFactory__clinit)
    (bind ?*CategoryHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*CategoryHelperFactory__sv_FACTORYNAME* = 0)
(deffunction CategoryHelperFactory__sget_FACTORYNAME ()
    (CategoryHelperFactory__clinit)
    (return ?*CategoryHelperFactory__sv_FACTORYNAME*)
)
(deffunction CategoryHelperFactory__sset_FACTORYNAME (?v)
    (CategoryHelperFactory__clinit)
    (bind ?*CategoryHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction CategoryHelperFactory__clinit ()
    (if (<> ?*CategoryHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CategoryHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.CategoryHelper"))
    (bind ?*CategoryHelperFactory__sv_FACTORYNAME* (jr_str "CategoryHelperFactory"))
    (return 0)
)
(deffunction CategoryHelperFactory__initFields (?this)
    (return 0)
)
(deffunction CategoryHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryHelperFactory__initFields ?this)
    (return 0)
)
(deffunction CategoryHelperFactory__new_0 ()
    (CategoryHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_CategoryHelperFactory* ?*jsize_CategoryHelperFactory*))
    (CategoryHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (CategoryHelperFactory__uget_FACTORYNAME ?this) (CategoryHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

