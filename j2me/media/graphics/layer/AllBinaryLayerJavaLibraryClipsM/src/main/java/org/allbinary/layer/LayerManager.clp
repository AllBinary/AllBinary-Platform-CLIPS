; Generated Code Do Not Modify
; jpackage org.allbinary.layer
; jclass LayerManager extends Object
; jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
(defglobal ?*LayerManager__sinit* = 0)
(deffunction LayerManager__clinit ()
    (if (<> ?*LayerManager__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManager__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LayerManager__initFields (?this)
    (LayerManager__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_systemWrapper ?this (ABSystemWrapper__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_anyType ?this (SynchObject__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__init_1 (?this ?p_layerManagerLogging)
    (bind ?l_layerManagerLogging ?p_layerManagerLogging)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__initFields ?this)
    (jm_putF_3__hSOS (LayerManager__uget_logUtil ?this) (jgetf_START (LayerManager__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (LayerManager__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManager__uset_layerManagerLogging ?this ?l_layerManagerLogging)
    (return 0)
)
(deffunction LayerManager__new_1 (?p_layerManagerLogging)
    (LayerManager__clinit)
    (bind ?this (jnew ?*jcid_LayerManager* ?*jsize_LayerManager*))
    (LayerManager__init_1 ?this ?p_layerManagerLogging)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManager__m_contains_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (return (jm_contains_1__hO__xAllBinaryLayer (LayerManager__uget_list ?this) ?l_layerInterface))
    (return 0)
)
(deffunction LayerManager__m_update_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_had (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list ?this) ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_had 0) then
        (bind ?l_nextLayerInterface 0)
        (bind ?l_size (jm_size_0 (LayerManager__uget_list ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71528 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71528) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71528 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_nextLayerInterface (jm_get_1__hI (LayerManager__uget_list ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_getZP_0 ?l_layerInterface) (jm_getZP_0 ?l_nextLayerInterface)) then
                (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list ?this) ?l_index ?l_layerInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list ?this) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction LayerManager__m_insert_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_nextLayerInterface 0)
    (bind ?l_size (jm_size_0 (LayerManager__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71930 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71930) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71930 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextLayerInterface (jm_get_1__hI (LayerManager__uget_list ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_getZP_0 ?l_layerInterface) (jm_getZP_0 ?l_nextLayerInterface)) then
            (jm_appendAt_2__hOI__xAllBinaryLayer_int ?this ?l_layerInterface ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hO__xAllBinaryLayer ?this ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__m_append_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_append_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO__xAllBinaryLayer (LayerManager__uget_list ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__m_appendAt_2__pOI (?this ?p_layerInterface ?p_index)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (jm_appendAt_2__hOI__xAllBinaryLayer_int (LayerManager__uget_layerManagerLogging ?this) ?l_layerInterface ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addAt_2__hIO__xint_AllBinaryLayer (LayerManager__uget_list ?this) ?l_index ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__m_remove_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_layerManagerLogging ?this) ?l_layerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jm_remove_1__hO__xAllBinaryLayer (LayerManager__uget_list ?this) ?l_layerInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeResult_3__hOOZ (LayerManager__uget_layerManagerLogging ?this) ?this ?l_layerInterface ?l_result)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__m_getLayerAt_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (jgetf_objectArray (LayerManager__uget_list ?this)) ?l_index))
    (return 0)
)
(deffunction LayerManager__m_getSize_0 (?this)
    (return (jm_size_0 (LayerManager__uget_list ?this)))
    (return 0)
)
(deffunction LayerManager__m_cleanup_0 (?this)
    (jm_clear_0 (LayerManager__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 (LayerManager__uget_layerManagerLogging ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_gc_0 (LayerManager__uget_tsUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_gc_0 (LayerManager__uget_tsUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManager__m_paint_3__pOII (?this ?p_g ?p_x ?p_y)
    (bind ?l_g ?p_g)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_comp 0)
    (bind ?l_index (jm_size_0 (LayerManager__uget_list ?this)))
    (bind ?jfirst_N73101 TRUE)
    (while TRUE do
        (bind ?jfirst_N73101 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_comp (jr_aget (jgetf_objectArray (LayerManager__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_comp 0) (<> (jm_isVisible_0 ?l_comp) 0)) then
            (jm_paint_1__hO__xGraphics ?l_comp ?l_g)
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

