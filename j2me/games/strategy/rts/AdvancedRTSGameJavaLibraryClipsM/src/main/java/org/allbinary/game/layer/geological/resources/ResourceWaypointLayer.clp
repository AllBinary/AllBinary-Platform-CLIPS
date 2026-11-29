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
; jpackage org.allbinary.game.layer.geological.resources
; jclass ResourceWaypointLayer extends WaypointLayer
(defglobal ?*ResourceWaypointLayer__sinit* = 0)
(deffunction ResourceWaypointLayer__clinit ()
    (if (<> ?*ResourceWaypointLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*ResourceWaypointLayer__sinit* 1)
    (WaypointLayer__clinit)
    (return 0)
)
(deffunction ResourceWaypointLayer__initFields (?this)
    (return 0)
)
(deffunction ResourceWaypointLayer__init_10 (?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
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
    (ResourceWaypointLayer__initFields ?this)
    (return 0)
)
(deffunction ResourceWaypointLayer__new_10 (?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (ResourceWaypointLayer__clinit)
    (bind ?this (jnew ?*jcid_ResourceWaypointLayer* ?*jsize_ResourceWaypointLayer*))
    (ResourceWaypointLayer__init_10 ?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResourceWaypointLayer__m_createHudPaintable_0 (?this)
    (bind ?l_rtsLayerHudPaintable (GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hU ?l_rtsLayerHudPaintable (jm_getForegroundBasicColor_0 (ResourceWaypointLayer__uget_allBinaryGameLayerManagerP ?this)))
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
(deffunction ResourceWaypointLayer__m_getHudPaintable_0 (?this)
    (bind ?l_rtsLayerHudPaintable (GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_rtsLayerHudPaintable)
    (return 0)
)

