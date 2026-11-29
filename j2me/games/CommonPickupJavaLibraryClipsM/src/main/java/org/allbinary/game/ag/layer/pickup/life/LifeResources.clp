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
; jpackage org.allbinary.game.ag.layer.pickup.life
; jclass LifeResources extends Object
; jfield LifeResources RESOURCE
(defglobal ?*LifeResources__sinit* = 0)
(defglobal ?*LifeResources__sv_SINGLETON* = 0)
(deffunction LifeResources__sget_SINGLETON ()
    (LifeResources__clinit)
    (return ?*LifeResources__sv_SINGLETON*)
)
(deffunction LifeResources__sset_SINGLETON (?v)
    (LifeResources__clinit)
    (bind ?*LifeResources__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction LifeResources__clinit ()
    (if (<> ?*LifeResources__sinit* 0) then
        (return 0)
    )
    (bind ?*LifeResources__sinit* 1)
    (Object__clinit)
    (bind ?*LifeResources__sv_SINGLETON* (LifeResources__new_0))
    (return 0)
)
(deffunction LifeResources__initFields (?this)
    (LifeResources__uset_RESOURCE ?this (jr_str "life_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LifeResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LifeResources__initFields ?this)
    (return 0)
)
(deffunction LifeResources__new_0 ()
    (LifeResources__clinit)
    (bind ?this (jnew ?*jcid_LifeResources* ?*jsize_LifeResources*))
    (LifeResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LifeResources__s_getInstance_0 ()
    (LifeResources__clinit)
    (return (LifeResources__sget_SINGLETON))
    (return 0)
)

