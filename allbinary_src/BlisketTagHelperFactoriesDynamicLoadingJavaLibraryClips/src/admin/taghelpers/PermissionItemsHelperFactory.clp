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
; jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*PermissionItemsHelperFactory__sinit* = 0)
(defglobal ?*PermissionItemsHelperFactory__sv_CLASSNAME* = 0)
(deffunction PermissionItemsHelperFactory__sget_CLASSNAME ()
    (PermissionItemsHelperFactory__clinit)
    (return ?*PermissionItemsHelperFactory__sv_CLASSNAME*)
)
(deffunction PermissionItemsHelperFactory__sset_CLASSNAME (?v)
    (PermissionItemsHelperFactory__clinit)
    (bind ?*PermissionItemsHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*PermissionItemsHelperFactory__sv_FACTORYNAME* = 0)
(deffunction PermissionItemsHelperFactory__sget_FACTORYNAME ()
    (PermissionItemsHelperFactory__clinit)
    (return ?*PermissionItemsHelperFactory__sv_FACTORYNAME*)
)
(deffunction PermissionItemsHelperFactory__sset_FACTORYNAME (?v)
    (PermissionItemsHelperFactory__clinit)
    (bind ?*PermissionItemsHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction PermissionItemsHelperFactory__clinit ()
    (if (<> ?*PermissionItemsHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PermissionItemsHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PermissionItemsHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.PermissionItemsHelper"))
    (bind ?*PermissionItemsHelperFactory__sv_FACTORYNAME* (jr_str "PermissionItemsHelperFactory"))
    (return 0)
)
(deffunction PermissionItemsHelperFactory__initFields (?this)
    (return 0)
)
(deffunction PermissionItemsHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PermissionItemsHelperFactory__initFields ?this)
    (return 0)
)
(deffunction PermissionItemsHelperFactory__new_0 ()
    (PermissionItemsHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_PermissionItemsHelperFactory* ?*jsize_PermissionItemsHelperFactory*))
    (PermissionItemsHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PermissionItemsHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsHelperFactory__uget_FACTORYNAME ?this) (PermissionItemsHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

