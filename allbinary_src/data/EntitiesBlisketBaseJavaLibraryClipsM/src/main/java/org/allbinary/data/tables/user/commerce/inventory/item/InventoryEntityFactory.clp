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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item
; jclass InventoryEntityFactory extends Object
; jfield InventoryEntityFactory logUtil
(defglobal ?*InventoryEntityFactory__sinit* = 0)
(defglobal ?*InventoryEntityFactory__sv_instance* = 0)
(deffunction InventoryEntityFactory__sget_instance ()
    (InventoryEntityFactory__clinit)
    (return ?*InventoryEntityFactory__sv_instance*)
)
(deffunction InventoryEntityFactory__sset_instance (?v)
    (InventoryEntityFactory__clinit)
    (bind ?*InventoryEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction InventoryEntityFactory__clinit ()
    (if (<> ?*InventoryEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryEntityFactory__sv_instance* (InventoryEntityFactory__new_0))
    (return 0)
)
(deffunction InventoryEntityFactory__initFields (?this)
    (InventoryEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InventoryEntityFactory__s_getInstance_0 ()
    (InventoryEntityFactory__clinit)
    (return (InventoryEntityFactory__sget_instance))
    (return 0)
)
(deffunction InventoryEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InventoryEntityFactory__initFields ?this)
    (return 0)
)
(deffunction InventoryEntityFactory__new_0 ()
    (InventoryEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_InventoryEntityFactory* ?*jsize_InventoryEntityFactory*))
    (InventoryEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InventoryEntityFactory__m_getInventoryEntityInstance_0 (?this)
    (while TRUE do
        (return (InventoryEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (InventoryEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getInventoryEntityInstance()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

