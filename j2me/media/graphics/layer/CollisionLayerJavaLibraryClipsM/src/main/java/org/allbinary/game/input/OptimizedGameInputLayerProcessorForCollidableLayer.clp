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
; jpackage org.allbinary.game.input
; jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
(defglobal ?*OptimizedGameInputLayerProcessorForCollidableLayer__sinit* = 0)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__clinit ()
    (if (<> ?*OptimizedGameInputLayerProcessorForCollidableLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*OptimizedGameInputLayerProcessorForCollidableLayer__sinit* 1)
    (LayerProcessor__clinit)
    (return 0)
)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__initFields (?this)
    (return 0)
)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__init_0 (?this)
    (LayerProcessor__init_1 ?this (OptimizedGameInputLayerManager__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OptimizedGameInputLayerProcessorForCollidableLayer__initFields ?this)
    (return 0)
)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__new_0 ()
    (OptimizedGameInputLayerProcessorForCollidableLayer__clinit)
    (bind ?this (jnew ?*jcid_OptimizedGameInputLayerProcessorForCollidableLayer* ?*jsize_OptimizedGameInputLayerProcessorForCollidableLayer*))
    (OptimizedGameInputLayerProcessorForCollidableLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI (?this ?p_allBinaryLayerManager ?p_layerInterface ?p_index)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (bind ?l_gameInputInterface ?l_layerInterface)
    (jm_processInput_1__hO__xAllBinaryLayerManager ?l_gameInputInterface ?l_allBinaryLayerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (<> (jm_implmentsGameInputInterface_0 ?l_layerInterface) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

