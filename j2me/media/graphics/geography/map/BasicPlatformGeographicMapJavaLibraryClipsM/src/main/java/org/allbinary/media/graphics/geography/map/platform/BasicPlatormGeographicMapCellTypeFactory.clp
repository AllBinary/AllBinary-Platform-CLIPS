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
; jpackage org.allbinary.media.graphics.geography.map.platform
; jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
(defglobal ?*BasicPlatormGeographicMapCellTypeFactory__sinit* = 0)
(deffunction BasicPlatormGeographicMapCellTypeFactory__clinit ()
    (if (<> ?*BasicPlatormGeographicMapCellTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPlatormGeographicMapCellTypeFactory__sinit* 1)
    (GeographicMapCellTypeFactory__clinit)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__initFields (?this)
    (BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__init_2 (?this ?p_tileTypeToTileIdsMap ?p_maxTileId)
    (bind ?l_tileTypeToTileIdsMap ?p_tileTypeToTileIdsMap)
    (bind ?l_maxTileId ?p_maxTileId)
    (GeographicMapCellTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlatormGeographicMapCellTypeFactory__initFields ?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_INIT ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId ?this ?l_maxTileId)
    (GeographicMapCellType__new_2 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_BLOCK_CELL_TYPE (BasicPlatormGeographicMapCellType__s_createType_1__hI 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_JUMP_THRU_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_LADDER_CELL_TYPE ?l_BLOCK_CELL_TYPE)
    (bind ?l_PLATFORM (jr_str "Platform"))
    (bind ?l_JUMP_TRHU (jr_str "JumpThru"))
    (bind ?l_LADDER (jr_str "Ladder"))
    (bind ?l_enumeration (jm_keys_0 ?l_tileTypeToTileIdsMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_idsWithTypeList 0)
    (bind ?l_key 0)
    (bind ?l_basicPlatormGeographicMapCellType 0)
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (bind ?l_key (jm_nextElement_1__hO__xEnumeration (BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ?this) ?l_enumeration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ?this) ?l_key ?this (jgetf_INIT ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_idsWithTypeList (jm_get_1__hS ?l_tileTypeToTileIdsMap ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicPlatormGeographicMapCellType (BasicPlatormGeographicMapCellType__new_1 ?l_idsWithTypeList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_equals_1__hS ?l_key ?l_PLATFORM) 0) then
            (bind ?l_BLOCK_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
        )
        (if (<> (jm_equals_1__hS ?l_key ?l_JUMP_TRHU) 0) then
            (bind ?l_JUMP_THRU_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
        )
        (if (<> (jm_equals_1__hS ?l_key ?l_LADDER) 0) then
            (bind ?l_LADDER_CELL_TYPE ?l_basicPlatormGeographicMapCellType)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ?this ?l_BLOCK_CELL_TYPE)
    (BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE ?this ?l_JUMP_THRU_CELL_TYPE)
    (BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE ?this ?l_LADDER_CELL_TYPE)
    (GeographicMapCellType__new_2 (ji (- (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ?this) 1)) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellType__new_2 (ji (- (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ?this) 2)) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__new_2 (?p_tileTypeToTileIdsMap ?p_maxTileId)
    (BasicPlatormGeographicMapCellTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicPlatormGeographicMapCellTypeFactory* ?*jsize_BasicPlatormGeographicMapCellTypeFactory*))
    (BasicPlatormGeographicMapCellTypeFactory__init_2 ?this ?p_tileTypeToTileIdsMap ?p_maxTileId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 (?this)
    (return (ji (- (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ?this) 1)))
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 (?this)
    (return (ji (- (BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ?this) 2)))
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 (?this)
    (return 0)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO (?this ?p_cellType)
    (bind ?l_cellType ?p_cellType)
    (if (= (jm_getType_0 ?l_cellType) 0) then
        (return 1)
    )
    (return 0)
    (return 0)
)

