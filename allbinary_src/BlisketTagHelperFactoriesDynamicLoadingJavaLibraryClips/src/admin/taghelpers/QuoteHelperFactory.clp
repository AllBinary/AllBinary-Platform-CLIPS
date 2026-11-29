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
; jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*QuoteHelperFactory__sinit* = 0)
(defglobal ?*QuoteHelperFactory__sv_CLASSNAME* = 0)
(deffunction QuoteHelperFactory__sget_CLASSNAME ()
    (QuoteHelperFactory__clinit)
    (return ?*QuoteHelperFactory__sv_CLASSNAME*)
)
(deffunction QuoteHelperFactory__sset_CLASSNAME (?v)
    (QuoteHelperFactory__clinit)
    (bind ?*QuoteHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*QuoteHelperFactory__sv_FACTORYNAME* = 0)
(deffunction QuoteHelperFactory__sget_FACTORYNAME ()
    (QuoteHelperFactory__clinit)
    (return ?*QuoteHelperFactory__sv_FACTORYNAME*)
)
(deffunction QuoteHelperFactory__sset_FACTORYNAME (?v)
    (QuoteHelperFactory__clinit)
    (bind ?*QuoteHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction QuoteHelperFactory__clinit ()
    (if (<> ?*QuoteHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*QuoteHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.QuoteHelper"))
    (bind ?*QuoteHelperFactory__sv_FACTORYNAME* (jr_str "QuoteHelperFactory"))
    (return 0)
)
(deffunction QuoteHelperFactory__initFields (?this)
    (return 0)
)
(deffunction QuoteHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteHelperFactory__initFields ?this)
    (return 0)
)
(deffunction QuoteHelperFactory__new_0 ()
    (QuoteHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_QuoteHelperFactory* ?*jsize_QuoteHelperFactory*))
    (QuoteHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (QuoteHelperFactory__uget_FACTORYNAME ?this) (QuoteHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

