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
; jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*XmlOptionItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*XmlOptionItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction XmlOptionItemsRequestHelperFactory__sget_CLASSNAME ()
    (XmlOptionItemsRequestHelperFactory__clinit)
    (return ?*XmlOptionItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction XmlOptionItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (XmlOptionItemsRequestHelperFactory__clinit)
    (bind ?*XmlOptionItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME ()
    (XmlOptionItemsRequestHelperFactory__clinit)
    (return ?*XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (XmlOptionItemsRequestHelperFactory__clinit)
    (bind ?*XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction XmlOptionItemsRequestHelperFactory__clinit ()
    (if (<> ?*XmlOptionItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlOptionItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*XmlOptionItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.XmlOptionItemsRequestHelper"))
    (bind ?*XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "XmlOptionHelperFactory"))
    (return 0)
)
(deffunction XmlOptionItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction XmlOptionItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlOptionItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction XmlOptionItemsRequestHelperFactory__new_0 ()
    (XmlOptionItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_XmlOptionItemsRequestHelperFactory* ?*jsize_XmlOptionItemsRequestHelperFactory*))
    (XmlOptionItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME ?this) (XmlOptionItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

