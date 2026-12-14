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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackAdjacentDropLayerFactory extends Object
; jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
(defglobal ?*RaceTrackAdjacentDropLayerFactory__sinit* = 0)
(defglobal ?*RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY* = 0)
(deffunction RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY ()
    (RaceTrackAdjacentDropLayerFactory__clinit)
    (return ?*RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY*)
)
(deffunction RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY (?v)
    (RaceTrackAdjacentDropLayerFactory__clinit)
    (bind ?*RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY* ?v)
    (return ?v)
)
(deffunction RaceTrackAdjacentDropLayerFactory__clinit ()
    (if (<> ?*RaceTrackAdjacentDropLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackAdjacentDropLayerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY* (RaceTrackAdjacentDropLayerFactory__new_0))
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__initFields (?this)
    (RaceTrackAdjacentDropLayerFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackAdjacentDropLayerFactory__initFields ?this)
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__new_0 ()
    (RaceTrackAdjacentDropLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackAdjacentDropLayerFactory* ?*jsize_RaceTrackAdjacentDropLayerFactory*))
    (RaceTrackAdjacentDropLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackAdjacentDropLayerFactory__m_clear_0 (?this)
    (jm_clear_0 (RaceTrackAdjacentDropLayerFactory__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ()
    (RaceTrackAdjacentDropLayerFactory__clinit)
    (return (RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY))
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__m_getSize_0 (?this)
    (return (jm_size_0 (RaceTrackAdjacentDropLayerFactory__uget_list ?this)))
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 (?this)
    (return (jm_getRandom_1__hO (RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil ?this) (RaceTrackAdjacentDropLayerFactory__uget_list ?this)))
    (return 0)
)
(deffunction RaceTrackAdjacentDropLayerFactory__m_add_1__pO (?this ?p_layerInterfaceFactoryInterface)
    (bind ?l_layerInterfaceFactoryInterface ?p_layerInterfaceFactoryInterface)
    (jm_add_1__hO__xLayerInterfaceFactoryInterface (RaceTrackAdjacentDropLayerFactory__uget_list ?this) ?l_layerInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

