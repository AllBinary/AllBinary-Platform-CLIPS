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
; jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*AdminConfigurationHelperFactory__sinit* = 0)
(defglobal ?*AdminConfigurationHelperFactory__sv_CLASSNAME* = 0)
(deffunction AdminConfigurationHelperFactory__sget_CLASSNAME ()
    (AdminConfigurationHelperFactory__clinit)
    (return ?*AdminConfigurationHelperFactory__sv_CLASSNAME*)
)
(deffunction AdminConfigurationHelperFactory__sset_CLASSNAME (?v)
    (AdminConfigurationHelperFactory__clinit)
    (bind ?*AdminConfigurationHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*AdminConfigurationHelperFactory__sv_FACTORYNAME* = 0)
(deffunction AdminConfigurationHelperFactory__sget_FACTORYNAME ()
    (AdminConfigurationHelperFactory__clinit)
    (return ?*AdminConfigurationHelperFactory__sv_FACTORYNAME*)
)
(deffunction AdminConfigurationHelperFactory__sset_FACTORYNAME (?v)
    (AdminConfigurationHelperFactory__clinit)
    (bind ?*AdminConfigurationHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction AdminConfigurationHelperFactory__clinit ()
    (if (<> ?*AdminConfigurationHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminConfigurationHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AdminConfigurationHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.AdminConfigurationHelper"))
    (bind ?*AdminConfigurationHelperFactory__sv_FACTORYNAME* (jr_str "AdminConfigurationHelperFactory"))
    (return 0)
)
(deffunction AdminConfigurationHelperFactory__initFields (?this)
    (return 0)
)
(deffunction AdminConfigurationHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminConfigurationHelperFactory__initFields ?this)
    (return 0)
)
(deffunction AdminConfigurationHelperFactory__new_0 ()
    (AdminConfigurationHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_AdminConfigurationHelperFactory* ?*jsize_AdminConfigurationHelperFactory*))
    (AdminConfigurationHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdminConfigurationHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (AdminConfigurationHelperFactory__uget_FACTORYNAME ?this) (AdminConfigurationHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

