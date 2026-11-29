;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass RTSLayer2LogHelper extends Object
(defglobal ?*RTSLayer2LogHelper__sinit* = 0)
(defglobal ?*RTSLayer2LogHelper__sv_instance* = 0)
(deffunction RTSLayer2LogHelper__sget_instance ()
    (RTSLayer2LogHelper__clinit)
    (return ?*RTSLayer2LogHelper__sv_instance*)
)
(deffunction RTSLayer2LogHelper__sset_instance (?v)
    (RTSLayer2LogHelper__clinit)
    (bind ?*RTSLayer2LogHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction RTSLayer2LogHelper__clinit ()
    (if (<> ?*RTSLayer2LogHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSLayer2LogHelper__sinit* 1)
    (Object__clinit)
    (bind ?*RTSLayer2LogHelper__sv_instance* (RTSLayer2LogHelper__new_0))
    (return 0)
)
(deffunction RTSLayer2LogHelper__initFields (?this)
    (return 0)
)
(deffunction RTSLayer2LogHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RTSLayer2LogHelper__initFields ?this))
)
(deffunction RTSLayer2LogHelper__new_0 ()
    (RTSLayer2LogHelper__clinit)
    (bind ?this (jnew ?*jcid_RTSLayer2LogHelper* ?*jsize_RTSLayer2LogHelper*))
    (RTSLayer2LogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSLayer2LogHelper__s_getInstance_0 ()
    (RTSLayer2LogHelper__clinit)
    (return (RTSLayer2LogHelper__sget_instance))
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_steeringUp_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_steeringFireOrStop_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingAbove_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingChaseRight_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingDown_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingChaseDown_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingChaseUp_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingLeft_0 (?this)
    (return 0)
)
(deffunction RTSLayer2LogHelper__m_buildingRight_0 (?this)
    (return 0)
)

