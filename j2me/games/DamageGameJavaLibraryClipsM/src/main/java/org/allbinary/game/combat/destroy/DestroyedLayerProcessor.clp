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
; jpackage org.allbinary.game.combat.destroy
; jclass DestroyedLayerProcessor extends BasicLayerProcessor
(defglobal ?*DestroyedLayerProcessor__sinit* = 0)
(defglobal ?*DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR* = 0)
(deffunction DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR ()
    (DestroyedLayerProcessor__clinit)
    (return ?*DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR*)
)
(deffunction DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (?v)
    (DestroyedLayerProcessor__clinit)
    (bind ?*DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR* ?v)
    (return ?v)
)
(deffunction DestroyedLayerProcessor__clinit ()
    (if (<> ?*DestroyedLayerProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*DestroyedLayerProcessor__sinit* 1)
    (BasicLayerProcessor__clinit)
    (bind ?*DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR* (BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR))
    (return 0)
)
(deffunction DestroyedLayerProcessor__initFields (?this)
    (return 0)
)
(deffunction DestroyedLayerProcessor__init_0 (?this)
    (BasicLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DestroyedLayerProcessor__initFields ?this)
    (return 0)
)
(deffunction DestroyedLayerProcessor__new_0 ()
    (DestroyedLayerProcessor__clinit)
    (bind ?this (jnew ?*jcid_DestroyedLayerProcessor* ?*jsize_DestroyedLayerProcessor*))
    (DestroyedLayerProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DestroyedLayerProcessor__s_init_0 ()
    (DestroyedLayerProcessor__clinit)
    (DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (DestroyedLayerProcessor__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DestroyedLayerProcessor__s_getInstance_0 ()
    (DestroyedLayerProcessor__clinit)
    (return (DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR))
    (return 0)
)
(deffunction DestroyedLayerProcessor__m_process_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_list (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_destroyedEventHandler (DestroyedEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_destroyEventCircularStaticPool (DestroyEventCircularStaticPool__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_destroyedEvent 0)
    (bind ?l_layerInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N75432 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75432) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75432 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_layerInterfaceCanBeNull (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_layerInterfaceCanBeNull 0) then
            (bind ?l_layerInterface ?l_layerInterfaceCanBeNull)
            (jm_remove_1__hO__xAllBinaryLayer ?l_allBinaryLayerManager ?l_layerInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_destroyedEvent (jm_getInstanceForLayer_1__hO__xAllBinaryLayer ?l_destroyEventCircularStaticPool ?l_layerInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_fireEvent_1__hO__xDestroyedEvent ?l_destroyedEventHandler ?l_destroyedEvent)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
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

