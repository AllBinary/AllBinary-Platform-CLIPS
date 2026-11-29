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
; jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*SpecialItemsHelperFactory__sinit* = 0)
(defglobal ?*SpecialItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction SpecialItemsHelperFactory__sget_CLASSNAME ()
    (SpecialItemsHelperFactory__clinit)
    (return ?*SpecialItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction SpecialItemsHelperFactory__sset_CLASSNAME (?v)
    (SpecialItemsHelperFactory__clinit)
    (bind ?*SpecialItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*SpecialItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction SpecialItemsHelperFactory__sget_FACTORYNAME ()
    (SpecialItemsHelperFactory__clinit)
    (return ?*SpecialItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction SpecialItemsHelperFactory__sset_FACTORYNAME (?v)
    (SpecialItemsHelperFactory__clinit)
    (bind ?*SpecialItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction SpecialItemsHelperFactory__clinit ()
    (if (<> ?*SpecialItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SpecialItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.SpecialItemsHelper"))
    (bind ?*SpecialItemsHelperFactory__sv_FACTORYNAME* (jr_str "SpecialItemsHelperFactory"))
    (return 0)
)
(deffunction SpecialItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction SpecialItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction SpecialItemsHelperFactory__new_0 ()
    (SpecialItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_SpecialItemsHelperFactory* ?*jsize_SpecialItemsHelperFactory*))
    (SpecialItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsHelperFactory__uget_FACTORYNAME ?this) (SpecialItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

