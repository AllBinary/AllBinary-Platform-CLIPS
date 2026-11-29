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
; jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*InventoryRequestHelperFactory__sinit* = 0)
(defglobal ?*InventoryRequestHelperFactory__sv_CLASSNAME* = 0)
(deffunction InventoryRequestHelperFactory__sget_CLASSNAME ()
    (InventoryRequestHelperFactory__clinit)
    (return ?*InventoryRequestHelperFactory__sv_CLASSNAME*)
)
(deffunction InventoryRequestHelperFactory__sset_CLASSNAME (?v)
    (InventoryRequestHelperFactory__clinit)
    (bind ?*InventoryRequestHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*InventoryRequestHelperFactory__sv_FACTORYNAME* = 0)
(deffunction InventoryRequestHelperFactory__sget_FACTORYNAME ()
    (InventoryRequestHelperFactory__clinit)
    (return ?*InventoryRequestHelperFactory__sv_FACTORYNAME*)
)
(deffunction InventoryRequestHelperFactory__sset_FACTORYNAME (?v)
    (InventoryRequestHelperFactory__clinit)
    (bind ?*InventoryRequestHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction InventoryRequestHelperFactory__clinit ()
    (if (<> ?*InventoryRequestHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryRequestHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryRequestHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.InventoryRequestHelper"))
    (bind ?*InventoryRequestHelperFactory__sv_FACTORYNAME* (jr_str "InventoryRequestHelperFactory"))
    (return 0)
)
(deffunction InventoryRequestHelperFactory__initFields (?this)
    (return 0)
)
(deffunction InventoryRequestHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryRequestHelperFactory__initFields ?this)
    (return 0)
)
(deffunction InventoryRequestHelperFactory__new_0 ()
    (InventoryRequestHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_InventoryRequestHelperFactory* ?*jsize_InventoryRequestHelperFactory*))
    (InventoryRequestHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryRequestHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (InventoryRequestHelperFactory__uget_FACTORYNAME ?this) (InventoryRequestHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

