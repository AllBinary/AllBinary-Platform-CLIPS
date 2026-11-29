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
; jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*AdminConfigurationRequestHelperFactory__sinit* = 0)
(defglobal ?*AdminConfigurationRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction AdminConfigurationRequestHelperFactory__sget_CLASSNAME ()
    (AdminConfigurationRequestHelperFactory__clinit)
    (return ?*AdminConfigurationRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction AdminConfigurationRequestHelperFactory__sset_CLASSNAME (?v)
    (AdminConfigurationRequestHelperFactory__clinit)
    (bind ?*AdminConfigurationRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*AdminConfigurationRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction AdminConfigurationRequestHelperFactory__sget_FACTORYNAME ()
    (AdminConfigurationRequestHelperFactory__clinit)
    (return ?*AdminConfigurationRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction AdminConfigurationRequestHelperFactory__sset_FACTORYNAME (?v)
    (AdminConfigurationRequestHelperFactory__clinit)
    (bind ?*AdminConfigurationRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction AdminConfigurationRequestHelperFactory__clinit ()
    (if (<> ?*AdminConfigurationRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminConfigurationRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AdminConfigurationRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.AdminConfigurationRequestHelper"))
    (bind ?*AdminConfigurationRequestHelperFactory__sv_FACTORYNAME* (jr_str "AdminConfigurationRequestHelperFactory"))
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdminConfigurationRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction AdminConfigurationRequestHelperFactory__new_0 ()
    (AdminConfigurationRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_AdminConfigurationRequestHelperFactory* ?*jsize_AdminConfigurationRequestHelperFactory*))
    (AdminConfigurationRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (AdminConfigurationRequestHelperFactory__uget_FACTORYNAME ?this) (AdminConfigurationRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

