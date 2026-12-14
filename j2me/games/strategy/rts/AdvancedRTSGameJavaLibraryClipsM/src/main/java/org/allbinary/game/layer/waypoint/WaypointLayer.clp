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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointLayer extends AdvancedRTSGameLayer
(defglobal ?*WaypointLayer__sinit* = 0)
(deffunction WaypointLayer__clinit ()
    (if (<> ?*WaypointLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*WaypointLayer__sinit* 1)
    (AdvancedRTSGameLayer__clinit)
    (return 0)
)
(deffunction WaypointLayer__initFields (?this)
    (return 0)
)
(deffunction WaypointLayer__init_10 (?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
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
    (AdvancedRTSGameLayer__init_18 ?this ?l_remoteInfo ?l_parentLayer (AdvancedRTSProperties__s_createProperties_0) ?l_groupInterface ?l_rootName ?l_name (Health__new_1 1000) (NullRTSFormInputFactory__s_getInstance_0) ?l_animationInterfaceFactoryInterface ?l_animationInterfaceFactoryInterface ?l_animationInterfaceFactoryInterface ?l_animationInterfaceFactoryInterface ?l_animationInterfaceFactoryInterface ?l_proceduralAnimationInterfaceFactoryInterface ?l_rectangle ?l_x ?l_y (TileLayerPositionIntoViewPosition__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WaypointLayer__initFields ?this)
    (jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior ?this (CollidableWaypointBehavior__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setWaypoint_1__hO__xWaypoint (jm_getWaypointBehavior_0 ?this) (Waypoint__new_2 ?this (AttackSound__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAnimationInterface_1__hU ?this (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointLayer__new_10 (?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (WaypointLayer__clinit)
    (bind ?this (jnew ?*jcid_WaypointLayer* ?*jsize_WaypointLayer*))
    (WaypointLayer__init_10 ?this ?p_remoteInfo ?p_parentLayer ?p_groupInterface ?p_rootName ?p_name ?p_animationInterfaceFactoryInterface ?p_proceduralAnimationInterfaceFactoryInterface ?p_rectangle ?p_x ?p_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WaypointLayer__m_construct_1__pO (?this ?p_rtsPlayerLayerInterface)
    (bind ?l_rtsPlayerLayerInterface ?p_rtsPlayerLayerInterface)
    (WaypointLayer__uset_percentCompleteP ?this 100)
    (jm_initVisibility_1__hO__xRTSPlayerLayerInterface ?this ?l_rtsPlayerLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (if (<> (jm_isVisible_0 ?this) 0) then
        (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ?this ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction WaypointLayer__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (while TRUE do
        (jm_nextFrame_0 (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (WaypointLayer__uget_logUtil ?this) (jgetf_EXCEPTION (WaypointLayer__uget_commonStrings ?this)) ?this (jr_str "processTick") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WaypointLayer__m_damage_2__pII (?this ?p_damage ?p_damageType)
    (bind ?l_damage ?p_damage)
    (bind ?l_damageType ?p_damageType)
    (return 0)
)
(deffunction WaypointLayer__m_getDamage_1__pI (?this ?p_damageType)
    (bind ?l_damageType ?p_damageType)
    (return 0)
    (return 0)
)
(deffunction WaypointLayer__m_setDestroyed_1__pZ (?this ?p_destroyed)
    (bind ?l_destroyed ?p_destroyed)
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ ?this ?l_destroyed)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDestroyed_0 ?this) 0) then
        (jm_removeLayer_1__hO (WaypointCellPositionHistory__s_getInstance_0) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction WaypointLayer__m_getType_0 (?this)
    (return (WaypointLayer__s_getStaticType_0))
    (return 0)
)
(deffunction WaypointLayer__s_getStaticType_0 ()
    (WaypointLayer__clinit)
    (return 4)
    (return 0)
)
(deffunction WaypointLayer__m_isSelfUpgradeable_0 (?this)
    (return 0)
    (return 0)
)

