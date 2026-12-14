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
; jclass SingleLayerLayerProcessor extends LayerProcessor
(defglobal ?*SingleLayerLayerProcessor__sinit* = 0)
(deffunction SingleLayerLayerProcessor__clinit ()
    (if (<> ?*SingleLayerLayerProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SingleLayerLayerProcessor__sinit* 1)
    (LayerProcessor__clinit)
    (return 0)
)
(deffunction SingleLayerLayerProcessor__initFields (?this)
    (return 0)
)
(deffunction SingleLayerLayerProcessor__init_0 (?this)
    (LayerProcessor__init_1 ?this (SingleLayerLayerManager__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SingleLayerLayerProcessor__initFields ?this)
    (return 0)
)
(deffunction SingleLayerLayerProcessor__new_0 ()
    (SingleLayerLayerProcessor__clinit)
    (bind ?this (jnew ?*jcid_SingleLayerLayerProcessor* ?*jsize_SingleLayerLayerProcessor*))
    (SingleLayerLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SingleLayerLayerProcessor__m_process_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerManager (jm_getLayerManager_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int ?this ?l_allBinaryLayerManager (jm_getLayerAt_1__hI ?l_layerManager 0) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

