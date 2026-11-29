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
; jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
; jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
(defglobal ?*RTSLayer2SelectedLogHelper__sinit* = 0)
(defglobal ?*RTSLayer2SelectedLogHelper__sv_instanceC* = 0)
(deffunction RTSLayer2SelectedLogHelper__sget_instanceC ()
    (RTSLayer2SelectedLogHelper__clinit)
    (return ?*RTSLayer2SelectedLogHelper__sv_instanceC*)
)
(deffunction RTSLayer2SelectedLogHelper__sset_instanceC (?v)
    (RTSLayer2SelectedLogHelper__clinit)
    (bind ?*RTSLayer2SelectedLogHelper__sv_instanceC* ?v)
    (return ?v)
)
(deffunction RTSLayer2SelectedLogHelper__clinit ()
    (if (<> ?*RTSLayer2SelectedLogHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSLayer2SelectedLogHelper__sinit* 1)
    (RTSLayer2LogHelper__clinit)
    (bind ?*RTSLayer2SelectedLogHelper__sv_instanceC* (RTSLayer2SelectedLogHelper__new_0))
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__initFields (?this)
    (RTSLayer2SelectedLogHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE ?this (jr_str "trackTo:fireOrMove"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE ?this (jr_str "buildingChase"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__init_0 (?this)
    (RTSLayer2LogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RTSLayer2SelectedLogHelper__initFields ?this))
)
(deffunction RTSLayer2SelectedLogHelper__new_0 ()
    (RTSLayer2SelectedLogHelper__clinit)
    (bind ?this (jnew ?*jcid_RTSLayer2SelectedLogHelper* ?*jsize_RTSLayer2SelectedLogHelper*))
    (RTSLayer2SelectedLogHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSLayer2SelectedLogHelper__s_getInstance_0 ()
    (RTSLayer2SelectedLogHelper__clinit)
    (return (RTSLayer2SelectedLogHelper__sget_instanceC))
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_steeringUp_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Up"))) ?this (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Fire/All Stop"))) ?this (RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " Building Above"))) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Going Left: ")) ?l_angle)) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Going Right: ")) ?l_angle)) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingDown_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " Building Below"))) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Going Down: ")) ?l_angle)) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI (?this ?p_pathFindingLayerInterface ?p_angle)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (bind ?l_angle ?p_angle)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " steering - Going Up: ")) ?l_angle)) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " Building Left"))) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RTSLayer2SelectedLogHelper__m_buildingRight_1__pO (?this ?p_pathFindingLayerInterface)
    (bind ?l_pathFindingLayerInterface ?p_pathFindingLayerInterface)
    (jm_putF_3__hSOS (RTSLayer2SelectedLogHelper__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 ?l_pathFindingLayerInterface)) (jr_str " Building Right"))) ?this (RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

