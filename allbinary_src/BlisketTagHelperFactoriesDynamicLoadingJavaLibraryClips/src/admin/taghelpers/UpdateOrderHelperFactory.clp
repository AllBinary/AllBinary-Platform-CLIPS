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
; jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*UpdateOrderHelperFactory__sinit* = 0)
(defglobal ?*UpdateOrderHelperFactory__sv_CLASSNAME* = 0)
(deffunction UpdateOrderHelperFactory__sget_CLASSNAME ()
    (UpdateOrderHelperFactory__clinit)
    (return ?*UpdateOrderHelperFactory__sv_CLASSNAME*)
)
(deffunction UpdateOrderHelperFactory__sset_CLASSNAME (?v)
    (UpdateOrderHelperFactory__clinit)
    (bind ?*UpdateOrderHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*UpdateOrderHelperFactory__sv_FACTORYNAME* = 0)
(deffunction UpdateOrderHelperFactory__sget_FACTORYNAME ()
    (UpdateOrderHelperFactory__clinit)
    (return ?*UpdateOrderHelperFactory__sv_FACTORYNAME*)
)
(deffunction UpdateOrderHelperFactory__sset_FACTORYNAME (?v)
    (UpdateOrderHelperFactory__clinit)
    (bind ?*UpdateOrderHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction UpdateOrderHelperFactory__clinit ()
    (if (<> ?*UpdateOrderHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UpdateOrderHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*UpdateOrderHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.UpdateOrderHelper"))
    (bind ?*UpdateOrderHelperFactory__sv_FACTORYNAME* (jr_str "UpdateOrderHelperFactory"))
    (return 0)
)
(deffunction UpdateOrderHelperFactory__initFields (?this)
    (return 0)
)
(deffunction UpdateOrderHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UpdateOrderHelperFactory__initFields ?this)
    (return 0)
)
(deffunction UpdateOrderHelperFactory__new_0 ()
    (UpdateOrderHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_UpdateOrderHelperFactory* ?*jsize_UpdateOrderHelperFactory*))
    (UpdateOrderHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UpdateOrderHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (UpdateOrderHelperFactory__uget_FACTORYNAME ?this) (UpdateOrderHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

