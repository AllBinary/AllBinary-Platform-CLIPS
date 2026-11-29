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
; jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasketRequestHelperFactory__sinit* = 0)
(defglobal ?*BasketRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasketRequestHelperFactory__sget_CLASSNAME ()
    (BasketRequestHelperFactory__clinit)
    (return ?*BasketRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction BasketRequestHelperFactory__sset_CLASSNAME (?v)
    (BasketRequestHelperFactory__clinit)
    (bind ?*BasketRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasketRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasketRequestHelperFactory__sget_FACTORYNAME ()
    (BasketRequestHelperFactory__clinit)
    (return ?*BasketRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasketRequestHelperFactory__sset_FACTORYNAME (?v)
    (BasketRequestHelperFactory__clinit)
    (bind ?*BasketRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasketRequestHelperFactory__clinit ()
    (if (<> ?*BasketRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasketRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasketRequestHelper"))
    (bind ?*BasketRequestHelperFactory__sv_FACTORYNAME* (jr_str "BasketRequestHelperFactory"))
    (return 0)
)
(deffunction BasketRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasketRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasketRequestHelperFactory__new_0 ()
    (BasketRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasketRequestHelperFactory* ?*jsize_BasketRequestHelperFactory*))
    (BasketRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasketRequestHelperFactory__uget_FACTORYNAME ?this) (BasketRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

