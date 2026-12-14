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
; jpackage org.allbinary.game.layer
; jclass RTSLayerInfoPaintable extends InitUpdatePaintable
; jfield RTSLayerInfoPaintable initUpdatePaintable
(defglobal ?*RTSLayerInfoPaintable__sinit* = 0)
(deffunction RTSLayerInfoPaintable__clinit ()
    (if (<> ?*RTSLayerInfoPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSLayerInfoPaintable__sinit* 1)
    (InitUpdatePaintable__clinit)
    (return 0)
)
(deffunction RTSLayerInfoPaintable__initFields (?this)
    (RTSLayerInfoPaintable__uset_initUpdatePaintable ?this (NullInitUpdatePaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerInfoPaintable__init_0 (?this)
    (InitUpdatePaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayerInfoPaintable__initFields ?this)
    (return 0)
)
(deffunction RTSLayerInfoPaintable__new_0 ()
    (RTSLayerInfoPaintable__clinit)
    (bind ?this (jnew ?*jcid_RTSLayerInfoPaintable* ?*jsize_RTSLayerInfoPaintable*))
    (RTSLayerInfoPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSLayerInfoPaintable__m_update_0 (?this)
    (jm_update_0 (RTSLayerInfoPaintable__uget_initUpdatePaintable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerInfoPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paint_1__hO__xGraphics (RTSLayerInfoPaintable__uget_initUpdatePaintable ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO (?this ?p_hudPaintable)
    (bind ?l_hudPaintable ?p_hudPaintable)
    (RTSLayerInfoPaintable__uset_initUpdatePaintable ?this ?l_hudPaintable)
    (return 0)
)
(deffunction RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO (?this ?p_hudPaintable)
    (bind ?l_hudPaintable ?p_hudPaintable)
    (jm_updateSelectionInfo_0 ?l_hudPaintable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayerInfoPaintable__uset_initUpdatePaintable ?this ?l_hudPaintable)
    (return 0)
)

