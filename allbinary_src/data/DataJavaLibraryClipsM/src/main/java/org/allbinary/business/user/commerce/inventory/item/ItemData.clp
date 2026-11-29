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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass ItemData extends Object
(defglobal ?*ItemData__sinit* = 0)
(defglobal ?*ItemData__sv_ITEM* = 0)
(deffunction ItemData__sget_ITEM ()
    (ItemData__clinit)
    (return ?*ItemData__sv_ITEM*)
)
(deffunction ItemData__sset_ITEM (?v)
    (ItemData__clinit)
    (bind ?*ItemData__sv_ITEM* ?v)
    (return ?v)
)
(deffunction ItemData__clinit ()
    (if (<> ?*ItemData__sinit* 0) then
        (return 0)
    )
    (bind ?*ItemData__sinit* 1)
    (Object__clinit)
    (bind ?*ItemData__sv_ITEM* (jr_str "ITEM"))
    (return 0)
)
(deffunction ItemData__initFields (?this)
    (return 0)
)
(deffunction ItemData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ItemData__initFields ?this))
)
(deffunction ItemData__new_0 ()
    (ItemData__clinit)
    (bind ?this (jnew ?*jcid_ItemData* ?*jsize_ItemData*))
    (ItemData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

