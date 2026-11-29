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
; jpackage org.allbinary.game.layer.pickup
; jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
(defglobal ?*RaceTrackPickupLayerFactory__sinit* = 0)
(deffunction RaceTrackPickupLayerFactory__clinit ()
    (if (<> ?*RaceTrackPickupLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackPickupLayerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RaceTrackPickupLayerFactory__initFields (?this)
    (return 0)
)
(deffunction RaceTrackPickupLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RaceTrackPickupLayerFactory__initFields ?this))
)
(deffunction RaceTrackPickupLayerFactory__new_0 ()
    (RaceTrackPickupLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackPickupLayerFactory* ?*jsize_RaceTrackPickupLayerFactory*))
    (RaceTrackPickupLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTrackPickupLayerFactory__m_getInstance_0 (?this)
    (return (RaceTrackPickupLayer__new_0))
    (return 0)
)

