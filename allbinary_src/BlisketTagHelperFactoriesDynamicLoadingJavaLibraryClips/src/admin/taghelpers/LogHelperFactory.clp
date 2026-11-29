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
; jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*LogHelperFactory__sinit* = 0)
(defglobal ?*LogHelperFactory__sv_CLASSNAME* = 0)
(deffunction LogHelperFactory__sget_CLASSNAME ()
    (LogHelperFactory__clinit)
    (return ?*LogHelperFactory__sv_CLASSNAME*)
)
(deffunction LogHelperFactory__sset_CLASSNAME (?v)
    (LogHelperFactory__clinit)
    (bind ?*LogHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*LogHelperFactory__sv_FACTORYNAME* = 0)
(deffunction LogHelperFactory__sget_FACTORYNAME ()
    (LogHelperFactory__clinit)
    (return ?*LogHelperFactory__sv_FACTORYNAME*)
)
(deffunction LogHelperFactory__sset_FACTORYNAME (?v)
    (LogHelperFactory__clinit)
    (bind ?*LogHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction LogHelperFactory__clinit ()
    (if (<> ?*LogHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LogHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LogHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.LogHelper"))
    (bind ?*LogHelperFactory__sv_FACTORYNAME* (jr_str "LogelperFactory"))
    (return 0)
)
(deffunction LogHelperFactory__initFields (?this)
    (return 0)
)
(deffunction LogHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogHelperFactory__initFields ?this)
    (return 0)
)
(deffunction LogHelperFactory__new_0 ()
    (LogHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_LogHelperFactory* ?*jsize_LogHelperFactory*))
    (LogHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (LogHelperFactory__uget_FACTORYNAME ?this) (LogHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

