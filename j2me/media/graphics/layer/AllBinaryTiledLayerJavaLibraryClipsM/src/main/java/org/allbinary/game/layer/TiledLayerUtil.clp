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
; jpackage org.allbinary.game.layer
; jclass TiledLayerUtil extends Object
(defglobal ?*TiledLayerUtil__sinit* = 0)
(defglobal ?*TiledLayerUtil__sv_instance* = 0)
(deffunction TiledLayerUtil__sget_instance ()
    (TiledLayerUtil__clinit)
    (return ?*TiledLayerUtil__sv_instance*)
)
(deffunction TiledLayerUtil__sset_instance (?v)
    (TiledLayerUtil__clinit)
    (bind ?*TiledLayerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TiledLayerUtil__clinit ()
    (if (<> ?*TiledLayerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TiledLayerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*TiledLayerUtil__sv_instance* (TiledLayerUtil__new_0))
    (return 0)
)
(deffunction TiledLayerUtil__initFields (?this)
    (return 0)
)
(deffunction TiledLayerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TiledLayerUtil__initFields ?this))
)
(deffunction TiledLayerUtil__new_0 ()
    (TiledLayerUtil__clinit)
    (bind ?this (jnew ?*jcid_TiledLayerUtil* ?*jsize_TiledLayerUtil*))
    (TiledLayerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TiledLayerUtil__s_getInstance_0 ()
    (TiledLayerUtil__clinit)
    (return (TiledLayerUtil__sget_instance))
    (return 0)
)
(deffunction TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII (?this ?p_terrainTiledLayer ?p_x ?p_width ?p_mapBorderBufferWidth)
    (bind ?l_terrainTiledLayer ?p_terrainTiledLayer)
    (bind ?l_x ?p_x)
    (bind ?l_width ?p_width)
    (bind ?l_mapBorderBufferWidth ?p_mapBorderBufferWidth)
    (bind ?l_newX ?l_x)
    (bind ?l_maxRight (ji (- (ji (- (jm_getWidth_0 ?l_terrainTiledLayer) ?l_width)) ?l_mapBorderBufferWidth)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (ji (+ ?l_x ?l_width)) ?l_maxRight) then
        (bind ?l_newX ?l_maxRight)
    )
    (if (< ?l_x ?l_mapBorderBufferWidth) then
        (bind ?l_newX ?l_mapBorderBufferWidth)
    )
    (return ?l_newX)
    (return 0)
)
(deffunction TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII (?this ?p_terrainTiledLayer ?p_y ?p_height ?p_mapBorderBufferHeight)
    (bind ?l_terrainTiledLayer ?p_terrainTiledLayer)
    (bind ?l_y ?p_y)
    (bind ?l_height ?p_height)
    (bind ?l_mapBorderBufferHeight ?p_mapBorderBufferHeight)
    (bind ?l_newY ?l_y)
    (bind ?l_maxBottom (ji (- (ji (- (jm_getHeight_0 ?l_terrainTiledLayer) ?l_height)) ?l_mapBorderBufferHeight)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (ji (+ ?l_y ?l_height)) ?l_maxBottom) then
        (bind ?l_newY ?l_maxBottom)
    )
    (if (< ?l_y ?l_mapBorderBufferHeight) then
        (bind ?l_newY ?l_mapBorderBufferHeight)
    )
    (return ?l_newY)
    (return 0)
)
(deffunction TiledLayerUtil__m_keepOnMapX_3__pOII (?this ?p_terrainTiledLayer ?p_x ?p_width)
    (bind ?l_terrainTiledLayer ?p_terrainTiledLayer)
    (bind ?l_x ?p_x)
    (bind ?l_width ?p_width)
    (bind ?l_newX ?l_x)
    (bind ?l_maxRight (ji (- (jm_getWidth_0 ?l_terrainTiledLayer) ?l_width)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_x ?l_maxRight) then
        (bind ?l_newX ?l_maxRight)
    )
    (if (< ?l_x 0) then
        (bind ?l_newX 0)
    )
    (return ?l_newX)
    (return 0)
)
(deffunction TiledLayerUtil__m_keepOnMapY_3__pOII (?this ?p_terrainTiledLayer ?p_y ?p_height)
    (bind ?l_terrainTiledLayer ?p_terrainTiledLayer)
    (bind ?l_y ?p_y)
    (bind ?l_height ?p_height)
    (bind ?l_newY ?l_y)
    (bind ?l_maxBottom (ji (- (jm_getHeight_0 ?l_terrainTiledLayer) ?l_height)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (>= ?l_y ?l_maxBottom) then
        (bind ?l_newY ?l_maxBottom)
    )
    (if (< ?l_y 0) then
        (bind ?l_newY 0)
    )
    (return ?l_newY)
    (return 0)
)

