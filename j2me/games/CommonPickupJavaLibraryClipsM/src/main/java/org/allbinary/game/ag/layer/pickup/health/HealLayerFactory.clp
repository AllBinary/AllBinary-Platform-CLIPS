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
; jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
(defglobal ?*HealLayerFactory__sinit* = 0)
(deffunction HealLayerFactory__clinit ()
    (if (<> ?*HealLayerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*HealLayerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HealLayerFactory__initFields (?this)
    (return 0)
)
(deffunction HealLayerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HealLayerFactory__initFields ?this))
)
(deffunction HealLayerFactory__new_0 ()
    (HealLayerFactory__clinit)
    (bind ?this (jnew ?*jcid_HealLayerFactory* ?*jsize_HealLayerFactory*))
    (HealLayerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealLayerFactory__m_getInstance_0 (?this)
    (return (HealLayer__new_0))
    (return 0)
)

