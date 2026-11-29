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
; jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*UserHelperFactory__sinit* = 0)
(defglobal ?*UserHelperFactory__sv_CLASSNAME* = 0)
(deffunction UserHelperFactory__sget_CLASSNAME ()
    (UserHelperFactory__clinit)
    (return ?*UserHelperFactory__sv_CLASSNAME*)
)
(deffunction UserHelperFactory__sset_CLASSNAME (?v)
    (UserHelperFactory__clinit)
    (bind ?*UserHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*UserHelperFactory__sv_FACTORYNAME* = 0)
(deffunction UserHelperFactory__sget_FACTORYNAME ()
    (UserHelperFactory__clinit)
    (return ?*UserHelperFactory__sv_FACTORYNAME*)
)
(deffunction UserHelperFactory__sset_FACTORYNAME (?v)
    (UserHelperFactory__clinit)
    (bind ?*UserHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction UserHelperFactory__clinit ()
    (if (<> ?*UserHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UserHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*UserHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.UserHelper"))
    (bind ?*UserHelperFactory__sv_FACTORYNAME* (jr_str "UserHelperFactory"))
    (return 0)
)
(deffunction UserHelperFactory__initFields (?this)
    (return 0)
)
(deffunction UserHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserHelperFactory__initFields ?this)
    (return 0)
)
(deffunction UserHelperFactory__new_0 ()
    (UserHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_UserHelperFactory* ?*jsize_UserHelperFactory*))
    (UserHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (UserHelperFactory__uget_FACTORYNAME ?this) (UserHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

