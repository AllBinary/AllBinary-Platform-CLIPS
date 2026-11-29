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
; jpackage org.allbinary.game.behavior.topview
; jclass TopViewCharacterBehavior extends Object
(defglobal ?*TopViewCharacterBehavior__sinit* = 0)
(deffunction TopViewCharacterBehavior__clinit ()
    (if (<> ?*TopViewCharacterBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*TopViewCharacterBehavior__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TopViewCharacterBehavior__initFields (?this)
    (return 0)
)
(deffunction TopViewCharacterBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TopViewCharacterBehavior__initFields ?this))
)
(deffunction TopViewCharacterBehavior__new_0 ()
    (TopViewCharacterBehavior__clinit)
    (bind ?this (jnew ?*jcid_TopViewCharacterBehavior* ?*jsize_TopViewCharacterBehavior*))
    (TopViewCharacterBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO (?this ?p_layer ?p_direction ?p_x ?p_y ?p_geographicMapInterfaceArray ?p_geographicMapCellPosition)
    (bind ?l_layer ?p_layer)
    (bind ?l_direction ?p_direction)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (return 0)
)
(deffunction TopViewCharacterBehavior__m_terrainMove_4__pOAII (?this ?p_layer ?p_geographicMapInterfaceArray ?p_x ?p_y)
    (bind ?l_layer ?p_layer)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
)
(deffunction TopViewCharacterBehavior__m_hasSolidBlock_2__pAA (?this ?p_geographicMapInterfaceArray ?p_geographicMapCellTypeArray)
    (bind ?l_geographicMapInterfaceArray ?p_geographicMapInterfaceArray)
    (bind ?l_geographicMapCellTypeArray ?p_geographicMapCellTypeArray)
    (bind ?l_size (jr_alen ?l_geographicMapInterfaceArray))
    (bind ?l_basicTopViewGeographicMapCellTypeFactory 0)
    (bind ?l_index 0)
    (bind ?jfirst_N70375 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70375) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70375 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_basicTopViewGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jr_aget ?l_geographicMapInterfaceArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE ?l_basicTopViewGeographicMapCellTypeFactory) (jr_aget ?l_geographicMapCellTypeArray ?l_index)) 0) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

