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
; jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*CustomLoaderHelperFactory__sinit* = 0)
(defglobal ?*CustomLoaderHelperFactory__sv_CLASSNAME* = 0)
(deffunction CustomLoaderHelperFactory__sget_CLASSNAME ()
    (CustomLoaderHelperFactory__clinit)
    (return ?*CustomLoaderHelperFactory__sv_CLASSNAME*)
)
(deffunction CustomLoaderHelperFactory__sset_CLASSNAME (?v)
    (CustomLoaderHelperFactory__clinit)
    (bind ?*CustomLoaderHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*CustomLoaderHelperFactory__sv_FACTORYNAME* = 0)
(deffunction CustomLoaderHelperFactory__sget_FACTORYNAME ()
    (CustomLoaderHelperFactory__clinit)
    (return ?*CustomLoaderHelperFactory__sv_FACTORYNAME*)
)
(deffunction CustomLoaderHelperFactory__sset_FACTORYNAME (?v)
    (CustomLoaderHelperFactory__clinit)
    (bind ?*CustomLoaderHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction CustomLoaderHelperFactory__clinit ()
    (if (<> ?*CustomLoaderHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomLoaderHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CustomLoaderHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.CustomLoaderHelper"))
    (bind ?*CustomLoaderHelperFactory__sv_FACTORYNAME* (jr_str "CustomLoaderHelperFactory"))
    (return 0)
)
(deffunction CustomLoaderHelperFactory__initFields (?this)
    (return 0)
)
(deffunction CustomLoaderHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomLoaderHelperFactory__initFields ?this)
    (return 0)
)
(deffunction CustomLoaderHelperFactory__new_0 ()
    (CustomLoaderHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomLoaderHelperFactory* ?*jsize_CustomLoaderHelperFactory*))
    (CustomLoaderHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomLoaderHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (bind ?l_abeClientInformation (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HelperFactory__s_getInstance_5__hOSSOO ?l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME ?this) (CustomLoaderHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)
(deffunction CustomLoaderHelperFactory__m_getInstance_1__pO (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (return (HelperFactory__s_getInstance_3__hOSS ?l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME ?this) (CustomLoaderHelperFactory__sget_CLASSNAME)))
    (return 0)
)

