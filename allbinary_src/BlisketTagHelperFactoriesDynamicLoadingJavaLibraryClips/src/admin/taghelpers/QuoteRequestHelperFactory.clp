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
; jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*QuoteRequestHelperFactory__sinit* = 0)
(defglobal ?*QuoteRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction QuoteRequestHelperFactory__sget_CLASSNAME ()
    (QuoteRequestHelperFactory__clinit)
    (return ?*QuoteRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction QuoteRequestHelperFactory__sset_CLASSNAME (?v)
    (QuoteRequestHelperFactory__clinit)
    (bind ?*QuoteRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*QuoteRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction QuoteRequestHelperFactory__sget_FACTORYNAME ()
    (QuoteRequestHelperFactory__clinit)
    (return ?*QuoteRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction QuoteRequestHelperFactory__sset_FACTORYNAME (?v)
    (QuoteRequestHelperFactory__clinit)
    (bind ?*QuoteRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction QuoteRequestHelperFactory__clinit ()
    (if (<> ?*QuoteRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*QuoteRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*QuoteRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.QuoteRequestHelper"))
    (bind ?*QuoteRequestHelperFactory__sv_FACTORYNAME* (jr_str "QuodeRequestHelperFactory"))
    (return 0)
)
(deffunction QuoteRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction QuoteRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (QuoteRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction QuoteRequestHelperFactory__new_0 ()
    (QuoteRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_QuoteRequestHelperFactory* ?*jsize_QuoteRequestHelperFactory*))
    (QuoteRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction QuoteRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (QuoteRequestHelperFactory__uget_FACTORYNAME ?this) (QuoteRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

