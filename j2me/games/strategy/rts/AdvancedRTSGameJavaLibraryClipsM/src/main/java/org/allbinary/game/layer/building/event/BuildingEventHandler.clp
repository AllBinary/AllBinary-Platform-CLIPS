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
; jpackage org.allbinary.game.layer.building.event
; jclass BuildingEventHandler extends BasicEventHandler
(defglobal ?*BuildingEventHandler__sinit* = 0)
(defglobal ?*BuildingEventHandler__sv_eventHandler* = 0)
(deffunction BuildingEventHandler__sget_eventHandler ()
    (BuildingEventHandler__clinit)
    (return ?*BuildingEventHandler__sv_eventHandler*)
)
(deffunction BuildingEventHandler__sset_eventHandler (?v)
    (BuildingEventHandler__clinit)
    (bind ?*BuildingEventHandler__sv_eventHandler* ?v)
    (return ?v)
)
(deffunction BuildingEventHandler__clinit ()
    (if (<> ?*BuildingEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*BuildingEventHandler__sv_eventHandler* (BuildingEventHandler__new_0))
    (return 0)
)
(deffunction BuildingEventHandler__initFields (?this)
    (return 0)
)
(deffunction BuildingEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingEventHandler__initFields ?this)
    (return 0)
)
(deffunction BuildingEventHandler__new_0 ()
    (BuildingEventHandler__clinit)
    (bind ?this (jnew ?*jcid_BuildingEventHandler* ?*jsize_BuildingEventHandler*))
    (BuildingEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingEventHandler__s_getInstance_0 ()
    (BuildingEventHandler__clinit)
    (return (BuildingEventHandler__sget_eventHandler))
    (return 0)
)
(deffunction BuildingEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_buildingEventListenerInterface ?l_eventListenerInterface)
    (jm_onBuildingEvent_1__hO__xRTSLayerEvent ?l_buildingEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

