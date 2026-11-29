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
; jpackage org.allbinary.game.terrain
; jclass TerrainEvent extends AllBinaryEventObject
; jfield TerrainEvent basicTerrainInfo
(defglobal ?*TerrainEvent__sinit* = 0)
(deffunction TerrainEvent__clinit ()
    (if (<> ?*TerrainEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*TerrainEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction TerrainEvent__initFields (?this)
    (TerrainEvent__uset_basicTerrainInfo ?this (BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainEvent__init_1 (?this ?p_basicTerrainInfo)
    (bind ?l_basicTerrainInfo ?p_basicTerrainInfo)
    (AllBinaryEventObject__init_1 ?this ?l_basicTerrainInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TerrainEvent__initFields ?this)
    (jm_setBasicTerrainInfo_1__hO ?this (TerrainEvent__uget_basicTerrainInfo ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainEvent__new_1 (?p_basicTerrainInfo)
    (TerrainEvent__clinit)
    (bind ?this (jnew ?*jcid_TerrainEvent* ?*jsize_TerrainEvent*))
    (TerrainEvent__init_1 ?this ?p_basicTerrainInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TerrainEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "TerrainEvent: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "LayerInterface: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (TerrainEvent__uget_basicTerrainInfo ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction TerrainEvent__m_getBasicTerrainInfo_0 (?this)
    (return (TerrainEvent__uget_basicTerrainInfo ?this))
    (return 0)
)
(deffunction TerrainEvent__m_setBasicTerrainInfo_1__pO (?this ?p_basicTerrainInfo)
    (bind ?l_basicTerrainInfo ?p_basicTerrainInfo)
    (TerrainEvent__uset_basicTerrainInfo ?this ?l_basicTerrainInfo)
    (return 0)
)
(deffunction TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO (?this ?p_basicTerrainInfo)
    (bind ?l_basicTerrainInfo ?p_basicTerrainInfo)
    (TerrainEvent__uset_basicTerrainInfo ?this ?l_basicTerrainInfo)
    (return 0)
)

