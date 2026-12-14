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
; jpackage org.allbinary.ai
; jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
(defglobal ?*OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit* = 0)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit ()
    (if (<> ?*OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit* 1)
    (LayerProcessor__clinit)
    (return 0)
)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields (?this)
    (return 0)
)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 (?this)
    (LayerProcessor__init_1 ?this (OptimizedArtificialIntelligenceLayerManager__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields ?this)
    (return 0)
)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 ()
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit)
    (bind ?this (jnew ?*jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer* ?*jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer*))
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI (?this ?p_allBinaryLayerManager ?p_layerInterface ?p_index)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (bind ?l_artificialIntelligenceCompositeInterface ?l_layerInterface)
    (jm_processAI_1__hO__xAllBinaryLayerManager (jm_getArtificialIntelligenceInterface_0 ?l_artificialIntelligenceCompositeInterface) ?l_allBinaryLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (<> (jm_implmentsArtificialIntelligenceCompositeInterface_0 ?l_layerInterface) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

