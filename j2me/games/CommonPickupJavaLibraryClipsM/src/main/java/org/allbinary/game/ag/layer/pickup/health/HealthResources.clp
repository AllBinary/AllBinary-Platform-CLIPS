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
; jpackage org.allbinary.game.ag.layer.pickup.health
; jclass HealthResources extends Object
; jfield HealthResources RESOURCE
(defglobal ?*HealthResources__sinit* = 0)
(defglobal ?*HealthResources__sv_SINGLETON* = 0)
(deffunction HealthResources__sget_SINGLETON ()
    (HealthResources__clinit)
    (return ?*HealthResources__sv_SINGLETON*)
)
(deffunction HealthResources__sset_SINGLETON (?v)
    (HealthResources__clinit)
    (bind ?*HealthResources__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction HealthResources__clinit ()
    (if (<> ?*HealthResources__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthResources__sinit* 1)
    (Object__clinit)
    (bind ?*HealthResources__sv_SINGLETON* (HealthResources__new_0))
    (return 0)
)
(deffunction HealthResources__initFields (?this)
    (HealthResources__uset_RESOURCE ?this (jr_str "health_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealthResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthResources__initFields ?this)
    (return 0)
)
(deffunction HealthResources__new_0 ()
    (HealthResources__clinit)
    (bind ?this (jnew ?*jcid_HealthResources* ?*jsize_HealthResources*))
    (HealthResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealthResources__s_getInstance_0 ()
    (HealthResources__clinit)
    (return (HealthResources__sget_SINGLETON))
    (return 0)
)

