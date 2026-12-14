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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
(defglobal ?*PointsLayerCircularStaticPool__sinit* = 0)
(deffunction PointsLayerCircularStaticPool__clinit ()
    (if (<> ?*PointsLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*PointsLayerCircularStaticPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (return 0)
)
(deffunction PointsLayerCircularStaticPool__initFields (?this)
    (return 0)
)
(deffunction PointsLayerCircularStaticPool__init_2 (?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (bind ?l_allbinaryLayerFactoryInterface ?p_allbinaryLayerFactoryInterface)
    (bind ?l_total ?p_total)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PointsLayerCircularStaticPool__initFields ?this)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ?this ?l_allbinaryLayerFactoryInterface ?l_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PointsLayerCircularStaticPool__new_2 (?p_allbinaryLayerFactoryInterface ?p_total)
    (PointsLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_PointsLayerCircularStaticPool* ?*jsize_PointsLayerCircularStaticPool*))
    (PointsLayerCircularStaticPool__init_2 ?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PointsLayerCircularStaticPool__m_visit_1__pO (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (bind ?l_pointsLayer (jm_getNextInstance_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scoreableInterface ?l_sourceLayerInterface)
    (jm_visit_1__hO__xScoreableInterface ?l_pointsLayer ?l_scoreableInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

