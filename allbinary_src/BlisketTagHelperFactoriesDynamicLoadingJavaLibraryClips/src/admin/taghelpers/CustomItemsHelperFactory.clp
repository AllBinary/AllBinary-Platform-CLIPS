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
; jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*CustomItemsHelperFactory__sinit* = 0)
(defglobal ?*CustomItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction CustomItemsHelperFactory__sget_CLASSNAME ()
    (CustomItemsHelperFactory__clinit)
    (return ?*CustomItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction CustomItemsHelperFactory__sset_CLASSNAME (?v)
    (CustomItemsHelperFactory__clinit)
    (bind ?*CustomItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*CustomItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction CustomItemsHelperFactory__sget_FACTORYNAME ()
    (CustomItemsHelperFactory__clinit)
    (return ?*CustomItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction CustomItemsHelperFactory__sset_FACTORYNAME (?v)
    (CustomItemsHelperFactory__clinit)
    (bind ?*CustomItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction CustomItemsHelperFactory__clinit ()
    (if (<> ?*CustomItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CustomItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.CustomItemsHelper"))
    (bind ?*CustomItemsHelperFactory__sv_FACTORYNAME* (jr_str "CustomItemselperFactory"))
    (return 0)
)
(deffunction CustomItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction CustomItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction CustomItemsHelperFactory__new_0 ()
    (CustomItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomItemsHelperFactory* ?*jsize_CustomItemsHelperFactory*))
    (CustomItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (CustomItemsHelperFactory__uget_FACTORYNAME ?this) (CustomItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

