;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
(defglobal ?*NullRTSLayer__sinit* = 0)
(defglobal ?*NullRTSLayer__sv_NULL_RTS_LAYER* = 0)
(deffunction NullRTSLayer__sget_NULL_RTS_LAYER ()
    (NullRTSLayer__clinit)
    (return ?*NullRTSLayer__sv_NULL_RTS_LAYER*)
)
(deffunction NullRTSLayer__sset_NULL_RTS_LAYER (?v)
    (NullRTSLayer__clinit)
    (bind ?*NullRTSLayer__sv_NULL_RTS_LAYER* ?v)
    (return ?v)
)
(deffunction NullRTSLayer__clinit ()
    (if (<> ?*NullRTSLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRTSLayer__sinit* 1)
    (NullPathFindingLayer__clinit)
    (bind ?*NullRTSLayer__sv_NULL_RTS_LAYER* (NullRTSLayer__new_0))
    (return 0)
)
(deffunction NullRTSLayer__initFields (?this)
    (return 0)
)
(deffunction NullRTSLayer__init_0 (?this)
    (NullPathFindingLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullRTSLayer__initFields ?this))
)
(deffunction NullRTSLayer__new_0 ()
    (NullRTSLayer__clinit)
    (bind ?this (jnew ?*jcid_NullRTSLayer* ?*jsize_NullRTSLayer*))
    (NullRTSLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullRTSLayer__m_getName_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_processInput_1__pO (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_initInputProcessors_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getGameNotificationHud_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getCurrentScrollSelectionForm_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO (?this ?p_currentScrollSelectionForm)
    (bind ?l_currentScrollSelectionForm ?p_currentScrollSelectionForm)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getBuildingScrollSelectionForm_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getPlayerGameInput_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_onDestroyed_1__pO (?this ?p_destroyedEvent)
    (bind ?l_destroyedEvent ?p_destroyedEvent)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getCapital_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getRTSFormInput_0 (?this)
    (return (NullRTSFormInputFactory__s_getInstance_0))
    (return 0)
)
(deffunction NullRTSLayer__m_add_1__pO (?this ?p_sound)
    (bind ?l_sound ?p_sound)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_getPlayerOwnedRTSLayers_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

