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
; jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*AuthenticationRequestHelperFactory__sinit* = 0)
(defglobal ?*AuthenticationRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction AuthenticationRequestHelperFactory__sget_CLASSNAME ()
    (AuthenticationRequestHelperFactory__clinit)
    (return ?*AuthenticationRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction AuthenticationRequestHelperFactory__sset_CLASSNAME (?v)
    (AuthenticationRequestHelperFactory__clinit)
    (bind ?*AuthenticationRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*AuthenticationRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction AuthenticationRequestHelperFactory__sget_FACTORYNAME ()
    (AuthenticationRequestHelperFactory__clinit)
    (return ?*AuthenticationRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction AuthenticationRequestHelperFactory__sset_FACTORYNAME (?v)
    (AuthenticationRequestHelperFactory__clinit)
    (bind ?*AuthenticationRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction AuthenticationRequestHelperFactory__clinit ()
    (if (<> ?*AuthenticationRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AuthenticationRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.AuthenticationRequestHelper"))
    (bind ?*AuthenticationRequestHelperFactory__sv_FACTORYNAME* (jr_str "AuthenticationRequestHelperFactory"))
    (return 0)
)
(deffunction AuthenticationRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction AuthenticationRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction AuthenticationRequestHelperFactory__new_0 ()
    (AuthenticationRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationRequestHelperFactory* ?*jsize_AuthenticationRequestHelperFactory*))
    (AuthenticationRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) ?l_hashMap ?l_pageContext))
    (return 0)
)
(deffunction AuthenticationRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_httpServletRequest)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationRequestHelperFactory__sget_FACTORYNAME) (AuthenticationRequestHelperFactory__sget_CLASSNAME) ?l_hashMap ?l_httpServletRequest))
    (return 0)
)

