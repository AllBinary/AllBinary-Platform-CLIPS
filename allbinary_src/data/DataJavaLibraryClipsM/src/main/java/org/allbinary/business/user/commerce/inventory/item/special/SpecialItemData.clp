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
; jpackage org.allbinary.business.user.commerce.inventory.item.special
; jclass SpecialItemData extends Object
(defglobal ?*SpecialItemData__sinit* = 0)
(defglobal ?*SpecialItemData__sv_START_TIME* = 0)
(deffunction SpecialItemData__sget_START_TIME ()
    (SpecialItemData__clinit)
    (return ?*SpecialItemData__sv_START_TIME*)
)
(deffunction SpecialItemData__sset_START_TIME (?v)
    (SpecialItemData__clinit)
    (bind ?*SpecialItemData__sv_START_TIME* ?v)
    (return ?v)
)
(defglobal ?*SpecialItemData__sv_END_TIME* = 0)
(deffunction SpecialItemData__sget_END_TIME ()
    (SpecialItemData__clinit)
    (return ?*SpecialItemData__sv_END_TIME*)
)
(deffunction SpecialItemData__sset_END_TIME (?v)
    (SpecialItemData__clinit)
    (bind ?*SpecialItemData__sv_END_TIME* ?v)
    (return ?v)
)
(deffunction SpecialItemData__clinit ()
    (if (<> ?*SpecialItemData__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialItemData__sinit* 1)
    (Object__clinit)
    (bind ?*SpecialItemData__sv_START_TIME* (jr_str "SPECIALITEM_START_TIME"))
    (bind ?*SpecialItemData__sv_END_TIME* (jr_str "SPECIALITEM_END_TIME"))
    (return 0)
)
(deffunction SpecialItemData__initFields (?this)
    (return 0)
)
(deffunction SpecialItemData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpecialItemData__initFields ?this))
)
(deffunction SpecialItemData__new_0 ()
    (SpecialItemData__clinit)
    (bind ?this (jnew ?*jcid_SpecialItemData* ?*jsize_SpecialItemData*))
    (SpecialItemData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

