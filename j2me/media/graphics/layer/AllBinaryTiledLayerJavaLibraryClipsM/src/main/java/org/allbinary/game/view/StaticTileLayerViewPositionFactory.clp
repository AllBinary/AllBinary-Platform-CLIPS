;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.view
; jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
(defglobal ?*StaticTileLayerViewPositionFactory__sinit* = 0)
(deffunction StaticTileLayerViewPositionFactory__clinit ()
    (if (<> ?*StaticTileLayerViewPositionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticTileLayerViewPositionFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StaticTileLayerViewPositionFactory__initFields (?this)
    (return 0)
)
(deffunction StaticTileLayerViewPositionFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (StaticTileLayerViewPositionFactory__initFields ?this))
)
(deffunction StaticTileLayerViewPositionFactory__new_0 ()
    (StaticTileLayerViewPositionFactory__clinit)
    (bind ?this (jnew ?*jcid_StaticTileLayerViewPositionFactory* ?*jsize_StaticTileLayerViewPositionFactory*))
    (StaticTileLayerViewPositionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticTileLayerViewPositionFactory__m_getInstance_0 (?this)
    (return (StaticTileLayerIntoPositionViewPosition__new_0))
    (return 0)
)

