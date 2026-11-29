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
; jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*InitHelperFactory__sinit* = 0)
(defglobal ?*InitHelperFactory__sv_CLASSNAME* = 0)
(deffunction InitHelperFactory__sget_CLASSNAME ()
    (InitHelperFactory__clinit)
    (return ?*InitHelperFactory__sv_CLASSNAME*)
)
(deffunction InitHelperFactory__sset_CLASSNAME (?v)
    (InitHelperFactory__clinit)
    (bind ?*InitHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*InitHelperFactory__sv_FACTORYNAME* = 0)
(deffunction InitHelperFactory__sget_FACTORYNAME ()
    (InitHelperFactory__clinit)
    (return ?*InitHelperFactory__sv_FACTORYNAME*)
)
(deffunction InitHelperFactory__sset_FACTORYNAME (?v)
    (InitHelperFactory__clinit)
    (bind ?*InitHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction InitHelperFactory__clinit ()
    (if (<> ?*InitHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InitHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InitHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.InitHelper"))
    (bind ?*InitHelperFactory__sv_FACTORYNAME* (jr_str "InitHelperFactory"))
    (return 0)
)
(deffunction InitHelperFactory__initFields (?this)
    (return 0)
)
(deffunction InitHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitHelperFactory__initFields ?this)
    (return 0)
)
(deffunction InitHelperFactory__new_0 ()
    (InitHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_InitHelperFactory* ?*jsize_InitHelperFactory*))
    (InitHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (InitHelperFactory__uget_FACTORYNAME ?this) (InitHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

