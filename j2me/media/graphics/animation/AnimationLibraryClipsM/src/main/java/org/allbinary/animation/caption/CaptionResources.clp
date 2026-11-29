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
; jpackage org.allbinary.animation.caption
; jclass CaptionResources extends Object
(defglobal ?*CaptionResources__sinit* = 0)
(defglobal ?*CaptionResources__sv_RESOURCE* = 0)
(deffunction CaptionResources__sget_RESOURCE ()
    (CaptionResources__clinit)
    (return ?*CaptionResources__sv_RESOURCE*)
)
(deffunction CaptionResources__sset_RESOURCE (?v)
    (CaptionResources__clinit)
    (bind ?*CaptionResources__sv_RESOURCE* ?v)
    (return ?v)
)
(deffunction CaptionResources__clinit ()
    (if (<> ?*CaptionResources__sinit* 0) then
        (return 0)
    )
    (bind ?*CaptionResources__sinit* 1)
    (Object__clinit)
    (bind ?*CaptionResources__sv_RESOURCE* (jr_str "/character_message_bubbled_box.png"))
    (return 0)
)
(deffunction CaptionResources__initFields (?this)
    (return 0)
)
(deffunction CaptionResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CaptionResources__initFields ?this))
)
(deffunction CaptionResources__new_0 ()
    (CaptionResources__clinit)
    (bind ?this (jnew ?*jcid_CaptionResources* ?*jsize_CaptionResources*))
    (CaptionResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

