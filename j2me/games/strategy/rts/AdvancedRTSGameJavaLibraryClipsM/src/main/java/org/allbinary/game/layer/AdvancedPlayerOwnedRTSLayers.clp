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
; jpackage org.allbinary.game.layer
; jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
; jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
(defglobal ?*AdvancedPlayerOwnedRTSLayers__sinit* = 0)
(deffunction AdvancedPlayerOwnedRTSLayers__clinit ()
    (if (<> ?*AdvancedPlayerOwnedRTSLayers__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvancedPlayerOwnedRTSLayers__sinit* 1)
    (PlayerOwnedRTSLayers__clinit)
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__initFields (?this)
    (AdvancedPlayerOwnedRTSLayers__uset_unitsList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_waypointsList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_buildingList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_baseList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_garrisonList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_houseList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_labList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AdvancedPlayerOwnedRTSLayers__uset_factoryList ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__init_0 (?this)
    (PlayerOwnedRTSLayers__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AdvancedPlayerOwnedRTSLayers__initFields ?this))
)
(deffunction AdvancedPlayerOwnedRTSLayers__new_0 ()
    (AdvancedPlayerOwnedRTSLayers__clinit)
    (bind ?this (jnew ?*jcid_AdvancedPlayerOwnedRTSLayers* ?*jsize_AdvancedPlayerOwnedRTSLayers*))
    (AdvancedPlayerOwnedRTSLayers__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_baseList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_garrisonList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_houseList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_labList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_factoryList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_rtsLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO (?this ?p_gameLayer)
    (bind ?l_gameLayer ?p_gameLayer)
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList ?this) ?l_gameLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_gameLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO (?this ?p_gameLayer)
    (bind ?l_gameLayer ?p_gameLayer)
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList ?this) ?l_gameLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_gameLayer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_unitsList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_waypointsList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_baseList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_garrisonList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_houseList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getLabList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_labList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_factoryList ?this))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 (?this)
    (return (ji (+ (ji (+ (ji (+ (ji (+ (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_baseList ?this)) (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_garrisonList ?this)))) (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_houseList ?this)))) (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_labList ?this)))) (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_factoryList ?this)))))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_add_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_remove_1__hO__xAllBinaryGameLayer (jm_getBaseList_0 ?this) ?l_layerInterface) 0) then
        (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (<> (jm_remove_1__hO__xAllBinaryGameLayer (jm_getFactoryList_0 ?this) ?l_layerInterface) 0) then
            (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_layerInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> (jm_remove_1__hO__xAllBinaryGameLayer (jm_getGarrisonList_0 ?this) ?l_layerInterface) 0) then
                (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_layerInterface)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (<> (jm_remove_1__hO__xAllBinaryGameLayer (jm_getLabList_0 ?this) ?l_layerInterface) 0) then
                    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_layerInterface)
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                else
                    (if (<> (jm_remove_1__hO__xAllBinaryGameLayer (jm_getHouseList_0 ?this) ?l_layerInterface) 0) then
                        (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList ?this) ?l_layerInterface)
                        (if (<> ?*jexc* 0) then
                            (return 0)
                        )
                    )
                )
            )
        )
    )
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PlayerOwnedRTSLayers__m_toString_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Bases: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getBaseList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Factory: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getFactoryList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Garrison: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getGarrisonList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Labs: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getLabList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Houses: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getHouseList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Waypoints: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getWaypointsList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Units: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (jm_getUnitsList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 (?this)
    (return (AdvancedPlayerOwnedRTSLayers__uget_buildingList ?this))
    (return 0)
)

