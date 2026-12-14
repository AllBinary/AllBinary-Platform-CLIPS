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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass TerrainPatrolAI extends PacePatrolAI
; jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
(defglobal ?*TerrainPatrolAI__sinit* = 0)
(deffunction TerrainPatrolAI__clinit ()
    (if (<> ?*TerrainPatrolAI__sinit* 0) then
        (return 0)
    )
    (bind ?*TerrainPatrolAI__sinit* 1)
    (PacePatrolAI__clinit)
    (return 0)
)
(deffunction TerrainPatrolAI__initFields (?this)
    (TerrainPatrolAI__uset_terrainEventListener ?this (TerrainEventListener__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TerrainPatrolAI__uset_DOWN ?this (jgetf_DOWN (AngleFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TerrainPatrolAI__uset_CLIFF ?this (BasicTerrainInfo__new_1 (TerrainPatrolAI__uget_DOWN ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainPatrolAI__init_3 (?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (PacePatrolAI__init_3 ?this ?l_hashtable ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TerrainPatrolAI__initFields ?this)
    (jm_addListener_1__hO (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer ?l_ownerLayerInterface) (TerrainPatrolAI__uget_terrainEventListener ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_onTerrainEvent_1__hU (TerrainPatrolAI__uget_terrainEventListener ?this) (jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0) (TerrainPatrolAI__uget_CLIFF ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainPatrolAI__new_3 (?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (TerrainPatrolAI__clinit)
    (bind ?this (jnew ?*jcid_TerrainPatrolAI* ?*jsize_TerrainPatrolAI*))
    (TerrainPatrolAI__init_3 ?this ?p_hashtable ?p_ownerLayerInterface ?p_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TerrainPatrolAI__m_update_0 (?this)
    (PacePatrolAI__m_update_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_changeDirectionIfCliffReached_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainPatrolAI__m_changeDirectionIfCliffReached_0 (?this)
    (bind ?l_list (jm_getList_0 (TerrainPatrolAI__uget_terrainEventListener ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71651 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71651) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71651 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_terrainEvent (jm_removeAt_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicTerrainInfo (jm_getBasicTerrainInfo_0 ?l_terrainEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_angle (jm_getAngle_0 ?l_basicTerrainInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_angle (TerrainPatrolAI__uget_DOWN ?this)) then
            (jm_nextDirection_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (TerrainPatrolAI__uget_isFollowLimitedByTerrain ?this) 0) then
                (jm_putF_3__hSOS (TerrainPatrolAI__uget_logUtil ?this) (jr_str "Following Limited") ?this (jr_str "onTerrainEvent"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (TerrainPatrolAI__uset_isFollowLimitedByTerrain ?this 1)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

