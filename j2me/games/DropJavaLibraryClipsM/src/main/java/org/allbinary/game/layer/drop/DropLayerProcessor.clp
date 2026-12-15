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
; jpackage org.allbinary.game.layer.drop
; jclass DropLayerProcessor extends BasicLayerProcessor
(defglobal ?*DropLayerProcessor__sinit* = 0)
(defglobal ?*DropLayerProcessor__sv_LAYER_PROCESSOR* = 0)
(deffunction DropLayerProcessor__sget_LAYER_PROCESSOR ()
    (DropLayerProcessor__clinit)
    (return ?*DropLayerProcessor__sv_LAYER_PROCESSOR*)
)
(deffunction DropLayerProcessor__sset_LAYER_PROCESSOR (?v)
    (DropLayerProcessor__clinit)
    (bind ?*DropLayerProcessor__sv_LAYER_PROCESSOR* ?v)
    (return ?v)
)
(deffunction DropLayerProcessor__clinit ()
    (if (<> ?*DropLayerProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*DropLayerProcessor__sinit* 1)
    (BasicLayerProcessor__clinit)
    (bind ?*DropLayerProcessor__sv_LAYER_PROCESSOR* (DropLayerProcessor__new_0))
    (return 0)
)
(deffunction DropLayerProcessor__initFields (?this)
    (return 0)
)
(deffunction DropLayerProcessor__init_0 (?this)
    (BasicLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DropLayerProcessor__initFields ?this)
    (return 0)
)
(deffunction DropLayerProcessor__new_0 ()
    (DropLayerProcessor__clinit)
    (bind ?this (jnew ?*jcid_DropLayerProcessor* ?*jsize_DropLayerProcessor*))
    (DropLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DropLayerProcessor__s_getInstance_0 ()
    (DropLayerProcessor__clinit)
    (return (DropLayerProcessor__sget_LAYER_PROCESSOR))
    (return 0)
)
(deffunction DropLayerProcessor__m_process_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_list (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerInterface 0)
    (bind ?l_dropLayerInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N72019 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72019) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72019 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerInterface (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dropLayerInterface ?l_layerInterface)
        (bind ?l_layerInterface (jm_getDroppedLayer_0 ?l_dropLayerInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hO__xAllBinaryLayer ?l_allBinaryLayerManager ?l_layerInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_clear_0 ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

