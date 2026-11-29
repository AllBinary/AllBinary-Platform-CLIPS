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
; jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*StoreFrontsHelperFactory__sinit* = 0)
(defglobal ?*StoreFrontsHelperFactory__sv_CLASSNAME* = 0)
(deffunction StoreFrontsHelperFactory__sget_CLASSNAME ()
    (StoreFrontsHelperFactory__clinit)
    (return ?*StoreFrontsHelperFactory__sv_CLASSNAME*)
)
(deffunction StoreFrontsHelperFactory__sset_CLASSNAME (?v)
    (StoreFrontsHelperFactory__clinit)
    (bind ?*StoreFrontsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*StoreFrontsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction StoreFrontsHelperFactory__sget_FACTORYNAME ()
    (StoreFrontsHelperFactory__clinit)
    (return ?*StoreFrontsHelperFactory__sv_FACTORYNAME*)
)
(deffunction StoreFrontsHelperFactory__sset_FACTORYNAME (?v)
    (StoreFrontsHelperFactory__clinit)
    (bind ?*StoreFrontsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction StoreFrontsHelperFactory__clinit ()
    (if (<> ?*StoreFrontsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.StoreFrontsHelper"))
    (bind ?*StoreFrontsHelperFactory__sv_FACTORYNAME* (jr_str "StoreFrontsHelperFactory"))
    (return 0)
)
(deffunction StoreFrontsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction StoreFrontsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction StoreFrontsHelperFactory__new_0 ()
    (StoreFrontsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsHelperFactory* ?*jsize_StoreFrontsHelperFactory*))
    (StoreFrontsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsHelperFactory__uget_FACTORYNAME ?this) (StoreFrontsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

