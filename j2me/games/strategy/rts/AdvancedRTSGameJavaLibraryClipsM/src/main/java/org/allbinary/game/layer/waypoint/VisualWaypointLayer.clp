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
; jpackage org.allbinary.game.layer.waypoint
; jclass VisualWaypointLayer extends WaypointLayer
(defglobal ?*VisualWaypointLayer__sinit* = 0)
(deffunction VisualWaypointLayer__clinit ()
    (if (<> ?*VisualWaypointLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*VisualWaypointLayer__sinit* 1)
    (WaypointLayer__clinit)
    (return 0)
)
(deffunction VisualWaypointLayer__initFields (?this)
    (return 0)
)
(deffunction VisualWaypointLayer__init_10 (?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (bind ?l_remoteInfo ?p_remoteInfo)
    (bind ?l_parentLayer ?p_parentLayer)
    (bind ?l_groupInterface ?p_groupInterface)
    (bind ?l_rootName ?p_rootName)
    (bind ?l_name ?p_name)
    (bind ?l_animationInterfaceFactoryInterface ?p_animationInterfaceFactoryInterface)
    (bind ?l_proceduralAnimationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (WaypointLayer__init_10 ?this ?l_remoteInfo ?l_parentLayer ?l_groupInterface ?l_rootName ?l_name ?l_animationInterfaceFactoryInterface ?l_proceduralAnimationInterfaceFactoryInterface ?l_rectangle ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (VisualWaypointLayer__initFields ?this)
    (return 0)
)
(deffunction VisualWaypointLayer__new_10 (?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (VisualWaypointLayer__clinit)
    (bind ?this (jnew ?*jcid_VisualWaypointLayer* ?*jsize_VisualWaypointLayer*))
    (VisualWaypointLayer__init_10 ?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VisualWaypointLayer__m_createHudPaintable_0 (?this)
    (bind ?l_rtsLayerHudPaintable (WaypointInfoHudPaintableSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU ?l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (VisualWaypointLayer__uget_allBinaryGameLayerManagerP ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRtsLayer_1__hO ?l_rtsLayerHudPaintable ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_rtsLayerHudPaintable)
    (return 0)
)
(deffunction VisualWaypointLayer__m_getHudPaintable_0 (?this)
    (bind ?l_rtsLayerHudPaintable (WaypointInfoHudPaintableSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_rtsLayerHudPaintable)
    (return 0)
)

