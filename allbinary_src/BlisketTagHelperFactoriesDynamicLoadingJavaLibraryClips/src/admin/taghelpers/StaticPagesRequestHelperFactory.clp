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
; jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StaticPagesRequestHelperFactory__sinit* = 0)
(defglobal ?*StaticPagesRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction StaticPagesRequestHelperFactory__sget_CLASSNAME ()
    (StaticPagesRequestHelperFactory__clinit)
    (return ?*StaticPagesRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction StaticPagesRequestHelperFactory__sset_CLASSNAME (?v)
    (StaticPagesRequestHelperFactory__clinit)
    (bind ?*StaticPagesRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StaticPagesRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StaticPagesRequestHelperFactory__sget_FACTORYNAME ()
    (StaticPagesRequestHelperFactory__clinit)
    (return ?*StaticPagesRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction StaticPagesRequestHelperFactory__sset_FACTORYNAME (?v)
    (StaticPagesRequestHelperFactory__clinit)
    (bind ?*StaticPagesRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StaticPagesRequestHelperFactory__clinit ()
    (if (<> ?*StaticPagesRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPagesRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StaticPagesRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.StaticPagesRequestHelper"))
    (bind ?*StaticPagesRequestHelperFactory__sv_FACTORYNAME* (jr_str "StaticPagesRequestHelperFactory"))
    (return 0)
)
(deffunction StaticPagesRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StaticPagesRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StaticPagesRequestHelperFactory__new_0 ()
    (StaticPagesRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StaticPagesRequestHelperFactory* ?*jsize_StaticPagesRequestHelperFactory*))
    (StaticPagesRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPagesRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StaticPagesRequestHelperFactory__uget_FACTORYNAME ?this) (StaticPagesRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

