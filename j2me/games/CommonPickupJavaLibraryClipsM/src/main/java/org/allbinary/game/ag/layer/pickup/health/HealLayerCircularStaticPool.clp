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
; jpackage org.allbinary.game.ag.layer.pickup.health
; jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
(defglobal ?*HealLayerCircularStaticPool__sinit* = 0)
(deffunction HealLayerCircularStaticPool__clinit ()
    (if (<> ?*HealLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*HealLayerCircularStaticPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (return 0)
)
(deffunction HealLayerCircularStaticPool__initFields (?this)
    (return 0)
)
(deffunction HealLayerCircularStaticPool__init_2 (?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (bind ?l_allbinaryLayerFactoryInterface ?p_allbinaryLayerFactoryInterface)
    (bind ?l_total ?p_total)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealLayerCircularStaticPool__initFields ?this)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ?this ?l_allbinaryLayerFactoryInterface ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HealLayerCircularStaticPool__new_2 (?p_allbinaryLayerFactoryInterface ?p_total)
    (HealLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_HealLayerCircularStaticPool* ?*jsize_HealLayerCircularStaticPool*))
    (HealLayerCircularStaticPool__init_2 ?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealLayerCircularStaticPool__m_visit_1__pO (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_healLayer (jm_getNextInstance_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_healthInterfaceCompositeInterface ?l_sourceLayerInterface)
    (bind ?l_healthInterface (jm_getHealthInterface_0 ?l_healthInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_visit_1__hO__xHealthInterface ?l_healLayer ?l_healthInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

