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
; jpackage org.allbinary.game.tracking
; jclass TrackingEventCircularStaticPool extends Object
; jfield TrackingEventCircularStaticPool EVENT_POOL
(defglobal ?*TrackingEventCircularStaticPool__sinit* = 0)
(defglobal ?*TrackingEventCircularStaticPool__sv_instance* = 0)
(deffunction TrackingEventCircularStaticPool__sget_instance ()
    (TrackingEventCircularStaticPool__clinit)
    (return ?*TrackingEventCircularStaticPool__sv_instance*)
)
(deffunction TrackingEventCircularStaticPool__sset_instance (?v)
    (TrackingEventCircularStaticPool__clinit)
    (bind ?*TrackingEventCircularStaticPool__sv_instance* ?v)
    (return ?v)
)
(deffunction TrackingEventCircularStaticPool__clinit ()
    (if (<> ?*TrackingEventCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*TrackingEventCircularStaticPool__sinit* 1)
    (Object__clinit)
    (bind ?*TrackingEventCircularStaticPool__sv_instance* (TrackingEventCircularStaticPool__new_0))
    (return 0)
)
(deffunction TrackingEventCircularStaticPool__initFields (?this)
    (TrackingEventCircularStaticPool__uset_EVENT_POOL ?this (AllBinaryEventCircularPool__new_1 20))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrackingEventCircularStaticPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TrackingEventCircularStaticPool__initFields ?this))
)
(deffunction TrackingEventCircularStaticPool__new_0 ()
    (TrackingEventCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_TrackingEventCircularStaticPool* ?*jsize_TrackingEventCircularStaticPool*))
    (TrackingEventCircularStaticPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrackingEventCircularStaticPool__s_getInstance_0 ()
    (TrackingEventCircularStaticPool__clinit)
    (return (TrackingEventCircularStaticPool__sget_instance))
    (return 0)
)
(deffunction TrackingEventCircularStaticPool__m_init_0 (?this)
    (jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory (TrackingEventCircularStaticPool__uget_EVENT_POOL ?this) (TrackingEventFactory__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrackingEventCircularStaticPool__m_getNextInstance_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_trackingEvent (jm_getNextInstance_0 (TrackingEventCircularStaticPool__uget_EVENT_POOL ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer ?l_trackingEvent ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_trackingEvent)
    (return 0)
)

