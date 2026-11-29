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
; jpackage org.allbinary.game.displayable.canvas
; jclass TitleResource extends Object
(defglobal ?*TitleResource__sinit* = 0)
(defglobal ?*TitleResource__sv_RESOURCE_TITLE* = 0)
(deffunction TitleResource__sget_RESOURCE_TITLE ()
    (TitleResource__clinit)
    (return ?*TitleResource__sv_RESOURCE_TITLE*)
)
(deffunction TitleResource__sset_RESOURCE_TITLE (?v)
    (TitleResource__clinit)
    (bind ?*TitleResource__sv_RESOURCE_TITLE* ?v)
    (return ?v)
)
(deffunction TitleResource__clinit ()
    (if (<> ?*TitleResource__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleResource__sinit* 1)
    (Object__clinit)
    (bind ?*TitleResource__sv_RESOURCE_TITLE* (jr_str "/title_sprite_100_by_100.png"))
    (return 0)
)
(deffunction TitleResource__initFields (?this)
    (return 0)
)
(deffunction TitleResource__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TitleResource__initFields ?this))
)
(deffunction TitleResource__new_0 ()
    (TitleResource__clinit)
    (bind ?this (jnew ?*jcid_TitleResource* ?*jsize_TitleResource*))
    (TitleResource__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

