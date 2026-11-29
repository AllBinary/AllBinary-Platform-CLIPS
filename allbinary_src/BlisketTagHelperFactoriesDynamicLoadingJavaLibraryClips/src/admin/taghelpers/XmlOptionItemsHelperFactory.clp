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
; jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*XmlOptionItemsHelperFactory__sinit* = 0)
(defglobal ?*XmlOptionItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction XmlOptionItemsHelperFactory__sget_CLASSNAME ()
    (XmlOptionItemsHelperFactory__clinit)
    (return ?*XmlOptionItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction XmlOptionItemsHelperFactory__sset_CLASSNAME (?v)
    (XmlOptionItemsHelperFactory__clinit)
    (bind ?*XmlOptionItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*XmlOptionItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction XmlOptionItemsHelperFactory__sget_FACTORYNAME ()
    (XmlOptionItemsHelperFactory__clinit)
    (return ?*XmlOptionItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction XmlOptionItemsHelperFactory__sset_FACTORYNAME (?v)
    (XmlOptionItemsHelperFactory__clinit)
    (bind ?*XmlOptionItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction XmlOptionItemsHelperFactory__clinit ()
    (if (<> ?*XmlOptionItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlOptionItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*XmlOptionItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.XmlOptionItemsHelper"))
    (bind ?*XmlOptionItemsHelperFactory__sv_FACTORYNAME* (jr_str "XmlOptionHelperFactory"))
    (return 0)
)
(deffunction XmlOptionItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction XmlOptionItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlOptionItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction XmlOptionItemsHelperFactory__new_0 ()
    (XmlOptionItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_XmlOptionItemsHelperFactory* ?*jsize_XmlOptionItemsHelperFactory*))
    (XmlOptionItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlOptionItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (XmlOptionItemsHelperFactory__uget_FACTORYNAME ?this) (XmlOptionItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

