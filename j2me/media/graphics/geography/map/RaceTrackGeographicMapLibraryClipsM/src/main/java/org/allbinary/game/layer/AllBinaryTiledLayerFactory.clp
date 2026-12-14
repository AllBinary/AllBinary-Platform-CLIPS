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
; jpackage org.allbinary.game.layer
; jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
(defglobal ?*AllBinaryTiledLayerFactory__sinit* = 0)
(deffunction AllBinaryTiledLayerFactory__clinit ()
    (if (<> ?*AllBinaryTiledLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryTiledLayerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AllBinaryTiledLayerFactory__initFields (?this)
    (return 0)
)
(deffunction AllBinaryTiledLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryTiledLayerFactory__initFields ?this))
)
(deffunction AllBinaryTiledLayerFactory__new_0 ()
    (AllBinaryTiledLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryTiledLayerFactory* ?*jsize_AllBinaryTiledLayerFactory*))
    (AllBinaryTiledLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryTiledLayerFactory__m_getInstance_2__pOO (?this ?p_raceTrackInfo ?p_raceTrackData)
    (bind ?l_raceTrackInfo ?p_raceTrackInfo)
    (bind ?l_raceTrackData ?p_raceTrackData)
    (bind ?l_allbinaryTiledLayer 0)
    (bind ?l_tiledLayer (jm_getInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0) ?l_raceTrackData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allbinaryTiledLayer (AllBinaryJ2METiledLayer__new_4 (jm_getId_0 ?l_raceTrackData) ?l_tiledLayer (jm_getMapArray_0 ?l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCells_1__hU ?l_allbinaryTiledLayer (jm_getMapArray_0 ?l_raceTrackData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_allbinaryTiledLayer)
    (return 0)
)
(deffunction AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO (?this ?p_raceTrackData)
    (bind ?l_raceTrackData ?p_raceTrackData)
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_tiledLayer (jm_getMiniInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0) ?l_raceTrackData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allbinaryTiledLayer (AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI ?l_smallIntegerSingletonFactory (ji (+ (ji (+ (jm_intValue_0 (jm_getId_0 ?l_raceTrackData)) 100)) 1))) ?l_tiledLayer (jm_getMapArray_0 ?l_raceTrackData) (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCells_1__hU ?l_allbinaryTiledLayer (jm_getMapArray_0 ?l_raceTrackData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_allbinaryTiledLayer)
    (return 0)
)

