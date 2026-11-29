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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
; jclass AllBinaryThreedTiledLayerFactory extends Object
(defglobal ?*AllBinaryThreedTiledLayerFactory__sinit* = 0)
(defglobal ?*AllBinaryThreedTiledLayerFactory__sv_instance* = 0)
(deffunction AllBinaryThreedTiledLayerFactory__sget_instance ()
    (AllBinaryThreedTiledLayerFactory__clinit)
    (return ?*AllBinaryThreedTiledLayerFactory__sv_instance*)
)
(deffunction AllBinaryThreedTiledLayerFactory__sset_instance (?v)
    (AllBinaryThreedTiledLayerFactory__clinit)
    (bind ?*AllBinaryThreedTiledLayerFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction AllBinaryThreedTiledLayerFactory__clinit ()
    (if (<> ?*AllBinaryThreedTiledLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryThreedTiledLayerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryThreedTiledLayerFactory__sv_instance* (AllBinaryThreedTiledLayerFactory__new_0))
    (return 0)
)
(deffunction AllBinaryThreedTiledLayerFactory__initFields (?this)
    (return 0)
)
(deffunction AllBinaryThreedTiledLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AllBinaryThreedTiledLayerFactory__initFields ?this))
)
(deffunction AllBinaryThreedTiledLayerFactory__new_0 ()
    (AllBinaryThreedTiledLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryThreedTiledLayerFactory* ?*jsize_AllBinaryThreedTiledLayerFactory*))
    (AllBinaryThreedTiledLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryThreedTiledLayerFactory__s_getInstance_0 ()
    (AllBinaryThreedTiledLayerFactory__clinit)
    (return (AllBinaryThreedTiledLayerFactory__sget_instance))
    (return 0)
)
(deffunction AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO (?this ?p_raceTrackInfo ?p_raceTrackData)
    (bind ?l_raceTrackInfo ?p_raceTrackInfo)
    (bind ?l_raceTrackData ?p_raceTrackData)
    (jthrow (Exception__new_1 (jr_str "No Threed")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

