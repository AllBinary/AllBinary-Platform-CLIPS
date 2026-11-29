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
; jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StaticPagesHelperFactory__sinit* = 0)
(defglobal ?*StaticPagesHelperFactory__sv_CLASSNAME* = 0)
(deffunction StaticPagesHelperFactory__sget_CLASSNAME ()
    (StaticPagesHelperFactory__clinit)
    (return ?*StaticPagesHelperFactory__sv_CLASSNAME*)
)
(deffunction StaticPagesHelperFactory__sset_CLASSNAME (?v)
    (StaticPagesHelperFactory__clinit)
    (bind ?*StaticPagesHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StaticPagesHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StaticPagesHelperFactory__sget_FACTORYNAME ()
    (StaticPagesHelperFactory__clinit)
    (return ?*StaticPagesHelperFactory__sv_FACTORYNAME*)
)
(deffunction StaticPagesHelperFactory__sset_FACTORYNAME (?v)
    (StaticPagesHelperFactory__clinit)
    (bind ?*StaticPagesHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StaticPagesHelperFactory__clinit ()
    (if (<> ?*StaticPagesHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPagesHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StaticPagesHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.StaticPagesHelper"))
    (bind ?*StaticPagesHelperFactory__sv_FACTORYNAME* (jr_str "StaticPagesHelperFactory"))
    (return 0)
)
(deffunction StaticPagesHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StaticPagesHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPagesHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StaticPagesHelperFactory__new_0 ()
    (StaticPagesHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StaticPagesHelperFactory* ?*jsize_StaticPagesHelperFactory*))
    (StaticPagesHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPagesHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StaticPagesHelperFactory__uget_FACTORYNAME ?this) (StaticPagesHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

