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
; jclass BasicLayerProcessor extends Object
; jfield BasicLayerProcessor logUtil list
(defglobal ?*BasicLayerProcessor__sinit* = 0)
(defglobal ?*BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR* = 0)
(deffunction BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR ()
    (BasicLayerProcessor__clinit)
    (return ?*BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR*)
)
(deffunction BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR (?v)
    (BasicLayerProcessor__clinit)
    (bind ?*BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR* ?v)
    (return ?v)
)
(deffunction BasicLayerProcessor__clinit ()
    (if (<> ?*BasicLayerProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicLayerProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR* (BasicLayerProcessor__new_0))
    (return 0)
)
(deffunction BasicLayerProcessor__initFields (?this)
    (BasicLayerProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicLayerProcessor__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicLayerProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicLayerProcessor__initFields ?this)
    (return 0)
)
(deffunction BasicLayerProcessor__new_0 ()
    (BasicLayerProcessor__clinit)
    (bind ?this (jnew ?*jcid_BasicLayerProcessor* ?*jsize_BasicLayerProcessor*))
    (BasicLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicLayerProcessor__m_add_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (= (jm_contains_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list ?this) ?l_layerInterface) 0) then
        (jm_add_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list ?this) ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicLayerProcessor__m_process_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicLayerProcessor__m_getList_0 (?this)
    (return (BasicLayerProcessor__uget_list ?this))
    (return 0)
)

