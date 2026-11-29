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
; jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*AuthenticationHelperFactory__sinit* = 0)
(defglobal ?*AuthenticationHelperFactory__sv_CLASSNAME* = 0)
(deffunction AuthenticationHelperFactory__sget_CLASSNAME ()
    (AuthenticationHelperFactory__clinit)
    (return ?*AuthenticationHelperFactory__sv_CLASSNAME*)
)
(deffunction AuthenticationHelperFactory__sset_CLASSNAME (?v)
    (AuthenticationHelperFactory__clinit)
    (bind ?*AuthenticationHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*AuthenticationHelperFactory__sv_FACTORYNAME* = 0)
(deffunction AuthenticationHelperFactory__sget_FACTORYNAME ()
    (AuthenticationHelperFactory__clinit)
    (return ?*AuthenticationHelperFactory__sv_FACTORYNAME*)
)
(deffunction AuthenticationHelperFactory__sset_FACTORYNAME (?v)
    (AuthenticationHelperFactory__clinit)
    (bind ?*AuthenticationHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction AuthenticationHelperFactory__clinit ()
    (if (<> ?*AuthenticationHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AuthenticationHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AuthenticationHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.AuthenticationHelper"))
    (bind ?*AuthenticationHelperFactory__sv_FACTORYNAME* (jr_str "AuthenticationHelperFactory"))
    (return 0)
)
(deffunction AuthenticationHelperFactory__initFields (?this)
    (return 0)
)
(deffunction AuthenticationHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AuthenticationHelperFactory__initFields ?this)
    (return 0)
)
(deffunction AuthenticationHelperFactory__new_0 ()
    (AuthenticationHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_AuthenticationHelperFactory* ?*jsize_AuthenticationHelperFactory*))
    (AuthenticationHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AuthenticationHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationHelperFactory__uget_FACTORYNAME ?this) (AuthenticationHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)
(deffunction AuthenticationHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_httpServletRequest)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (return (HelperFactory__s_getInstance_4__hSSOO (AuthenticationHelperFactory__uget_FACTORYNAME ?this) (AuthenticationHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_httpServletRequest))
    (return 0)
)

