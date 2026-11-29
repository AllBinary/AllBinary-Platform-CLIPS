;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint.event
; jclass WaypointEventHandlerFactory extends Object
(defglobal ?*WaypointEventHandlerFactory__sinit* = 0)
(defglobal ?*WaypointEventHandlerFactory__sv_eventHandlerArray* = 0)
(deffunction WaypointEventHandlerFactory__sget_eventHandlerArray ()
    (WaypointEventHandlerFactory__clinit)
    (return ?*WaypointEventHandlerFactory__sv_eventHandlerArray*)
)
(deffunction WaypointEventHandlerFactory__sset_eventHandlerArray (?v)
    (WaypointEventHandlerFactory__clinit)
    (bind ?*WaypointEventHandlerFactory__sv_eventHandlerArray* ?v)
    (return ?v)
)
(deffunction WaypointEventHandlerFactory__clinit ()
    (if (<> ?*WaypointEventHandlerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointEventHandlerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*WaypointEventHandlerFactory__sv_eventHandlerArray* (jr_arrayOf (create$ (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0) (WaypointEventHandler__new_0))))
    (return 0)
)
(deffunction WaypointEventHandlerFactory__initFields (?this)
    (return 0)
)
(deffunction WaypointEventHandlerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WaypointEventHandlerFactory__initFields ?this))
)
(deffunction WaypointEventHandlerFactory__new_0 ()
    (WaypointEventHandlerFactory__clinit)
    (bind ?this (jnew ?*jcid_WaypointEventHandlerFactory* ?*jsize_WaypointEventHandlerFactory*))
    (WaypointEventHandlerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointEventHandlerFactory__s_getInstance_1__pO (?p_groupInterface)
    (WaypointEventHandlerFactory__clinit)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_groupId (jm_getGroupId_0 ?l_groupInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) ?l_groupId))
    (return 0)
)
(deffunction WaypointEventHandlerFactory__s_removeAll_0 ()
    (WaypointEventHandlerFactory__clinit)
    (bind ?l_index (ji (- (jr_alen (WaypointEventHandlerFactory__sget_eventHandlerArray)) 1)))
    (bind ?jfirst_N67895 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67895) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67895 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_removeAllListeners_0 (jr_aget (WaypointEventHandlerFactory__sget_eventHandlerArray) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

