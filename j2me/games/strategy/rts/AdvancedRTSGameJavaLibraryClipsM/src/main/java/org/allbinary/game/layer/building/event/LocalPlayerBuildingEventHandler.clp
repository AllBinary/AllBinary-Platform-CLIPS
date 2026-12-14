;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.building.event
; jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
(defglobal ?*LocalPlayerBuildingEventHandler__sinit* = 0)
(defglobal ?*LocalPlayerBuildingEventHandler__sv_eventHandler* = 0)
(deffunction LocalPlayerBuildingEventHandler__sget_eventHandler ()
    (LocalPlayerBuildingEventHandler__clinit)
    (return ?*LocalPlayerBuildingEventHandler__sv_eventHandler*)
)
(deffunction LocalPlayerBuildingEventHandler__sset_eventHandler (?v)
    (LocalPlayerBuildingEventHandler__clinit)
    (bind ?*LocalPlayerBuildingEventHandler__sv_eventHandler* ?v)
    (return ?v)
)
(deffunction LocalPlayerBuildingEventHandler__clinit ()
    (if (<> ?*LocalPlayerBuildingEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*LocalPlayerBuildingEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*LocalPlayerBuildingEventHandler__sv_eventHandler* (LocalPlayerBuildingEventHandler__new_0))
    (return 0)
)
(deffunction LocalPlayerBuildingEventHandler__initFields (?this)
    (return 0)
)
(deffunction LocalPlayerBuildingEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LocalPlayerBuildingEventHandler__initFields ?this)
    (return 0)
)
(deffunction LocalPlayerBuildingEventHandler__new_0 ()
    (LocalPlayerBuildingEventHandler__clinit)
    (bind ?this (jnew ?*jcid_LocalPlayerBuildingEventHandler* ?*jsize_LocalPlayerBuildingEventHandler*))
    (LocalPlayerBuildingEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LocalPlayerBuildingEventHandler__s_getInstance_0 ()
    (LocalPlayerBuildingEventHandler__clinit)
    (return (LocalPlayerBuildingEventHandler__sget_eventHandler))
    (return 0)
)
(deffunction LocalPlayerBuildingEventHandler__m_process_2__pOO (?this ?p_eventObject ?p_eventListenerInterface)
    (bind ?l_eventObject ?p_eventObject)
    (bind ?l_eventListenerInterface ?p_eventListenerInterface)
    (bind ?l_buildingEventListenerInterface ?l_eventListenerInterface)
    (jm_onBuildingEvent_1__hO__xRTSLayerEvent ?l_buildingEventListenerInterface ?l_eventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

