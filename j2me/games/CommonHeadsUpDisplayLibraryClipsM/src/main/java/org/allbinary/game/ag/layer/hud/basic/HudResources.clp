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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass HudResources extends Object
; jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
(defglobal ?*HudResources__sinit* = 0)
(defglobal ?*HudResources__sv_instance* = 0)
(deffunction HudResources__sget_instance ()
    (HudResources__clinit)
    (return ?*HudResources__sv_instance*)
)
(deffunction HudResources__sset_instance (?v)
    (HudResources__clinit)
    (bind ?*HudResources__sv_instance* ?v)
    (return ?v)
)
(deffunction HudResources__clinit ()
    (if (<> ?*HudResources__sinit* 0) then
        (return 0)
    )
    (bind ?*HudResources__sinit* 1)
    (Object__clinit)
    (bind ?*HudResources__sv_instance* (HudResources__new_0))
    (return 0)
)
(deffunction HudResources__initFields (?this)
    (HudResources__uset_RESOURCE_LIFE ?this (jr_str "/hud_life_10_by_10.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HudResources__uset_RESOURCE_HEALTH ?this (jr_str "/hud_health_10_by_10.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HudResources__s_getInstance_0 ()
    (HudResources__clinit)
    (return (HudResources__sget_instance))
    (return 0)
)
(deffunction HudResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HudResources__initFields ?this)
    (return 0)
)
(deffunction HudResources__new_0 ()
    (HudResources__clinit)
    (bind ?this (jnew ?*jcid_HudResources* ?*jsize_HudResources*))
    (HudResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

