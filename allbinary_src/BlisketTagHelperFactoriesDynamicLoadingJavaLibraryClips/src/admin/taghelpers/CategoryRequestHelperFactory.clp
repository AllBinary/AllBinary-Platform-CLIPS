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
; jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*CategoryRequestHelperFactory__sinit* = 0)
(defglobal ?*CategoryRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction CategoryRequestHelperFactory__sget_CLASSNAME ()
    (CategoryRequestHelperFactory__clinit)
    (return ?*CategoryRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction CategoryRequestHelperFactory__sset_CLASSNAME (?v)
    (CategoryRequestHelperFactory__clinit)
    (bind ?*CategoryRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*CategoryRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction CategoryRequestHelperFactory__sget_FACTORYNAME ()
    (CategoryRequestHelperFactory__clinit)
    (return ?*CategoryRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction CategoryRequestHelperFactory__sset_FACTORYNAME (?v)
    (CategoryRequestHelperFactory__clinit)
    (bind ?*CategoryRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction CategoryRequestHelperFactory__clinit ()
    (if (<> ?*CategoryRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CategoryRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.CategoryRequestHelper"))
    (bind ?*CategoryRequestHelperFactory__sv_FACTORYNAME* (jr_str "CategoryRequestHelperFactory"))
    (return 0)
)
(deffunction CategoryRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction CategoryRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction CategoryRequestHelperFactory__new_0 ()
    (CategoryRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_CategoryRequestHelperFactory* ?*jsize_CategoryRequestHelperFactory*))
    (CategoryRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (CategoryRequestHelperFactory__uget_FACTORYNAME ?this) (CategoryRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

