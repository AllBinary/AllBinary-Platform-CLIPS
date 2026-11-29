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
; jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StoreFrontsRequestHelperFactory__sinit* = 0)
(defglobal ?*StoreFrontsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction StoreFrontsRequestHelperFactory__sget_CLASSNAME ()
    (StoreFrontsRequestHelperFactory__clinit)
    (return ?*StoreFrontsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction StoreFrontsRequestHelperFactory__sset_CLASSNAME (?v)
    (StoreFrontsRequestHelperFactory__clinit)
    (bind ?*StoreFrontsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StoreFrontsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StoreFrontsRequestHelperFactory__sget_FACTORYNAME ()
    (StoreFrontsRequestHelperFactory__clinit)
    (return ?*StoreFrontsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction StoreFrontsRequestHelperFactory__sset_FACTORYNAME (?v)
    (StoreFrontsRequestHelperFactory__clinit)
    (bind ?*StoreFrontsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StoreFrontsRequestHelperFactory__clinit ()
    (if (<> ?*StoreFrontsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.StoreFrontsRequestHelper"))
    (bind ?*StoreFrontsRequestHelperFactory__sv_FACTORYNAME* (jr_str "StoreFrontsRequestHelperFactory"))
    (return 0)
)
(deffunction StoreFrontsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StoreFrontsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StoreFrontsRequestHelperFactory__new_0 ()
    (StoreFrontsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsRequestHelperFactory* ?*jsize_StoreFrontsRequestHelperFactory*))
    (StoreFrontsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsRequestHelperFactory__uget_FACTORYNAME ?this) (StoreFrontsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

