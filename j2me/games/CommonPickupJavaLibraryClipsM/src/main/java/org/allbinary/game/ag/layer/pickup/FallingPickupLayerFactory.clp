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
; jpackage org.allbinary.game.ag.layer.pickup
; jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
(defglobal ?*FallingPickupLayerFactory__sinit* = 0)
(deffunction FallingPickupLayerFactory__clinit ()
    (if (<> ?*FallingPickupLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FallingPickupLayerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FallingPickupLayerFactory__initFields (?this)
    (return 0)
)
(deffunction FallingPickupLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FallingPickupLayerFactory__initFields ?this))
)
(deffunction FallingPickupLayerFactory__new_0 ()
    (FallingPickupLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_FallingPickupLayerFactory* ?*jsize_FallingPickupLayerFactory*))
    (FallingPickupLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FallingPickupLayerFactory__m_getInstance_0 (?this)
    (return (FallingPickupLayer__new_1 (RemoteInfo__sget_REMOTE_INFO)))
    (return 0)
)

