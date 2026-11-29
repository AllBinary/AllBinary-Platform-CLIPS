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
; jpackage org.allbinary.game.collision.layer
; jclass CollidableInterfaceLayerManager extends LayerManager
(defglobal ?*CollidableInterfaceLayerManager__sinit* = 0)
(deffunction CollidableInterfaceLayerManager__clinit ()
    (if (<> ?*CollidableInterfaceLayerManager__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableInterfaceLayerManager__sinit* 1)
    (LayerManager__clinit)
    (return 0)
)
(deffunction CollidableInterfaceLayerManager__initFields (?this)
    (return 0)
)
(deffunction CollidableInterfaceLayerManager__init_0 (?this)
    (LayerManager__init_1 ?this (LayerManagerNoDebug__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableInterfaceLayerManager__initFields ?this)
    (return 0)
)
(deffunction CollidableInterfaceLayerManager__new_0 ()
    (CollidableInterfaceLayerManager__clinit)
    (bind ?this (jnew ?*jcid_CollidableInterfaceLayerManager* ?*jsize_CollidableInterfaceLayerManager*))
    (CollidableInterfaceLayerManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

