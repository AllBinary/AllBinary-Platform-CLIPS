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
; jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StoreFrontHelperFactory__sinit* = 0)
(defglobal ?*StoreFrontHelperFactory__sv_CLASSNAME* = 0)
(deffunction StoreFrontHelperFactory__sget_CLASSNAME ()
    (StoreFrontHelperFactory__clinit)
    (return ?*StoreFrontHelperFactory__sv_CLASSNAME*)
)
(deffunction StoreFrontHelperFactory__sset_CLASSNAME (?v)
    (StoreFrontHelperFactory__clinit)
    (bind ?*StoreFrontHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StoreFrontHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StoreFrontHelperFactory__sget_FACTORYNAME ()
    (StoreFrontHelperFactory__clinit)
    (return ?*StoreFrontHelperFactory__sv_FACTORYNAME*)
)
(deffunction StoreFrontHelperFactory__sset_FACTORYNAME (?v)
    (StoreFrontHelperFactory__clinit)
    (bind ?*StoreFrontHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StoreFrontHelperFactory__clinit ()
    (if (<> ?*StoreFrontHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.StoreFrontHelper"))
    (bind ?*StoreFrontHelperFactory__sv_FACTORYNAME* (jr_str "StoreFrontHelperFactory"))
    (return 0)
)
(deffunction StoreFrontHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StoreFrontHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StoreFrontHelperFactory__new_0 ()
    (StoreFrontHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontHelperFactory* ?*jsize_StoreFrontHelperFactory*))
    (StoreFrontHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontHelperFactory__uget_FACTORYNAME ?this) (StoreFrontHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

