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
; jpackage org.allbinary.game.layer.geographic.map
; jclass ImageMiniMapLayer extends MiniMapLayer
; jfield ImageMiniMapLayer image anchor
(defglobal ?*ImageMiniMapLayer__sinit* = 0)
(deffunction ImageMiniMapLayer__clinit ()
    (if (<> ?*ImageMiniMapLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageMiniMapLayer__sinit* 1)
    (MiniMapLayer__clinit)
    (return 0)
)
(deffunction ImageMiniMapLayer__initFields (?this)
    (ImageMiniMapLayer__uset_image ?this (NullImage__sget_NULL_IMAGE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageMiniMapLayer__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageMiniMapLayer__init_2 (?this ?p_geographicMapInterface ?p_viewPosition)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_viewPosition ?p_viewPosition)
    (MiniMapLayer__init_2 ?this ?l_geographicMapInterface ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageMiniMapLayer__initFields ?this)
    (return 0)
)
(deffunction ImageMiniMapLayer__new_2 (?p_geographicMapInterface ?p_viewPosition)
    (ImageMiniMapLayer__clinit)
    (bind ?this (jnew ?*jcid_ImageMiniMapLayer* ?*jsize_ImageMiniMapLayer*))
    (ImageMiniMapLayer__init_2 ?this ?p_geographicMapInterface ?p_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageMiniMapLayer__m_init_0 (?this)
    (bind ?l_aWidth (jm_getWidth_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_aHeight (jm_getHeight_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageMiniMapLayer__uset_image ?this (PaintableToImageUtil__s_getImage_3__hUII (ImageMiniMapLayer__uget_allBinaryTiledLayer ?this) ?l_aWidth ?l_aHeight))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageMiniMapLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_drawImage_4__hOUUI ?l_graphics (ImageMiniMapLayer__uget_image ?this) (ImageMiniMapLayer__uget_x ?this) (ImageMiniMapLayer__uget_y ?this) (ImageMiniMapLayer__uget_anchor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintDots_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

