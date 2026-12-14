;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer.item
; jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
; jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
(defglobal ?*LayerInterfaceFactoryImageItem__sinit* = 0)
(deffunction LayerInterfaceFactoryImageItem__clinit ()
    (if (<> ?*LayerInterfaceFactoryImageItem__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerInterfaceFactoryImageItem__sinit* 1)
    (ABCustomImageItem__clinit)
    (return 0)
)
(deffunction LayerInterfaceFactoryImageItem__initFields (?this)
    (return 0)
)
(deffunction LayerInterfaceFactoryImageItem__init_7 (?this ?p_label ?p_img ?p_layout ?p_altText ?p_basicColor ?p_animationArray ?p_layerInterfaceFactoryInterface)
    (bind ?l_label ?p_label)
    (bind ?l_img ?p_img)
    (bind ?l_layout ?p_layout)
    (bind ?l_altText ?p_altText)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_animationArray ?p_animationArray)
    (bind ?l_layerInterfaceFactoryInterface ?p_layerInterfaceFactoryInterface)
    (ABCustomImageItem__init_6 ?this ?l_label ?l_img ?l_layout ?l_altText ?l_basicColor 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerInterfaceFactoryImageItem__initFields ?this)
    (LayerInterfaceFactoryImageItem__uset_animationArray ?this ?l_animationArray)
    (LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface ?this ?l_layerInterfaceFactoryInterface)
    (return 0)
)
(deffunction LayerInterfaceFactoryImageItem__new_7 (?p_label ?p_img ?p_layout ?p_altText ?p_basicColor ?p_animationArray ?p_layerInterfaceFactoryInterface)
    (LayerInterfaceFactoryImageItem__clinit)
    (bind ?this (jnew ?*jcid_LayerInterfaceFactoryImageItem* ?*jsize_LayerInterfaceFactoryImageItem*))
    (LayerInterfaceFactoryImageItem__init_7 ?this ?p_label ?p_img ?p_layout ?p_altText ?p_basicColor ?p_animationArray ?p_layerInterfaceFactoryInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 (?this)
    (return (LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface ?this))
    (return 0)
)
(deffunction LayerInterfaceFactoryImageItem__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int ?this ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jr_alen (LayerInterfaceFactoryImageItem__uget_animationArray ?this)))
    (bind ?jfirst_N76026 TRUE)
    (while TRUE do
        (bind ?jfirst_N76026 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (LayerInterfaceFactoryImageItem__uget_animationArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

