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
; jpackage org.allbinary.business.user.commerce.inventory.item.custom
; jclass CustomItemData extends Object
(defglobal ?*CustomItemData__sinit* = 0)
(defglobal ?*CustomItemData__sv_PACKAGE* = 0)
(deffunction CustomItemData__sget_PACKAGE ()
    (CustomItemData__clinit)
    (return ?*CustomItemData__sv_PACKAGE*)
)
(deffunction CustomItemData__sset_PACKAGE (?v)
    (CustomItemData__clinit)
    (bind ?*CustomItemData__sv_PACKAGE* ?v)
    (return ?v)
)
(deffunction CustomItemData__clinit ()
    (if (<> ?*CustomItemData__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomItemData__sinit* 1)
    (Object__clinit)
    (bind ?*CustomItemData__sv_PACKAGE* (jr_str "CUSTOMITEM_PACKAGE"))
    (return 0)
)
(deffunction CustomItemData__initFields (?this)
    (return 0)
)
(deffunction CustomItemData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomItemData__initFields ?this))
)
(deffunction CustomItemData__new_0 ()
    (CustomItemData__clinit)
    (bind ?this (jnew ?*jcid_CustomItemData* ?*jsize_CustomItemData*))
    (CustomItemData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

