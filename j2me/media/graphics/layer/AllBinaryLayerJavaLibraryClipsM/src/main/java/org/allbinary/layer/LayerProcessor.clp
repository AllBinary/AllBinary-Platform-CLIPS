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
; jpackage org.allbinary.layer
; jclass LayerProcessor extends Object implements LayerProcessorInterface
; jfield LayerProcessor commonStrings layerManager
(defglobal ?*LayerProcessor__sinit* = 0)
(deffunction LayerProcessor__clinit ()
    (if (<> ?*LayerProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LayerProcessor__initFields (?this)
    (LayerProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerProcessor__init_1 (?this ?p_layerManager)
    (bind ?l_layerManager ?p_layerManager)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerProcessor__initFields ?this)
    (LayerProcessor__uset_layerManager ?this ?l_layerManager)
    (return 0)
)
(deffunction LayerProcessor__new_1 (?p_layerManager)
    (LayerProcessor__clinit)
    (bind ?this (jnew ?*jcid_LayerProcessor* ?*jsize_LayerProcessor*))
    (LayerProcessor__init_1 ?this ?p_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerProcessor__m_processAt_3__pOOI (?this ?p_allBinaryLayerManager ?p_layerInterface ?p_index)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerProcessor__m_isProcessorLayer_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerProcessor__m_getLayerManager_0 (?this)
    (return (LayerProcessor__uget_layerManager ?this))
    (return 0)
)
(deffunction LayerProcessor__m_process_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerManager (jm_getLayerManager_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_getSize_0 ?l_layerManager))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69940 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69940) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69940 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int ?this ?l_allBinaryLayerManager (jm_getLayerAt_1__hI ?l_layerManager ?l_index) ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

