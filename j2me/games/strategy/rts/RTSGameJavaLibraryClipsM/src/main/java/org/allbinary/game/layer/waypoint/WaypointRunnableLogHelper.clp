;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointRunnableLogHelper extends Object
(defglobal ?*WaypointRunnableLogHelper__sinit* = 0)
(defglobal ?*WaypointRunnableLogHelper__sv_instance* = 0)
(deffunction WaypointRunnableLogHelper__sget_instance ()
    (WaypointRunnableLogHelper__clinit)
    (return ?*WaypointRunnableLogHelper__sv_instance*)
)
(deffunction WaypointRunnableLogHelper__sset_instance (?v)
    (WaypointRunnableLogHelper__clinit)
    (bind ?*WaypointRunnableLogHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction WaypointRunnableLogHelper__clinit ()
    (if (<> ?*WaypointRunnableLogHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointRunnableLogHelper__sinit* 1)
    (Object__clinit)
    (bind ?*WaypointRunnableLogHelper__sv_instance* (WaypointRunnableLogHelper__new_0))
    (return 0)
)
(deffunction WaypointRunnableLogHelper__initFields (?this)
    (return 0)
)
(deffunction WaypointRunnableLogHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WaypointRunnableLogHelper__initFields ?this))
)
(deffunction WaypointRunnableLogHelper__new_0 ()
    (WaypointRunnableLogHelper__clinit)
    (bind ?this (jnew ?*jcid_WaypointRunnableLogHelper* ?*jsize_WaypointRunnableLogHelper*))
    (WaypointRunnableLogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointRunnableLogHelper__s_getInstance_0 ()
    (WaypointRunnableLogHelper__clinit)
    (return (WaypointRunnableLogHelper__sget_instance))
    (return 0)
)
(deffunction WaypointRunnableLogHelper__m_start_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)
(deffunction WaypointRunnableLogHelper__m_end_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)

