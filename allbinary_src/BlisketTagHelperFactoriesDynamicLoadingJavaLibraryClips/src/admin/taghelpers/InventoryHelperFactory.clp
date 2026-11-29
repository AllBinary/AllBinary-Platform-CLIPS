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
; jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
(defglobal ?*InventoryHelperFactory__sinit* = 0)
(defglobal ?*InventoryHelperFactory__sv_CLASSNAME* = 0)
(deffunction InventoryHelperFactory__sget_CLASSNAME ()
    (InventoryHelperFactory__clinit)
    (return ?*InventoryHelperFactory__sv_CLASSNAME*)
)
(deffunction InventoryHelperFactory__sset_CLASSNAME (?v)
    (InventoryHelperFactory__clinit)
    (bind ?*InventoryHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(defglobal ?*InventoryHelperFactory__sv_FACTORYNAME* = 0)
(deffunction InventoryHelperFactory__sget_FACTORYNAME ()
    (InventoryHelperFactory__clinit)
    (return ?*InventoryHelperFactory__sv_FACTORYNAME*)
)
(deffunction InventoryHelperFactory__sset_FACTORYNAME (?v)
    (InventoryHelperFactory__clinit)
    (bind ?*InventoryHelperFactory__sv_FACTORYNAME* ?v)
    (return ?v)
)
(deffunction InventoryHelperFactory__clinit ()
    (if (<> ?*InventoryHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryHelperFactory__sv_CLASSNAME* (jr_str "admin.taghelpers.InventoryHelper"))
    (bind ?*InventoryHelperFactory__sv_FACTORYNAME* (jr_str "InventoryHelperFactory"))
    (return 0)
)
(deffunction InventoryHelperFactory__initFields (?this)
    (return 0)
)
(deffunction InventoryHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryHelperFactory__initFields ?this)
    (return 0)
)
(deffunction InventoryHelperFactory__new_0 ()
    (InventoryHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_InventoryHelperFactory* ?*jsize_InventoryHelperFactory*))
    (InventoryHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryHelperFactory__m_getInstance_2__pOO (?this ?p_hashMap ?p_pageContext)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_pageContext ?p_pageContext)
    (return (HelperFactory__s_getInstance_4__hSSOO (InventoryHelperFactory__uget_FACTORYNAME ?this) (InventoryHelperFactory__uget_CLASSNAME ?this) ?l_hashMap ?l_pageContext))
    (return 0)
)

