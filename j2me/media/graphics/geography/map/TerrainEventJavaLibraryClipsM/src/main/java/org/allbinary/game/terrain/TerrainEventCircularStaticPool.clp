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
; jclass TerrainEventCircularStaticPool extends Object
; jfield TerrainEventCircularStaticPool EVENT_POOL
(defglobal ?*TerrainEventCircularStaticPool__sinit* = 0)
(defglobal ?*TerrainEventCircularStaticPool__sv_instance* = 0)
(deffunction TerrainEventCircularStaticPool__sget_instance ()
    (TerrainEventCircularStaticPool__clinit)
    (return ?*TerrainEventCircularStaticPool__sv_instance*)
)
(deffunction TerrainEventCircularStaticPool__sset_instance (?v)
    (TerrainEventCircularStaticPool__clinit)
    (bind ?*TerrainEventCircularStaticPool__sv_instance* ?v)
    (return ?v)
)
(deffunction TerrainEventCircularStaticPool__clinit ()
    (if (<> ?*TerrainEventCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*TerrainEventCircularStaticPool__sinit* 1)
    (Object__clinit)
    (bind ?*TerrainEventCircularStaticPool__sv_instance* (TerrainEventCircularStaticPool__new_0))
    (return 0)
)
(deffunction TerrainEventCircularStaticPool__initFields (?this)
    (TerrainEventCircularStaticPool__uset_EVENT_POOL ?this (AllBinaryEventCircularPool__new_1 20))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainEventCircularStaticPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TerrainEventCircularStaticPool__initFields ?this))
)
(deffunction TerrainEventCircularStaticPool__new_0 ()
    (TerrainEventCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_TerrainEventCircularStaticPool* ?*jsize_TerrainEventCircularStaticPool*))
    (TerrainEventCircularStaticPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TerrainEventCircularStaticPool__s_getInstance_0 ()
    (TerrainEventCircularStaticPool__clinit)
    (return (TerrainEventCircularStaticPool__sget_instance))
    (return 0)
)
(deffunction TerrainEventCircularStaticPool__m_init_0 (?this)
    (jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory (TerrainEventCircularStaticPool__uget_EVENT_POOL ?this) (TerrainEventFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TerrainEventCircularStaticPool__m_getNext_1__pO (?this ?p_basicTerrainInfo)
    (bind ?l_basicTerrainInfo ?p_basicTerrainInfo)
    (bind ?l_trackingEvent (jm_getNextInstance_0 (TerrainEventCircularStaticPool__uget_EVENT_POOL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo ?l_trackingEvent ?l_basicTerrainInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_trackingEvent)
    (return 0)
)

