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
; jclass AllBinaryLayerManager extends LayerManager
; jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
(defglobal ?*AllBinaryLayerManager__sinit* = 0)
(deffunction AllBinaryLayerManager__clinit ()
    (if (<> ?*AllBinaryLayerManager__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryLayerManager__sinit* 1)
    (LayerManager__clinit)
    (return 0)
)
(deffunction AllBinaryLayerManager__initFields (?this)
    (AllBinaryLayerManager__uset_layerManagerEventHandler ?this (LayerManagerEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerManager__uset_createLayerManagerEvent ?this (LayerManagerEvent__new_2 ?this (jgetf_CREATE (AllBinaryLayerManager__uget_layerManagerEventHandler ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerManager__uset_deleteLayerManagerEvent ?this (LayerManagerEvent__new_2 ?this (jgetf_DELETE (AllBinaryLayerManager__uget_layerManagerEventHandler ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerManager__uset_basicLayerProcessorArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__init_0 (?this)
    (LayerManager__init_1 ?this (LayerManagerNoDebug__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerManager__initFields ?this)
    (return 0)
)
(deffunction AllBinaryLayerManager__new_0 ()
    (AllBinaryLayerManager__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryLayerManager* ?*jsize_AllBinaryLayerManager*))
    (AllBinaryLayerManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryLayerManager__m_getLayerProcessorArray_0 (?this)
    (return (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this))
    (return 0)
)
(deffunction AllBinaryLayerManager__m_setLayerProcessorArray_1__pA (?this ?p_layerProcessorArray)
    (bind ?l_layerProcessorArray ?p_layerProcessorArray)
    (AllBinaryLayerManager__uset_basicLayerProcessorArray ?this ?l_layerProcessorArray)
    (return 0)
)
(deffunction AllBinaryLayerManager__m_log_0 (?this)
    (bind ?l_size (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N70023 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70023) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70023 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerProcessorInterface (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_append_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (= (jm_contains_1__hO__xAllBinaryLayer ?this ?l_layerInterface) 0) then
        (jm_appendProcessors_1__hO__xAllBinaryLayer ?this ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (LayerManager__m_append_1__hO__xAllBinaryLayer ?this ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_appendAt_2__pOI (?this ?p_layerInterface ?p_index)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (if (= (jm_contains_1__hO__xAllBinaryLayer ?this ?l_layerInterface) 0) then
        (jm_appendProcessors_1__hO__xAllBinaryLayer ?this ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int ?this ?l_layerInterface ?l_index)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_appendProcessors_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_createLayerManagerEvent ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler ?this) (AllBinaryLayerManager__uget_createLayerManagerEvent ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerProcessorInterface 0)
    (bind ?l_index (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this)))
    (bind ?jfirst_N70634 TRUE)
    (while TRUE do
        (bind ?jfirst_N70634 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_layerProcessorInterface (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isProcessorLayer_1__hO__xAllBinaryLayer ?l_layerProcessorInterface ?l_layerInterface) 0) then
            (jm_append_1__hO__xAllBinaryLayer (jm_getLayerManager_0 ?l_layerProcessorInterface) ?l_layerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_remove_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_deleteLayerManagerEvent ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fireDeleteEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler ?this) (AllBinaryLayerManager__uget_deleteLayerManagerEvent ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerProcessorInterface 0)
    (bind ?l_index (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this)))
    (bind ?jfirst_N71002 TRUE)
    (while TRUE do
        (bind ?jfirst_N71002 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_layerProcessorInterface (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_1__hO__xAllBinaryLayer (jm_getLayerManager_0 ?l_layerProcessorInterface) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__m_remove_1__hO__xAllBinaryLayer ?this ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_process_0 (?this)
    (bind ?l_layerProcessorInterface 0)
    (bind ?l_size (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N71332 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71332) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71332 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerProcessorInterface (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_process_1__hO ?l_layerProcessorInterface ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryLayerManager__m_cleanup_0 (?this)
    (bind ?l_layerProcessorInterface 0)
    (bind ?l_size (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N71589 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71589) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71589 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerProcessorInterface (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_cleanup_0 (jm_getLayerManager_0 ?l_layerProcessorInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__m_cleanup_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

