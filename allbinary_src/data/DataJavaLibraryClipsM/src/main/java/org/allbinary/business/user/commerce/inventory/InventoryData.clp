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
; jpackage org.allbinary.business.user.commerce.inventory
; jclass InventoryData extends Object
(defglobal ?*InventoryData__sinit* = 0)
(defglobal ?*InventoryData__sv_INVENTORY* = 0)
(deffunction InventoryData__sget_INVENTORY ()
    (InventoryData__clinit)
    (return ?*InventoryData__sv_INVENTORY*)
)
(deffunction InventoryData__sset_INVENTORY (?v)
    (InventoryData__clinit)
    (bind ?*InventoryData__sv_INVENTORY* ?v)
    (return ?v)
)
(deffunction InventoryData__clinit ()
    (if (<> ?*InventoryData__sinit* 0) then
        (return 0)
    )
    (bind ?*InventoryData__sinit* 1)
    (Object__clinit)
    (bind ?*InventoryData__sv_INVENTORY* (jr_str "INVENTORY"))
    (return 0)
)
(deffunction InventoryData__initFields (?this)
    (return 0)
)
(deffunction InventoryData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InventoryData__initFields ?this))
)
(deffunction InventoryData__new_0 ()
    (InventoryData__clinit)
    (bind ?this (jnew ?*jcid_InventoryData* ?*jsize_InventoryData*))
    (InventoryData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

