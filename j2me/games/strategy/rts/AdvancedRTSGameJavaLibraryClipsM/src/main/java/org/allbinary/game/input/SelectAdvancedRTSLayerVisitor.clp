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
; jpackage org.allbinary.game.input
; jclass SelectAdvancedRTSLayerVisitor extends Visitor
; jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
(defglobal ?*SelectAdvancedRTSLayerVisitor__sinit* = 0)
(deffunction SelectAdvancedRTSLayerVisitor__clinit ()
    (if (<> ?*SelectAdvancedRTSLayerVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectAdvancedRTSLayerVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction SelectAdvancedRTSLayerVisitor__initFields (?this)
    (return 0)
)
(deffunction SelectAdvancedRTSLayerVisitor__init_1 (?this ?p_selectedRTSLayersPlayerGameInput)
    (bind ?l_selectedRTSLayersPlayerGameInput ?p_selectedRTSLayersPlayerGameInput)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectAdvancedRTSLayerVisitor__initFields ?this)
    (SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput ?this ?l_selectedRTSLayersPlayerGameInput)
    (return 0)
)
(deffunction SelectAdvancedRTSLayerVisitor__new_1 (?p_selectedRTSLayersPlayerGameInput)
    (SelectAdvancedRTSLayerVisitor__clinit)
    (bind ?this (jnew ?*jcid_SelectAdvancedRTSLayerVisitor* ?*jsize_SelectAdvancedRTSLayerVisitor*))
    (SelectAdvancedRTSLayerVisitor__init_1 ?this ?p_selectedRTSLayersPlayerGameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectAdvancedRTSLayerVisitor__m_visit_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_selectedLayer ?l_anyType)
    (if (and (<> ?l_selectedLayer (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) (= (jm_getType_0 ?l_selectedLayer) (BuildingLayer__s_getStaticType_0))) then
        (bind ?l_rtsGameLayer ?l_selectedLayer)
        (bind ?l_assignWaypointsUtil (AssignWaypointsUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_list (jm_getSelectedBasicArrayList_0 (SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_currentRTSLayer 0)
        (bind ?l_unitLayer 0)
        (bind ?l_index (ji (- (jm_size_0 ?l_list) 1)))
        (bind ?jfirst_N78937 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78937) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N78937 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (bind ?l_currentRTSLayer (jm_get_1__hI ?l_list ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_getType_0 ?l_currentRTSLayer) (UnitLayer__s_getStaticType_0)) then
                (bind ?l_unitLayer ?l_currentRTSLayer)
                (jm_setParentLayer_1__hO__xAdvancedRTSGameLayer ?l_unitLayer ?l_rtsGameLayer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer ?l_assignWaypointsUtil ?l_unitLayer ?l_rtsGameLayer)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)

