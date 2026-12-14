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
; jpackage org.allbinary.game.layer.unit
; jclass CollidableUnitBehavior extends CollidableRTSBehavior
; jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
(defglobal ?*CollidableUnitBehavior__sinit* = 0)
(deffunction CollidableUnitBehavior__clinit ()
    (if (<> ?*CollidableUnitBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableUnitBehavior__sinit* 1)
    (CollidableRTSBehavior__clinit)
    (return 0)
)
(deffunction CollidableUnitBehavior__initFields (?this)
    (CollidableUnitBehavior__uset_layerPartialCellPositionsUtil ?this (LayerPartialCellPositionsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableUnitBehavior__uset_simpleSteeringVisitor ?this (SimpleSteeringVisitor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableUnitBehavior__init_1 (?this ?p_collidable)
    (bind ?l_collidable ?p_collidable)
    (CollidableRTSBehavior__init_1 ?this ?l_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableUnitBehavior__initFields ?this)
    (return 0)
)
(deffunction CollidableUnitBehavior__new_1 (?p_collidable)
    (CollidableUnitBehavior__clinit)
    (bind ?this (jnew ?*jcid_CollidableUnitBehavior* ?*jsize_CollidableUnitBehavior*))
    (CollidableUnitBehavior__init_1 ?this ?p_collidable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableUnitBehavior__m_collideNone_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?this ?l_ownerLayer ?l_collidableInterfaceCompositeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rtsLayer ?l_collidableInterfaceCompositeInterface)
    (if (= (jm_getType_0 ?l_rtsLayer) (UnitLayer__s_getStaticType_0)) then
        (jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer ?this ?l_ownerLayer ?l_rtsLayer)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CollidableUnitBehavior__m_steer_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerUnitLayer ?l_ownerLayer)
    (bind ?l_unitLayer ?l_collidableInterfaceCompositeInterface)
    (bind ?l_angleInfo2 (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 ?l_unitLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_angleInfo (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 ?l_ownerUnitLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_angle (ji (- (jm_getAngle_0 ?l_angleInfo) (jm_getAngle_0 ?l_angleInfo2))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (< ?l_angle 90) (> ?l_angle 270)) then
        (return 1)
    else
        (if (or (>= ?l_angle 90) (<= ?l_angle 270)) then
            (jm_add_1__hU (jm_getGameKeyEventList_0 ?l_ownerUnitLayer) (jm_getInstanceForKey_2__hOU (GameKeyEventFactory__s_getInstance_0) ?l_ownerUnitLayer (Canvas__sget_RIGHT)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return 0)
        )
    )
    (jthrow (Exception__new_1 (jr_str "Error")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableUnitBehavior__m_chase_2__pOO (?this ?p_ownerLayer ?p_collidableInterfaceCompositeInterface)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_rtsLayer ?l_collidableInterfaceCompositeInterface)
    (if (= (jm_getType_0 ?l_rtsLayer) (UnitLayer__s_getStaticType_0)) then
        (if (= (jm_contains_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor ?this)) ?l_collidableInterfaceCompositeInterface) 0) then
            (jm_add_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor ?this)) ?l_collidableInterfaceCompositeInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_ownerUnitLayer ?l_ownerLayer)
        (bind ?l_list (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 ?l_ownerUnitLayer)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_contains_1__hO ?l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor ?this)) 0) then
            (jm_add_1__hO ?l_list (CollidableUnitBehavior__uget_simpleSteeringVisitor ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction CollidableUnitBehavior__m_collideUnit_2__pOO (?this ?p_ownerLayer ?p_unitLayer)
    (bind ?l_ownerLayer ?p_ownerLayer)
    (bind ?l_unitLayer ?p_unitLayer)
    (bind ?l_ownerUnitLayer ?l_ownerLayer)
    (bind ?l_partialPositionList (UnitLayer__s_getPartialpositionlist_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCompositeInterface (jgetf_allBinaryGameLayerManagerP ?l_ownerUnitLayer))
    (bind ?l_geographicMapInterface (jr_aget (jm_getGeographicMapInterface_0 ?l_geographicMapCompositeInterface) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicGeographicMap ?l_geographicMapInterface)
    (bind ?l_dropCellPositionHistory (DropCellPositionHistory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayerUtil (TiledLayerUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayer (jm_getAllBinaryTiledLayer_0 ?l_basicGeographicMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (< (jm_getXP_0 ?l_ownerLayer) (jm_getXP_0 ?l_unitLayer)) (> (jm_getX2_0 ?l_ownerLayer) (jm_getXP_0 ?l_unitLayer))) then
        (bind ?l_diff (ji (+ (jm_getWidth_0 ?l_ownerLayer) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ?this) ?l_basicGeographicMap ?l_ownerLayer (ji (- 0 ?l_diff)) 0 ?l_partialPositionList)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ?l_dropCellPositionHistory ?l_partialPositionList) 0) then
            (bind ?l_x (ji (- (jm_getXP_0 ?l_unitLayer) ?l_diff)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_getYP_0 ?l_ownerLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_x (jm_getWidth_0 ?l_ownerLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_y (jm_getHeight_0 ?l_ownerLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setPosition_3__hIII ?l_ownerLayer ?l_x ?l_y (jm_getZP_0 ?l_ownerLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ?this) ?l_basicGeographicMap ?l_unitLayer ?l_diff 0 ?l_partialPositionList)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ?l_dropCellPositionHistory ?l_partialPositionList) 0) then
            (bind ?l_x (ji (+ (jm_getXP_0 ?l_unitLayer) ?l_diff)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_getYP_0 ?l_unitLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_x (jm_getWidth_0 ?l_unitLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_y (jm_getHeight_0 ?l_unitLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setPosition_3__hIII ?l_unitLayer ?l_x ?l_y (jm_getZP_0 ?l_unitLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (and (< (jm_getYP_0 ?l_ownerLayer) (jm_getYP_0 ?l_unitLayer)) (> (jm_getY2_0 ?l_ownerLayer) (jm_getYP_0 ?l_unitLayer))) then
        (bind ?l_diff (ji (+ (jm_getHeight_0 ?l_ownerLayer) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ?this) ?l_basicGeographicMap ?l_ownerLayer 0 (ji (- 0 ?l_diff)) ?l_partialPositionList)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ?l_dropCellPositionHistory ?l_partialPositionList) 0) then
            (bind ?l_x (jm_getXP_0 ?l_ownerLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (ji (- (jm_getYP_0 ?l_unitLayer) ?l_diff)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_x (jm_getWidth_0 ?l_ownerLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_y (jm_getHeight_0 ?l_ownerLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setPosition_3__hIII ?l_ownerLayer ?l_x ?l_y (jm_getZP_0 ?l_ownerLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ?this) ?l_basicGeographicMap ?l_unitLayer 0 ?l_diff ?l_partialPositionList)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ?l_dropCellPositionHistory ?l_partialPositionList) 0) then
            (bind ?l_x (jm_getXP_0 ?l_unitLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (ji (+ (jm_getYP_0 ?l_unitLayer) ?l_diff)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_x (jm_getWidth_0 ?l_unitLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ?l_tiledLayerUtil ?l_tiledLayer ?l_y (jm_getHeight_0 ?l_unitLayer)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setPosition_3__hIII ?l_unitLayer ?l_x ?l_y (jm_getZP_0 ?l_unitLayer))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
; jclass SimpleSteeringVisitor extends SteeringVisitor
; jfield SimpleSteeringVisitor jouter
; jouter SimpleSteeringVisitor CollidableUnitBehavior
(defglobal ?*SimpleSteeringVisitor__sinit* = 0)
(deffunction SimpleSteeringVisitor__clinit ()
    (if (<> ?*SimpleSteeringVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*SimpleSteeringVisitor__sinit* 1)
    (SteeringVisitor__clinit)
    (return 0)
)
(deffunction SimpleSteeringVisitor__initFields (?this)
    (return 0)
)
(deffunction SimpleSteeringVisitor__init_1 (?this ?p_jouter)
    (SimpleSteeringVisitor__uset_jouter ?this ?p_jouter)
    (SteeringVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SimpleSteeringVisitor__initFields ?this))
)
(deffunction SimpleSteeringVisitor__new_1 (?p_jouter)
    (SimpleSteeringVisitor__clinit)
    (bind ?this (jnew ?*jcid_SimpleSteeringVisitor* ?*jsize_SimpleSteeringVisitor*))
    (SimpleSteeringVisitor__init_1 ?this ?p_jouter)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SimpleSteeringVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_ownerLayer ?l_anyType)
        (if (> (jm_size_0 (jm_getList_0 ?this)) 0) then
            (bind ?l_allbinaryLayer (jm_get_1__hI (jm_getList_0 ?this) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_clear (jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (SimpleSteeringVisitor__uget_jouter ?this) ?l_ownerLayer ?l_allbinaryLayer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_clear 0) then
                (jm_clear_0 (jm_getList_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
            )
            (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
        )
        (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "visit") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

