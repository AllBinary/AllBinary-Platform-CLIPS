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
; jpackage org.allbinary.game.ag.layer.pickup.life
; jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
(defglobal ?*LifeLayerCircularStaticPool__sinit* = 0)
(deffunction LifeLayerCircularStaticPool__clinit ()
    (if (<> ?*LifeLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*LifeLayerCircularStaticPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (return 0)
)
(deffunction LifeLayerCircularStaticPool__initFields (?this)
    (return 0)
)
(deffunction LifeLayerCircularStaticPool__init_2 (?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (bind ?l_allbinaryLayerFactoryInterface ?p_allbinaryLayerFactoryInterface)
    (bind ?l_total ?p_total)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LifeLayerCircularStaticPool__initFields ?this)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ?this ?l_allbinaryLayerFactoryInterface ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LifeLayerCircularStaticPool__new_2 (?p_allbinaryLayerFactoryInterface ?p_total)
    (LifeLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_LifeLayerCircularStaticPool* ?*jsize_LifeLayerCircularStaticPool*))
    (LifeLayerCircularStaticPool__init_2 ?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LifeLayerCircularStaticPool__m_visit_1__pO (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_lifeLayer (jm_getNextInstance_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lifeInterfaceCompositeInterface ?l_sourceLayerInterface)
    (bind ?l_lifeInterface (jm_getLifeInterface_0 ?l_lifeInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_visit_1__hO__xLife ?l_lifeLayer ?l_lifeInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

