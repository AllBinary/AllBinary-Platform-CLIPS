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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass PointsResources extends Object
; jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
(defglobal ?*PointsResources__sinit* = 0)
(defglobal ?*PointsResources__sv_SINGLETON* = 0)
(deffunction PointsResources__sget_SINGLETON ()
    (PointsResources__clinit)
    (return ?*PointsResources__sv_SINGLETON*)
)
(deffunction PointsResources__sset_SINGLETON (?v)
    (PointsResources__clinit)
    (bind ?*PointsResources__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction PointsResources__clinit ()
    (if (<> ?*PointsResources__sinit* 0) then
        (return 0)
    )
    (bind ?*PointsResources__sinit* 1)
    (Object__clinit)
    (bind ?*PointsResources__sv_SINGLETON* (PointsResources__new_0))
    (return 0)
)
(deffunction PointsResources__initFields (?this)
    (PointsResources__uset_RESOURCE ?this (jr_str "points_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsResources__uset_RESOURCE_2 ?this (jr_str "points_2_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsResources__uset_RESOURCE_3 ?this (jr_str "points_3_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsResources__uset_RESOURCE_4 ?this (jr_str "points_4_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PointsResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsResources__initFields ?this)
    (return 0)
)
(deffunction PointsResources__new_0 ()
    (PointsResources__clinit)
    (bind ?this (jnew ?*jcid_PointsResources* ?*jsize_PointsResources*))
    (PointsResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointsResources__s_getInstance_0 ()
    (PointsResources__clinit)
    (return (PointsResources__sget_SINGLETON))
    (return 0)
)

