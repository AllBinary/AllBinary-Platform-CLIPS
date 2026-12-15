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
; jpackage org.allbinary.game.layer
; jclass LayerPlacer extends Object
; jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
(defglobal ?*LayerPlacer__sinit* = 0)
(deffunction LayerPlacer__clinit ()
    (if (<> ?*LayerPlacer__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerPlacer__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LayerPlacer__initFields (?this)
    (LayerPlacer__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerPlacer__init_2 (?this ?p_layerInterfaceVisitor ?p_dimension)
    (bind ?l_layerInterfaceVisitor ?p_layerInterfaceVisitor)
    (bind ?l_dimension ?p_dimension)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerPlacer__initFields ?this)
    (LayerPlacer__uset_layerInterfaceVisitor ?this ?l_layerInterfaceVisitor)
    (LayerPlacer__uset_dimension ?this ?l_dimension)
    (return 0)
)
(deffunction LayerPlacer__new_2 (?p_layerInterfaceVisitor ?p_dimension)
    (LayerPlacer__clinit)
    (bind ?this (jnew ?*jcid_LayerPlacer* ?*jsize_LayerPlacer*))
    (LayerPlacer__init_2 ?this ?p_layerInterfaceVisitor ?p_dimension)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerPlacer__m_processList_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerPlacementInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N71334 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71334) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71334 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerPlacementInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_1__hO__xLayerPlacementInterface ?this ?l_layerPlacementInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerPlacer__m_process_1__pO (?this ?p_layerPlacementInterface)
    (bind ?l_layerPlacementInterface ?p_layerPlacementInterface)
    (bind ?l_relativePoint (jm_getPoint_1__hO__xLayerPlacementInterface ?this ?l_layerPlacementInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerInterfaceFactory (LayerInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_getInstance_0 ?l_layerPlacementInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_enumeration (jm_keys_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point 0)
    (bind ?l_layerHashtable 0)
    (bind ?l_x 0)
    (bind ?l_y 0)
    (bind ?l_z 0)
    (bind ?l_layerInterface 0)
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (bind ?l_point (jm_nextElement_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_layerHashtable (jm_get_1__hO__xGPoint ?l_hashtable ?l_point))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_x (ji (+ (jm_getX_0 ?l_point) (jm_getX_0 ?l_relativePoint))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (ji (+ (jm_getY_0 ?l_point) (jm_getY_0 ?l_relativePoint))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_z (ji (+ (jm_getZ_0 ?l_point) (jm_getZ_0 ?l_relativePoint))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_layerInterface (jm_getNexInstance_4__hOIII__xABHashtable_int_int_int ?l_layerInterfaceFactory ?l_layerHashtable ?l_x ?l_y ?l_z))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_visit_1__hO__xAllBinaryLayer (LayerPlacer__uget_layerInterfaceVisitor ?this) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerPlacer__m_getPoint_1__pO (?this ?p_layerPlacementInterface)
    (bind ?l_layerPlacementInterface ?p_layerPlacementInterface)
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerPlacementType (jm_getLayerType_0 ?l_layerPlacementInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_layerPlacementType (jgetf_MAP (LayerPlacementTypeFactory__s_getInstance_0))) then
        (bind ?l_width (jm_getWidth_0 ?l_layerPlacementInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_height (jm_getHeight_0 ?l_layerPlacementInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_x (jidiv (ji (- (jm_getX_0 (LayerPlacer__uget_dimension ?this)) ?l_width)) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_y (jidiv (ji (- (jm_getY_0 (LayerPlacer__uget_dimension ?this)) ?l_height)) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_createXY_2__hII ?l_pointFactory ?l_x ?l_y))
    else
        (if (= ?l_layerPlacementType (jgetf_UP (LayerPlacementTypeFactory__s_getInstance_0))) then
            (bind ?l_width (jm_getWidth_0 ?l_layerPlacementInterface))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_height (jm_getHeight_0 ?l_layerPlacementInterface))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_x (jidiv (ji (- (jm_getX_0 (LayerPlacer__uget_dimension ?this)) ?l_width)) 2))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_y (ji (- 0 ?l_height)))
            (return (jm_createXY_2__hII ?l_pointFactory ?l_x ?l_y))
        else
            (jthrow (Exception__new_1 (jr_str "PlacementType Not Recognized")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

