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
; jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*BasketHelperFactory__sinit* = 0)
(defglobal ?*BasketHelperFactory__sv_CLASSNAME* = 0)
(deffunction BasketHelperFactory__sget_CLASSNAME ()
    (BasketHelperFactory__clinit)
    (return ?*BasketHelperFactory__sv_CLASSNAME*)
)
(deffunction BasketHelperFactory__sset_CLASSNAME (?v)
    (BasketHelperFactory__clinit)
    (bind ?*BasketHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*BasketHelperFactory__sv_FACTORYNAME* = 0)
(deffunction BasketHelperFactory__sget_FACTORYNAME ()
    (BasketHelperFactory__clinit)
    (return ?*BasketHelperFactory__sv_FACTORYNAME*)
)
(deffunction BasketHelperFactory__sset_FACTORYNAME (?v)
    (BasketHelperFactory__clinit)
    (bind ?*BasketHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction BasketHelperFactory__clinit ()
    (if (<> ?*BasketHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasketHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasketHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.BasketHelper"))
    (bind ?*BasketHelperFactory__sv_FACTORYNAME* (jr_str "BasketHelperFactory"))
    (return 0)
)
(deffunction BasketHelperFactory__initFields (?this)
    (return 0)
)
(deffunction BasketHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasketHelperFactory__initFields ?this)
    (return 0)
)
(deffunction BasketHelperFactory__new_0 ()
    (BasketHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_BasketHelperFactory* ?*jsize_BasketHelperFactory*))
    (BasketHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasketHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (BasketHelperFactory__uget_FACTORYNAME ?this) (BasketHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

