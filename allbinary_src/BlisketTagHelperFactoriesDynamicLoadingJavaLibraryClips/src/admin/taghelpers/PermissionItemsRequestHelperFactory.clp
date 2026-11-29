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
; jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PermissionItemsRequestHelperFactory__sinit* = 0)
(defglobal ?*PermissionItemsRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction PermissionItemsRequestHelperFactory__sget_CLASSNAME ()
    (PermissionItemsRequestHelperFactory__clinit)
    (return ?*PermissionItemsRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction PermissionItemsRequestHelperFactory__sset_CLASSNAME (?v)
    (PermissionItemsRequestHelperFactory__clinit)
    (bind ?*PermissionItemsRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PermissionItemsRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PermissionItemsRequestHelperFactory__sget_FACTORYNAME ()
    (PermissionItemsRequestHelperFactory__clinit)
    (return ?*PermissionItemsRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction PermissionItemsRequestHelperFactory__sset_FACTORYNAME (?v)
    (PermissionItemsRequestHelperFactory__clinit)
    (bind ?*PermissionItemsRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PermissionItemsRequestHelperFactory__clinit ()
    (if (<> ?*PermissionItemsRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PermissionItemsRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PermissionItemsRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PermissionItemsRequestHelper"))
    (bind ?*PermissionItemsRequestHelperFactory__sv_FACTORYNAME* (jr_str "PermissionItemsRequestHelperFactory"))
    (return 0)
)
(deffunction PermissionItemsRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PermissionItemsRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PermissionItemsRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PermissionItemsRequestHelperFactory__new_0 ()
    (PermissionItemsRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PermissionItemsRequestHelperFactory* ?*jsize_PermissionItemsRequestHelperFactory*))
    (PermissionItemsRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PermissionItemsRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsRequestHelperFactory__uget_FACTORYNAME ?this) (PermissionItemsRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

