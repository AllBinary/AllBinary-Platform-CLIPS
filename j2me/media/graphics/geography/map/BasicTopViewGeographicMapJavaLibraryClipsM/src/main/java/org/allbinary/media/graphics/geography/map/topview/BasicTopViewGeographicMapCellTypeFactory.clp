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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
(defglobal ?*BasicTopViewGeographicMapCellTypeFactory__sinit* = 0)
(deffunction BasicTopViewGeographicMapCellTypeFactory__clinit ()
    (if (<> ?*BasicTopViewGeographicMapCellTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTopViewGeographicMapCellTypeFactory__sinit* 1)
    (GeographicMapCellTypeFactory__clinit)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__initFields (?this)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__init_2 (?this ?p_tileTypeToTileIdsMap ?p_maxTileId)
    (bind ?l_tileTypeToTileIdsMap ?p_tileTypeToTileIdsMap)
    (bind ?l_maxTileId ?p_maxTileId)
    (GeographicMapCellTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapCellTypeFactory__initFields ?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BasicTopViewGeographicMapCellTypeFactory__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId ?this ?l_maxTileId)
    (bind ?l_basicTopViewGeographicMapStrings (BasicTopViewGeographicMapStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellTypeFactory (GeographicMapCellTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellTypeArray (jm_getGeographicMapCellTypeArray_0 ?l_geographicMapCellTypeFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_type 0)
    (if (= (jr_aget ?l_geographicMapCellTypeArray ?l_type) 0) then
        (RaceTrackGeographicMapCellType__new_4 (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)) ?l_type 999 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (bind ?l_BLOCK_CELL_TYPE (BasicTopViewGeographicMapCellType__s_createType_3__hSII (jgetf_DEFAULT ?l_basicTopViewGeographicMapStrings) 1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_OFF_MAP_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_FLOOR_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_DOOR_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_STAIRS_UP_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_STAIRS_DOWN_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_OTHER_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_keyArray (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0) ?l_tileTypeToTileIdsMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_keyArray))
    (bind ?l_idsWithTypeList 0)
    (bind ?l_key 0)
    (bind ?l_basicPlatormGeographicMapCellType 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69353 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69353) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69353 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_keyArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idsWithTypeList (jm_get_1__hS ?l_tileTypeToTileIdsMap ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_equals_1__hS ?l_key (jgetf_WALL ?l_basicTopViewGeographicMapStrings)) 0) then
            (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_WALL ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1000))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_BLOCK_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
        else
            (if (<> (jm_equals_1__hS ?l_key (jgetf_OFF_MAP ?l_basicTopViewGeographicMapStrings)) 0) then
                (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_OFF_MAP ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1001))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_OFF_MAP_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
            else
                (if (<> (jm_equals_1__hS ?l_key (jgetf_FLOOR ?l_basicTopViewGeographicMapStrings)) 0) then
                    (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_FLOOR ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_FLOOR_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
                else
                    (if (<> (jm_equals_1__hS ?l_key (jgetf_DOOR ?l_basicTopViewGeographicMapStrings)) 0) then
                        (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_DOOR ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_DOOR_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
                    else
                        (if (<> (jm_equals_1__hS ?l_key (jgetf_STAIRS_UP ?l_basicTopViewGeographicMapStrings)) 0) then
                            (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_UP ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_STAIRS_UP_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
                        else
                            (if (<> (jm_equals_1__hS ?l_key (jgetf_STAIRS_DOWN ?l_basicTopViewGeographicMapStrings)) 0) then
                                (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_DOWN ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                                (bind ?l_STAIRS_DOWN_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
                            else
                                (if (<> (jm_equals_1__hS ?l_key (jgetf_OTHER ?l_basicTopViewGeographicMapStrings)) 0) then
                                    (bind ?l_basicPlatormGeographicMapCellType (BasicTopViewGeographicMapCellType__new_3 (jgetf_OTHER ?l_basicTopViewGeographicMapStrings) ?l_idsWithTypeList 1))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                    (bind ?l_OTHER_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
                                )
                            )
                        )
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ?this ?l_BLOCK_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE ?this ?l_OFF_MAP_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE ?this ?l_FLOOR_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE ?this ?l_DOOR_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE ?this ?l_STAIRS_UP_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE ?this ?l_STAIRS_DOWN_CELL_TYPE)
    (BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE ?this ?l_OTHER_CELL_TYPE)
    (bind ?l_type (ji (- (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ?this) 1)))
    (if (= (jr_aget ?l_geographicMapCellTypeArray ?l_type) 0) then
        (RaceTrackGeographicMapCellType__new_4 (jgetf_START ?l_commonStrings) ?l_type 1 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (bind ?l_type (ji (- (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ?this) 2)))
    (if (= (jr_aget ?l_geographicMapCellTypeArray ?l_type) 0) then
        (RaceTrackGeographicMapCellType__new_4 (jgetf_START ?l_commonStrings) ?l_type 1 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
    )
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__new_2 (?p_tileTypeToTileIdsMap ?p_maxTileId)
    (BasicTopViewGeographicMapCellTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicTopViewGeographicMapCellTypeFactory* ?*jsize_BasicTopViewGeographicMapCellTypeFactory*))
    (BasicTopViewGeographicMapCellTypeFactory__init_2 ?this ?p_tileTypeToTileIdsMap ?p_maxTileId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 (?this)
    (return (ji (- (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ?this) 1)))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 (?this)
    (return (ji (- (BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ?this) 2)))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 (?this)
    (return (jr_aget (jm_getTypes_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ?this)) 0))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO (?this ?p_cellType)
    (bind ?l_cellType ?p_cellType)
    (if (<> (jm_isType_1__hO__xGeographicMapCellType (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ?this) ?l_cellType) 0) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellTypeFactory__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "key: WALL/BLOCK_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE ?this))) (jr_str "key: FLOOR_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ?this))) (jr_str "key: OTHER_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE ?this))) (jr_str "key: OFF_MAP_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE ?this))) (jr_str "key: DOOR_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE ?this))) (jr_str "key: STAIRS_DOWN_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE ?this))) (jr_str "key: STAIRS_UP_CELL_TYPE: ")) (jm_toString_0 (BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE ?this)))))
    (return 0)
)

